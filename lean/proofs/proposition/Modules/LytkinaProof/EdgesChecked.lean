import LytkinaProof.RewritingData

import Mathlib.Tactic.IntervalCases

namespace InvolutionCertificate

private theorem EdgesChecked0 :
    ((List.range' 0 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked16 :
    ((List.range' 16 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked32 :
    ((List.range' 32 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked48 :
    ((List.range' 48 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked64 :
    ((List.range' 64 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked80 :
    ((List.range' 80 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked96 :
    ((List.range' 96 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked112 :
    ((List.range' 112 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked128 :
    ((List.range' 128 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked144 :
    ((List.range' 144 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked160 :
    ((List.range' 160 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked176 :
    ((List.range' 176 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked192 :
    ((List.range' 192 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked208 :
    ((List.range' 208 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked224 :
    ((List.range' 224 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked240 :
    ((List.range' 240 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked256 :
    ((List.range' 256 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked272 :
    ((List.range' 272 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked288 :
    ((List.range' 288 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked304 :
    ((List.range' 304 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked320 :
    ((List.range' 320 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked336 :
    ((List.range' 336 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked352 :
    ((List.range' 352 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked368 :
    ((List.range' 368 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked384 :
    ((List.range' 384 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked400 :
    ((List.range' 400 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked416 :
    ((List.range' 416 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked432 :
    ((List.range' 432 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked448 :
    ((List.range' 448 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked464 :
    ((List.range' 464 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked480 :
    ((List.range' 480 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked496 :
    ((List.range' 496 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked512 :
    ((List.range' 512 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked528 :
    ((List.range' 528 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked544 :
    ((List.range' 544 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked560 :
    ((List.range' 560 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked576 :
    ((List.range' 576 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked592 :
    ((List.range' 592 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked608 :
    ((List.range' 608 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked624 :
    ((List.range' 624 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked640 :
    ((List.range' 640 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked656 :
    ((List.range' 656 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked672 :
    ((List.range' 672 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked688 :
    ((List.range' 688 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked704 :
    ((List.range' 704 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked720 :
    ((List.range' 720 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked736 :
    ((List.range' 736 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked752 :
    ((List.range' 752 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked768 :
    ((List.range' 768 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked784 :
    ((List.range' 784 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked800 :
    ((List.range' 800 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked816 :
    ((List.range' 816 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked832 :
    ((List.range' 832 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked848 :
    ((List.range' 848 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked864 :
    ((List.range' 864 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked880 :
    ((List.range' 880 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked896 :
    ((List.range' 896 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked912 :
    ((List.range' 912 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked928 :
    ((List.range' 928 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked944 :
    ((List.range' 944 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked960 :
    ((List.range' 960 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked976 :
    ((List.range' 976 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked992 :
    ((List.range' 992 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1008 :
    ((List.range' 1008 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1024 :
    ((List.range' 1024 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1040 :
    ((List.range' 1040 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1056 :
    ((List.range' 1056 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1072 :
    ((List.range' 1072 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1088 :
    ((List.range' 1088 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1104 :
    ((List.range' 1104 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1120 :
    ((List.range' 1120 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1136 :
    ((List.range' 1136 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1152 :
    ((List.range' 1152 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1168 :
    ((List.range' 1168 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1184 :
    ((List.range' 1184 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1200 :
    ((List.range' 1200 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1216 :
    ((List.range' 1216 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1232 :
    ((List.range' 1232 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1248 :
    ((List.range' 1248 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1264 :
    ((List.range' 1264 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1280 :
    ((List.range' 1280 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1296 :
    ((List.range' 1296 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1312 :
    ((List.range' 1312 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1328 :
    ((List.range' 1328 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1344 :
    ((List.range' 1344 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1360 :
    ((List.range' 1360 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1376 :
    ((List.range' 1376 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1392 :
    ((List.range' 1392 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1408 :
    ((List.range' 1408 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1424 :
    ((List.range' 1424 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1440 :
    ((List.range' 1440 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1456 :
    ((List.range' 1456 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1472 :
    ((List.range' 1472 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1488 :
    ((List.range' 1488 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1504 :
    ((List.range' 1504 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1520 :
    ((List.range' 1520 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1536 :
    ((List.range' 1536 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1552 :
    ((List.range' 1552 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1568 :
    ((List.range' 1568 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1584 :
    ((List.range' 1584 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1600 :
    ((List.range' 1600 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1616 :
    ((List.range' 1616 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1632 :
    ((List.range' 1632 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1648 :
    ((List.range' 1648 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1664 :
    ((List.range' 1664 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1680 :
    ((List.range' 1680 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1696 :
    ((List.range' 1696 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1712 :
    ((List.range' 1712 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1728 :
    ((List.range' 1728 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1744 :
    ((List.range' 1744 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1760 :
    ((List.range' 1760 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1776 :
    ((List.range' 1776 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1792 :
    ((List.range' 1792 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1808 :
    ((List.range' 1808 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1824 :
    ((List.range' 1824 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1840 :
    ((List.range' 1840 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1856 :
    ((List.range' 1856 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1872 :
    ((List.range' 1872 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1888 :
    ((List.range' 1888 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1904 :
    ((List.range' 1904 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1920 :
    ((List.range' 1920 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1936 :
    ((List.range' 1936 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1952 :
    ((List.range' 1952 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1968 :
    ((List.range' 1968 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked1984 :
    ((List.range' 1984 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked2000 :
    ((List.range' 2000 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked2016 :
    ((List.range' 2016 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked2032 :
    ((List.range' 2032 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked2048 :
    ((List.range' 2048 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

private theorem EdgesChecked2064 :
    ((List.range' 2064 16).all (fun i => (List.finRange 3).all (checkTransition rules words transitions i))) = true := by decide +kernel

theorem EdgesChecked (i : ℕ) (hi : i < words.size) (c : Fin 3) : checkTransition rules words transitions i c := by
  change i < 2080 at hi
  have bound : i / 16 < 130 := by omega
  interval_cases h : i / 16

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked0 i (List.mem_range'.mpr ⟨i - 0, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked16 i (List.mem_range'.mpr ⟨i - 16, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked32 i (List.mem_range'.mpr ⟨i - 32, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked48 i (List.mem_range'.mpr ⟨i - 48, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked64 i (List.mem_range'.mpr ⟨i - 64, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked80 i (List.mem_range'.mpr ⟨i - 80, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked96 i (List.mem_range'.mpr ⟨i - 96, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked112 i (List.mem_range'.mpr ⟨i - 112, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked128 i (List.mem_range'.mpr ⟨i - 128, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked144 i (List.mem_range'.mpr ⟨i - 144, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked160 i (List.mem_range'.mpr ⟨i - 160, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked176 i (List.mem_range'.mpr ⟨i - 176, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked192 i (List.mem_range'.mpr ⟨i - 192, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked208 i (List.mem_range'.mpr ⟨i - 208, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked224 i (List.mem_range'.mpr ⟨i - 224, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked240 i (List.mem_range'.mpr ⟨i - 240, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked256 i (List.mem_range'.mpr ⟨i - 256, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked272 i (List.mem_range'.mpr ⟨i - 272, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked288 i (List.mem_range'.mpr ⟨i - 288, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked304 i (List.mem_range'.mpr ⟨i - 304, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked320 i (List.mem_range'.mpr ⟨i - 320, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked336 i (List.mem_range'.mpr ⟨i - 336, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked352 i (List.mem_range'.mpr ⟨i - 352, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked368 i (List.mem_range'.mpr ⟨i - 368, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked384 i (List.mem_range'.mpr ⟨i - 384, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked400 i (List.mem_range'.mpr ⟨i - 400, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked416 i (List.mem_range'.mpr ⟨i - 416, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked432 i (List.mem_range'.mpr ⟨i - 432, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked448 i (List.mem_range'.mpr ⟨i - 448, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked464 i (List.mem_range'.mpr ⟨i - 464, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked480 i (List.mem_range'.mpr ⟨i - 480, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked496 i (List.mem_range'.mpr ⟨i - 496, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked512 i (List.mem_range'.mpr ⟨i - 512, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked528 i (List.mem_range'.mpr ⟨i - 528, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked544 i (List.mem_range'.mpr ⟨i - 544, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked560 i (List.mem_range'.mpr ⟨i - 560, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked576 i (List.mem_range'.mpr ⟨i - 576, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked592 i (List.mem_range'.mpr ⟨i - 592, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked608 i (List.mem_range'.mpr ⟨i - 608, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked624 i (List.mem_range'.mpr ⟨i - 624, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked640 i (List.mem_range'.mpr ⟨i - 640, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked656 i (List.mem_range'.mpr ⟨i - 656, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked672 i (List.mem_range'.mpr ⟨i - 672, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked688 i (List.mem_range'.mpr ⟨i - 688, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked704 i (List.mem_range'.mpr ⟨i - 704, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked720 i (List.mem_range'.mpr ⟨i - 720, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked736 i (List.mem_range'.mpr ⟨i - 736, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked752 i (List.mem_range'.mpr ⟨i - 752, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked768 i (List.mem_range'.mpr ⟨i - 768, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked784 i (List.mem_range'.mpr ⟨i - 784, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked800 i (List.mem_range'.mpr ⟨i - 800, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked816 i (List.mem_range'.mpr ⟨i - 816, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked832 i (List.mem_range'.mpr ⟨i - 832, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked848 i (List.mem_range'.mpr ⟨i - 848, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked864 i (List.mem_range'.mpr ⟨i - 864, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked880 i (List.mem_range'.mpr ⟨i - 880, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked896 i (List.mem_range'.mpr ⟨i - 896, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked912 i (List.mem_range'.mpr ⟨i - 912, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked928 i (List.mem_range'.mpr ⟨i - 928, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked944 i (List.mem_range'.mpr ⟨i - 944, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked960 i (List.mem_range'.mpr ⟨i - 960, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked976 i (List.mem_range'.mpr ⟨i - 976, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked992 i (List.mem_range'.mpr ⟨i - 992, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1008 i (List.mem_range'.mpr ⟨i - 1008, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1024 i (List.mem_range'.mpr ⟨i - 1024, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1040 i (List.mem_range'.mpr ⟨i - 1040, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1056 i (List.mem_range'.mpr ⟨i - 1056, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1072 i (List.mem_range'.mpr ⟨i - 1072, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1088 i (List.mem_range'.mpr ⟨i - 1088, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1104 i (List.mem_range'.mpr ⟨i - 1104, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1120 i (List.mem_range'.mpr ⟨i - 1120, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1136 i (List.mem_range'.mpr ⟨i - 1136, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1152 i (List.mem_range'.mpr ⟨i - 1152, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1168 i (List.mem_range'.mpr ⟨i - 1168, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1184 i (List.mem_range'.mpr ⟨i - 1184, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1200 i (List.mem_range'.mpr ⟨i - 1200, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1216 i (List.mem_range'.mpr ⟨i - 1216, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1232 i (List.mem_range'.mpr ⟨i - 1232, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1248 i (List.mem_range'.mpr ⟨i - 1248, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1264 i (List.mem_range'.mpr ⟨i - 1264, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1280 i (List.mem_range'.mpr ⟨i - 1280, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1296 i (List.mem_range'.mpr ⟨i - 1296, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1312 i (List.mem_range'.mpr ⟨i - 1312, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1328 i (List.mem_range'.mpr ⟨i - 1328, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1344 i (List.mem_range'.mpr ⟨i - 1344, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1360 i (List.mem_range'.mpr ⟨i - 1360, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1376 i (List.mem_range'.mpr ⟨i - 1376, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1392 i (List.mem_range'.mpr ⟨i - 1392, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1408 i (List.mem_range'.mpr ⟨i - 1408, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1424 i (List.mem_range'.mpr ⟨i - 1424, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1440 i (List.mem_range'.mpr ⟨i - 1440, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1456 i (List.mem_range'.mpr ⟨i - 1456, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1472 i (List.mem_range'.mpr ⟨i - 1472, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1488 i (List.mem_range'.mpr ⟨i - 1488, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1504 i (List.mem_range'.mpr ⟨i - 1504, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1520 i (List.mem_range'.mpr ⟨i - 1520, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1536 i (List.mem_range'.mpr ⟨i - 1536, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1552 i (List.mem_range'.mpr ⟨i - 1552, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1568 i (List.mem_range'.mpr ⟨i - 1568, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1584 i (List.mem_range'.mpr ⟨i - 1584, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1600 i (List.mem_range'.mpr ⟨i - 1600, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1616 i (List.mem_range'.mpr ⟨i - 1616, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1632 i (List.mem_range'.mpr ⟨i - 1632, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1648 i (List.mem_range'.mpr ⟨i - 1648, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1664 i (List.mem_range'.mpr ⟨i - 1664, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1680 i (List.mem_range'.mpr ⟨i - 1680, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1696 i (List.mem_range'.mpr ⟨i - 1696, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1712 i (List.mem_range'.mpr ⟨i - 1712, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1728 i (List.mem_range'.mpr ⟨i - 1728, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1744 i (List.mem_range'.mpr ⟨i - 1744, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1760 i (List.mem_range'.mpr ⟨i - 1760, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1776 i (List.mem_range'.mpr ⟨i - 1776, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1792 i (List.mem_range'.mpr ⟨i - 1792, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1808 i (List.mem_range'.mpr ⟨i - 1808, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1824 i (List.mem_range'.mpr ⟨i - 1824, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1840 i (List.mem_range'.mpr ⟨i - 1840, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1856 i (List.mem_range'.mpr ⟨i - 1856, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1872 i (List.mem_range'.mpr ⟨i - 1872, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1888 i (List.mem_range'.mpr ⟨i - 1888, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1904 i (List.mem_range'.mpr ⟨i - 1904, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1920 i (List.mem_range'.mpr ⟨i - 1920, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1936 i (List.mem_range'.mpr ⟨i - 1936, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1952 i (List.mem_range'.mpr ⟨i - 1952, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1968 i (List.mem_range'.mpr ⟨i - 1968, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked1984 i (List.mem_range'.mpr ⟨i - 1984, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked2000 i (List.mem_range'.mpr ⟨i - 2000, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked2016 i (List.mem_range'.mpr ⟨i - 2016, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked2032 i (List.mem_range'.mpr ⟨i - 2032, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked2048 i (List.mem_range'.mpr ⟨i - 2048, by omega, by omega⟩)) c (List.mem_finRange c)

  · exact List.all_eq_true.mp (List.all_eq_true.mp EdgesChecked2064 i (List.mem_range'.mpr ⟨i - 2064, by omega, by omega⟩)) c (List.mem_finRange c)

end InvolutionCertificate
