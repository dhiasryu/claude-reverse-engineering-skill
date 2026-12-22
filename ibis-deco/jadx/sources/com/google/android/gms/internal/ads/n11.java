package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.core.internal.view.SupportMenu;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class n11 {

    /* JADX INFO: renamed from: a */
    private static final byte[] f11263a = zzamq.m9827X("OpusHead");

    /* JADX WARN: Code duplicated, block: B:378:0x079a  */
    /* JADX WARN: Code duplicated, block: B:385:0x07de  */
    /* JADX WARN: Code duplicated, block: B:387:0x0805  */
    /* JADX WARN: Code duplicated, block: B:388:0x080d  */
    /* JADX WARN: Code duplicated, block: B:390:0x0816  */
    /* JADX WARN: Code duplicated, block: B:393:0x0821  */
    /* JADX WARN: Code duplicated, block: B:395:0x0837  */
    /* JADX WARN: Code duplicated, block: B:397:0x0840  */
    /* JADX WARN: Code duplicated, block: B:398:0x084d  */
    /* JADX WARN: Code duplicated, block: B:401:0x0872  */
    /* JADX WARN: Code duplicated, block: B:402:0x0875  */
    /* JADX WARN: Code duplicated, block: B:405:0x087f  */
    /* JADX WARN: Code duplicated, block: B:406:0x0882  */
    /* JADX WARN: Code duplicated, block: B:409:0x089d  */
    /* JADX WARN: Code duplicated, block: B:410:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:412:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:414:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:415:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:416:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:420:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:444:0x0970 A[PHI: r6
      0x0970: PHI (r6v33 int) = (r6v32 int), (r6v32 int), (r6v71 int), (r6v32 int) binds: [B:419:0x08c6, B:426:0x08e0, B:443:0x096f, B:425:0x08de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:446:0x0990  */
    /* JADX WARN: Code duplicated, block: B:448:0x0994  */
    /* JADX WARN: Code duplicated, block: B:450:0x099a A[LOOP:11: B:447:0x0992->B:450:0x099a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:455:0x09df  */
    /* JADX WARN: Code duplicated, block: B:457:0x09e3 A[ADDED_TO_REGION, LOOP:12: B:457:0x09e3->B:459:0x09e7, LOOP_START, PHI: r20 r21 r27
      0x09e3: PHI (r20v11 int) = (r20v7 int), (r20v12 int) binds: [B:456:0x09e1, B:459:0x09e7] A[DONT_GENERATE, DONT_INLINE]
      0x09e3: PHI (r21v5 int) = (r21v3 int), (r21v9 int) binds: [B:456:0x09e1, B:459:0x09e7] A[DONT_GENERATE, DONT_INLINE]
      0x09e3: PHI (r27v7 int) = (r11v21 int), (r27v8 int) binds: [B:456:0x09e1, B:459:0x09e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:458:0x09e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:459:0x09e7 A[LOOP:12: B:457:0x09e3->B:459:0x09e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:465:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:468:0x0a12  */
    /* JADX WARN: Code duplicated, block: B:469:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:472:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:474:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:477:0x0a35 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:478:0x0a37  */
    /* JADX WARN: Code duplicated, block: B:479:0x0a45  */
    /* JADX WARN: Code duplicated, block: B:47:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:480:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:485:0x0a6e A[DONT_INVERT, LOOP:13: B:485:0x0a6e->B:489:0x0a78, LOOP_START, PHI: r20
      0x0a6e: PHI (r20v8 int) = (r20v7 int), (r20v9 int) binds: [B:484:0x0a6c, B:489:0x0a78] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:486:0x0a70  */
    /* JADX WARN: Code duplicated, block: B:489:0x0a78 A[LOOP:13: B:485:0x0a6e->B:489:0x0a78, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0106  */
    /* JADX WARN: Code duplicated, block: B:490:0x0a7e A[EDGE_INSN: B:490:0x0a7e->B:491:0x0a7f BREAK  A[LOOP:13: B:485:0x0a6e->B:489:0x0a78]] */
    /* JADX WARN: Code duplicated, block: B:492:0x0a81 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:493:0x0a83 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:494:0x0a85 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:495:0x0a87 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:496:0x0a89 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:497:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:498:0x0a93  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0109  */
    /* JADX WARN: Code duplicated, block: B:501:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:502:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:503:0x0ab5  */
    /* JADX WARN: Code duplicated, block: B:504:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:507:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:508:0x0ad3  */
    /* JADX WARN: Code duplicated, block: B:513:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:514:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:516:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0111  */
    /* JADX WARN: Code duplicated, block: B:538:0x0c04  */
    /* JADX WARN: Code duplicated, block: B:542:0x0c0d  */
    /* JADX WARN: Code duplicated, block: B:544:0x0c16  */
    /* JADX WARN: Code duplicated, block: B:547:0x0c21 A[LOOP:5: B:545:0x0c1e->B:547:0x0c21, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:550:0x0c52  */
    /* JADX WARN: Code duplicated, block: B:553:0x0c58  */
    /* JADX WARN: Code duplicated, block: B:554:0x0c5a  */
    /* JADX WARN: Code duplicated, block: B:558:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:560:0x0c7a  */
    /* JADX WARN: Code duplicated, block: B:563:0x0ca4  */
    /* JADX WARN: Code duplicated, block: B:568:0x0cb5  */
    /* JADX WARN: Code duplicated, block: B:569:0x0cb7  */
    /* JADX WARN: Code duplicated, block: B:571:0x0cbd  */
    /* JADX WARN: Code duplicated, block: B:575:0x0cd9  */
    /* JADX WARN: Code duplicated, block: B:576:0x0cdb  */
    /* JADX WARN: Code duplicated, block: B:579:0x0cdf  */
    /* JADX WARN: Code duplicated, block: B:580:0x0ce3  */
    /* JADX WARN: Code duplicated, block: B:582:0x0ce7  */
    /* JADX WARN: Code duplicated, block: B:583:0x0ceb  */
    /* JADX WARN: Code duplicated, block: B:586:0x0cf0  */
    /* JADX WARN: Code duplicated, block: B:587:0x0cf2  */
    /* JADX WARN: Code duplicated, block: B:589:0x0cf6  */
    /* JADX WARN: Code duplicated, block: B:58:0x011d  */
    /* JADX WARN: Code duplicated, block: B:590:0x0cfa  */
    /* JADX WARN: Code duplicated, block: B:594:0x0d07  */
    /* JADX WARN: Code duplicated, block: B:596:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:597:0x0d23  */
    /* JADX WARN: Code duplicated, block: B:599:0x0d29  */
    /* JADX WARN: Code duplicated, block: B:601:0x0d5b  */
    /* JADX WARN: Code duplicated, block: B:610:0x0db1  */
    /* JADX WARN: Code duplicated, block: B:616:0x0da9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x0cd0 A[EDGE_INSN: B:625:0x0cd0->B:573:0x0cd0 BREAK  A[LOOP:6: B:556:0x0c68->B:572:0x0cc5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x0caf A[ADDED_TO_REGION, EDGE_INSN: B:628:0x0caf->B:566:0x0caf BREAK  A[LOOP:7: B:561:0x0c9e->B:565:0x0ca9], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x0d61 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:636:0x09c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:637:0x0a62 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:641:0x09af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x09b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x09f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:645:0x0a7e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:646:0x0a76 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static List<b21> m8076a(d11 d11Var, zzoj zzojVar, long j9, @Nullable zzn zznVar, boolean z8, boolean z9, zzfln<zzru, zzru> zzflnVar) throws zzaha {
        int i9;
        long j10;
        int i10;
        ArrayList arrayList;
        String str;
        d11 d11Var2;
        long[] jArr;
        long[] jArr2;
        zzru zzruVar;
        Pair pairCreate;
        zzamf zzamfVar;
        zzn zznVarM14861a;
        int i11;
        String str2;
        int i12;
        boolean z10;
        int i13;
        byte[] bArrCopyOfRange;
        String str3;
        List<byte[]> list;
        String str4;
        String str5;
        String str6;
        zzfoj zzfojVarM13739s;
        long j11;
        zzru zzruVarApply;
        ArrayList arrayList2;
        d11 d11VarM7133f;
        e11 e11VarM7132e;
        e11 e11VarM7132e2;
        h11 l11Var;
        int iZza;
        e11 e11VarM7132e3;
        e11 e11Var;
        boolean z11;
        zzamf zzamfVar2;
        e11 e11VarM7132e4;
        zzamf zzamfVar3;
        e11 e11VarM7132e5;
        zzamf zzamfVar4;
        g11 g11Var;
        int iM9752b;
        int iM9752b2;
        int iM9752b3;
        int iM9752b4;
        int i14;
        int iM9752b5;
        int iM9752b6;
        int iZzb;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        long[] jArrCopyOf2;
        int i15;
        int[] iArrCopyOf2;
        zzru zzruVar2;
        int iM9752b7;
        int iM9746D;
        int i16;
        int i17;
        int i18;
        int iM9746D2;
        int i19;
        int iM9752b8;
        long j12;
        long j13;
        int i20;
        int i21;
        String str7;
        int i22;
        boolean z12;
        int i23;
        int i24;
        int i25;
        int i26;
        long j14;
        int[] iArr;
        int[] iArr2;
        long[] jArr3;
        int iMax;
        String str8;
        boolean zM7402a;
        int i27;
        int iZzc;
        int i28;
        int iM9752b9;
        int i29;
        long jM9842h;
        long[] jArr4;
        int i30;
        b21 b21Var;
        b21 b21Var2;
        long[] jArr5;
        int length;
        boolean z13;
        int[] iArr3;
        int[] iArr4;
        long[] jArr6;
        int i31;
        int i32;
        int i33;
        boolean z14;
        long[] jArr7;
        int i34;
        long[] jArr8;
        int[] iArr5;
        boolean z15;
        boolean z16;
        long[] jArr9;
        int[] iArr6;
        int i35;
        int[] iArr7;
        long[] jArr10;
        int i36;
        int i37;
        long j15;
        long j16;
        int i38;
        int i39;
        int[] iArr8;
        long j17;
        int i40;
        int i41;
        int i42;
        boolean z17;
        long j18;
        int i43;
        int length2;
        ArrayList arrayList3 = new ArrayList();
        int i44 = 0;
        while (i44 < d11Var.f8506d.size()) {
            d11 d11Var3 = d11Var.f8506d.get(i44);
            if (d11Var3.f8974a != 1953653099) {
                arrayList2 = arrayList3;
                i9 = i44;
            } else {
                e11 e11VarM7132e6 = d11Var.m7132e(1836476516);
                e11VarM7132e6.getClass();
                d11 d11VarM7133f2 = d11Var3.m7133f(1835297121);
                d11VarM7133f2.getClass();
                e11 e11VarM7132e7 = d11VarM7133f2.m7132e(1751411826);
                e11VarM7132e7.getClass();
                int iM8081f = m8081f(m8080e(e11VarM7132e7.f8744b));
                i9 = i44;
                if (iM8081f == -1) {
                    str = "AtomParsers";
                    d11Var2 = d11Var3;
                    arrayList = arrayList3;
                } else {
                    e11 e11VarM7132e8 = d11Var3.m7132e(1953196132);
                    e11VarM7132e8.getClass();
                    zzamf zzamfVar5 = e11VarM7132e8.f8744b;
                    zzamfVar5.m9766p(8);
                    int iM7255a = f11.m7255a(zzamfVar5.m9746D());
                    zzamfVar5.m9769s(iM7255a == 0 ? 8 : 16);
                    int iM9746D3 = zzamfVar5.m9746D();
                    zzamfVar5.m9769s(4);
                    int iM9765o = zzamfVar5.m9765o();
                    int i45 = iM7255a == 0 ? 4 : 8;
                    int i46 = 0;
                    while (true) {
                        if (i46 >= i45) {
                            zzamfVar5.m9769s(i45);
                        } else {
                            if (zzamfVar5.m9767q()[iM9765o + i46] != -1) {
                                long jM9744B = iM7255a == 0 ? zzamfVar5.m9744B() : zzamfVar5.m9754d();
                                if (jM9744B != 0) {
                                    j10 = jM9744B;
                                    break;
                                }
                                break;
                            }
                            i46++;
                        }
                        j10 = -9223372036854775807L;
                        break;
                    }
                    zzamfVar5.m9769s(16);
                    int iM9746D4 = zzamfVar5.m9746D();
                    int iM9746D5 = zzamfVar5.m9746D();
                    zzamfVar5.m9769s(4);
                    int iM9746D6 = zzamfVar5.m9746D();
                    int iM9746D7 = zzamfVar5.m9746D();
                    int i47 = 65536;
                    String str9 = "AtomParsers";
                    if (iM9746D4 != 0) {
                        if (iM9746D4 == 0) {
                            i47 = iM9746D6;
                        } else if (iM9746D5 == -65536) {
                            if (iM9746D6 == 65536) {
                                i47 = iM9746D6;
                            } else if (iM9746D7 == 0) {
                                i10 = 270;
                            }
                            iM9746D4 = 0;
                            iM9746D5 = SupportMenu.CATEGORY_MASK;
                        } else {
                            i47 = iM9746D6;
                            iM9746D4 = 0;
                        }
                        if (iM9746D4 != -65536 && iM9746D5 == 0 && i47 == 0 && iM9746D7 == -65536) {
                            i10 = 180;
                        } else {
                            i10 = 0;
                        }
                    } else {
                        if (iM9746D5 != 65536) {
                            iM9746D4 = 0;
                        } else if (iM9746D6 != -65536) {
                            iM9746D4 = 0;
                            iM9746D5 = 65536;
                        } else if (iM9746D7 == 0) {
                            i10 = 90;
                        } else {
                            iM9746D4 = 0;
                            iM9746D5 = 65536;
                            iM9746D6 = SupportMenu.CATEGORY_MASK;
                        }
                        if (iM9746D4 == 0) {
                            i47 = iM9746D6;
                        } else if (iM9746D5 == -65536) {
                            if (iM9746D6 == 65536) {
                                i47 = iM9746D6;
                            } else if (iM9746D7 == 0) {
                                i10 = 270;
                            }
                            iM9746D4 = 0;
                            iM9746D5 = SupportMenu.CATEGORY_MASK;
                        } else {
                            i47 = iM9746D6;
                            iM9746D4 = 0;
                        }
                        if (iM9746D4 != -65536) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                        }
                    }
                    m11 m11Var = new m11(iM9746D3, j10, i10);
                    long j19 = j9 == -9223372036854775807L ? m11Var.f10868b : j9;
                    zzamf zzamfVar6 = e11VarM7132e6.f8744b;
                    zzamfVar6.m9766p(8);
                    zzamfVar6.m9769s(f11.m7255a(zzamfVar6.m9746D()) == 0 ? 8 : 16);
                    long jM9744B2 = zzamfVar6.m9744B();
                    long jM9842h2 = j19 != -9223372036854775807L ? zzamq.m9842h(j19, 1000000L, jM9744B2) : -9223372036854775807L;
                    d11 d11VarM7133f3 = d11VarM7133f2.m7133f(1835626086);
                    d11VarM7133f3.getClass();
                    d11 d11VarM7133f4 = d11VarM7133f3.m7133f(1937007212);
                    d11VarM7133f4.getClass();
                    e11 e11VarM7132e9 = d11VarM7133f2.m7132e(1835296868);
                    e11VarM7132e9.getClass();
                    zzamf zzamfVar7 = e11VarM7132e9.f8744b;
                    zzamfVar7.m9766p(8);
                    int iM7255a2 = f11.m7255a(zzamfVar7.m9746D());
                    zzamfVar7.m9769s(iM7255a2 == 0 ? 8 : 16);
                    long jM9744B3 = zzamfVar7.m9744B();
                    zzamfVar7.m9769s(iM7255a2 == 0 ? 4 : 8);
                    int iM9773w = zzamfVar7.m9773w();
                    StringBuilder sb = new StringBuilder(3);
                    sb.append((char) (((iM9773w >> 10) & 31) + 96));
                    sb.append((char) (((iM9773w >> 5) & 31) + 96));
                    sb.append((char) ((iM9773w & 31) + 96));
                    Pair pairCreate2 = Pair.create(Long.valueOf(jM9744B3), sb.toString());
                    e11 e11VarM7132e10 = d11VarM7133f4.m7132e(1937011556);
                    e11VarM7132e10.getClass();
                    zzamf zzamfVar8 = e11VarM7132e10.f8744b;
                    int i48 = m11Var.f10867a;
                    int i49 = m11Var.f10869c;
                    String str10 = (String) pairCreate2.second;
                    zzamfVar8.m9766p(12);
                    int iM9746D8 = zzamfVar8.m9746D();
                    j11 j11Var = new j11(iM9746D8);
                    int i50 = 0;
                    while (i50 < iM9746D8) {
                        int iM9765o2 = zzamfVar8.m9765o();
                        ArrayList arrayList4 = arrayList3;
                        int iM9746D9 = zzamfVar8.m9746D();
                        zzny.m14926a(iM9746D9 > 0, "childAtomSize must be positive");
                        int iM9746D10 = zzamfVar8.m9746D();
                        int i51 = i49;
                        if (iM9746D10 == 1635148593 || iM9746D10 == 1635148595 || iM9746D10 == 1701733238 || iM9746D10 == 1831958048 || iM9746D10 == 1836070006 || iM9746D10 == 1752589105 || iM9746D10 == 1751479857 || iM9746D10 == 1932670515 || iM9746D10 == 1211250227 || iM9746D10 == 1987063864 || iM9746D10 == 1987063865 || iM9746D10 == 1635135537 || iM9746D10 == 1685479798 || iM9746D10 == 1685479729 || iM9746D10 == 1685481573 || iM9746D10 == 1685481521) {
                            j11Var = j11Var;
                            str10 = str10;
                            int i52 = i48;
                            iM8081f = iM8081f;
                            pairCreate2 = pairCreate2;
                            d11Var3 = d11Var3;
                            m11Var = m11Var;
                            String str11 = str9;
                            zzamfVar = zzamfVar8;
                            zzamfVar.m9766p(iM9765o2 + 16);
                            zzamfVar.m9769s(16);
                            int iM9773w2 = zzamfVar.m9773w();
                            int iM9773w3 = zzamfVar.m9773w();
                            zzamfVar.m9769s(50);
                            int iM9765o3 = zzamfVar.m9765o();
                            if (iM9746D10 == 1701733238) {
                                Pair<Integer, zzrv> pairM8084i = m8084i(zzamfVar, iM9765o2, iM9746D9);
                                if (pairM8084i != null) {
                                    int iIntValue = ((Integer) pairM8084i.first).intValue();
                                    zznVarM14861a = zznVar == null ? null : zznVar.m14861a(((zzrv) pairM8084i.second).f21284b);
                                    j11Var.f10191a[i50] = (zzrv) pairM8084i.second;
                                    iM9746D10 = iIntValue;
                                } else {
                                    j11Var = j11Var;
                                    zznVarM14861a = zznVar;
                                    iM9746D10 = 1701733238;
                                }
                                zzamfVar.m9766p(iM9765o3);
                            } else {
                                j11Var = j11Var;
                                zznVarM14861a = zznVar;
                            }
                            if (iM9746D10 == 1831958048) {
                                i11 = iM9746D10;
                                str2 = "video/mpeg";
                            } else {
                                i11 = 1211250227;
                                if (iM9746D10 == 1211250227) {
                                    str2 = "video/3gpp";
                                } else {
                                    i11 = iM9746D10;
                                    str2 = null;
                                }
                            }
                            int i53 = iM9765o3;
                            List<byte[]> listM13739s = null;
                            int i54 = -1;
                            String str12 = null;
                            byte[] bArr = null;
                            zzj zzjVar = null;
                            float fM9752b = 1.0f;
                            String str13 = str2;
                            boolean z18 = false;
                            while (i53 - iM9765o2 < iM9746D9) {
                                zzamfVar.m9766p(i53);
                                int iM9765o4 = zzamfVar.m9765o();
                                int iM9746D11 = zzamfVar.m9746D();
                                if (iM9746D11 != 0) {
                                    i12 = iM9746D11;
                                } else {
                                    if (zzamfVar.m9765o() - iM9765o2 == iM9746D9) {
                                        break;
                                    }
                                    i12 = 0;
                                }
                                zzny.m14926a(i12 > 0, "childAtomSize must be positive");
                                int iM9746D12 = zzamfVar.m9746D();
                                if (iM9746D12 == 1635148611) {
                                    zzny.m14926a(str13 == null, null);
                                    zzamfVar.m9766p(iM9765o4 + 8);
                                    zzne zzneVarM14869a = zzne.m14869a(zzamfVar);
                                    list = zzneVarM14869a.f20942a;
                                    j11Var.f10193c = zzneVarM14869a.f20943b;
                                    if (!z18) {
                                        fM9752b = zzneVarM14869a.f20946e;
                                    }
                                    str4 = zzneVarM14869a.f20947f;
                                    str5 = "video/avc";
                                } else {
                                    if (iM9746D12 == 1752589123) {
                                        zzny.m14926a(str13 == null, null);
                                        zzamfVar.m9766p(iM9765o4 + 8);
                                        zzok zzokVarM14953a = zzok.m14953a(zzamfVar);
                                        list = zzokVarM14953a.f21025a;
                                        j11Var.f10193c = zzokVarM14953a.f21026b;
                                        str4 = zzokVarM14953a.f21027c;
                                        str5 = "video/hevc";
                                    } else {
                                        if (iM9746D12 == 1685480259 || iM9746D12 == 1685485123) {
                                            z10 = z18;
                                            str11 = str11;
                                            i13 = i11;
                                            zznr zznrVarM14920a = zznr.m14920a(zzamfVar);
                                            if (zznrVarM14920a != null) {
                                                str13 = "video/dolby-vision";
                                                str12 = zznrVarM14920a.f20991a;
                                            }
                                        } else {
                                            if (iM9746D12 == 1987076931) {
                                                zzny.m14926a(str13 == null, null);
                                                str3 = i11 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            } else if (iM9746D12 == 1635135811) {
                                                zzny.m14926a(str13 == null, null);
                                                str3 = "video/av01";
                                            } else {
                                                if (iM9746D12 == 1681012275) {
                                                    zzny.m14926a(str13 == null, null);
                                                    str3 = "video/3gpp";
                                                } else if (iM9746D12 == 1702061171) {
                                                    zzny.m14926a(str13 == null, null);
                                                    Pair<String, byte[]> pairM8083h = m8083h(zzamfVar, iM9765o4);
                                                    String str14 = (String) pairM8083h.first;
                                                    byte[] bArr2 = (byte[]) pairM8083h.second;
                                                    if (bArr2 != null) {
                                                        listM13739s = zzfoj.m13739s(bArr2);
                                                    }
                                                    str13 = str14;
                                                } else if (iM9746D12 == 1885434736) {
                                                    zzamfVar.m9766p(iM9765o4 + 8);
                                                    fM9752b = zzamfVar.m9752b() / zzamfVar.m9752b();
                                                    z18 = true;
                                                } else {
                                                    if (iM9746D12 == 1937126244) {
                                                        int i55 = iM9765o4 + 8;
                                                        while (true) {
                                                            if (i55 - iM9765o4 >= i12) {
                                                                z10 = z18;
                                                                bArrCopyOfRange = null;
                                                                break;
                                                            }
                                                            zzamfVar.m9766p(i55);
                                                            int iM9746D13 = zzamfVar.m9746D();
                                                            int i56 = iM9765o4;
                                                            z10 = z18;
                                                            if (zzamfVar.m9746D() == 1886547818) {
                                                                bArrCopyOfRange = Arrays.copyOfRange(zzamfVar.m9767q(), i55, iM9746D13 + i55);
                                                                break;
                                                            }
                                                            i55 += iM9746D13;
                                                            iM9765o4 = i56;
                                                            z18 = z10;
                                                        }
                                                        bArr = bArrCopyOfRange;
                                                    } else {
                                                        z10 = z18;
                                                        if (iM9746D12 == 1936995172) {
                                                            int iM9772v = zzamfVar.m9772v();
                                                            zzamfVar.m9769s(3);
                                                            if (iM9772v == 0) {
                                                                int iM9772v2 = zzamfVar.m9772v();
                                                                if (iM9772v2 == 0) {
                                                                    i54 = 0;
                                                                } else if (iM9772v2 == 1) {
                                                                    i54 = 1;
                                                                } else if (iM9772v2 == 2) {
                                                                    i54 = 2;
                                                                } else if (iM9772v2 == 3) {
                                                                    i54 = 3;
                                                                }
                                                            }
                                                        } else {
                                                            if (iM9746D12 == 1668246642) {
                                                                int iM9746D14 = zzamfVar.m9746D();
                                                                if (iM9746D14 == 1852009592 || iM9746D14 == 1852009571) {
                                                                    String str15 = str11;
                                                                    int iM9773w4 = zzamfVar.m9773w();
                                                                    int iM9773w5 = zzamfVar.m9773w();
                                                                    zzamfVar.m9769s(2);
                                                                    i13 = i11;
                                                                    str11 = str15;
                                                                    zzjVar = new zzj(zzj.m14716a(iM9773w4), true != (iM9746D14 == 1852009592 && (zzamfVar.m9772v() & 128) != 0) ? 2 : 1, zzj.m14717b(iM9773w5), null);
                                                                } else {
                                                                    String strM7256b = f11.m7256b(iM9746D14);
                                                                    String str16 = str11;
                                                                    Log.w(str16, strM7256b.length() != 0 ? "Unsupported color type: ".concat(strM7256b) : new String("Unsupported color type: "));
                                                                    str11 = str16;
                                                                }
                                                            } else {
                                                                str11 = str11;
                                                            }
                                                            i13 = i11;
                                                        }
                                                    }
                                                    z18 = z10;
                                                }
                                                i13 = i11;
                                            }
                                            str13 = str3;
                                            i13 = i11;
                                        }
                                        z18 = z10;
                                    }
                                    i53 += i12;
                                    i50 = i50;
                                    iM9746D9 = iM9746D9;
                                    i11 = i13;
                                    str11 = str11;
                                }
                                str12 = str4;
                                str13 = str5;
                                listM13739s = list;
                                i13 = i11;
                                i53 += i12;
                                i50 = i50;
                                iM9746D9 = iM9746D9;
                                i11 = i13;
                                str11 = str11;
                            }
                            i50 = i50;
                            iM9746D9 = iM9746D9;
                            str9 = str11;
                            if (str13 != null) {
                                zzaft zzaftVar = new zzaft();
                                i48 = i52;
                                zzaftVar.m9477e(i48);
                                zzaftVar.m9486n(str13);
                                zzaftVar.m9483k(str12);
                                zzaftVar.m9491s(iM9773w2);
                                zzaftVar.m9492t(iM9773w3);
                                zzaftVar.m9495w(fM9752b);
                                i51 = i51;
                                zzaftVar.m9494v(i51);
                                zzaftVar.m9496x(bArr);
                                zzaftVar.m9497y(i54);
                                zzaftVar.m9488p(listM13739s);
                                zzaftVar.m9489q(zznVarM14861a);
                                zzaftVar.m9498z(zzjVar);
                                j11Var.f10192b = zzaftVar.m9475I();
                            } else {
                                i51 = i51;
                                i48 = i52;
                            }
                        } else if (iM9746D10 == 1836069985 || iM9746D10 == 1701733217 || iM9746D10 == 1633889587 || iM9746D10 == 1700998451 || iM9746D10 == 1633889588 || iM9746D10 == 1685353315 || iM9746D10 == 1685353317 || iM9746D10 == 1685353320 || iM9746D10 == 1685353324 || iM9746D10 == 1685353336 || iM9746D10 == 1935764850 || iM9746D10 == 1935767394 || iM9746D10 == 1819304813 || iM9746D10 == 1936684916 || iM9746D10 == 1953984371 || iM9746D10 == 778924082 || iM9746D10 == 778924083 || iM9746D10 == 1835557169 || iM9746D10 == 1835560241 || iM9746D10 == 1634492771 || iM9746D10 == 1634492791 || iM9746D10 == 1970037111 || iM9746D10 == 1332770163 || iM9746D10 == 1716281667) {
                            Pair pair = pairCreate2;
                            j11 j11Var2 = j11Var;
                            str10 = str10;
                            m11Var = m11Var;
                            zzamfVar = zzamfVar8;
                            iM8081f = iM8081f;
                            pairCreate2 = pair;
                            d11Var3 = d11Var3;
                            m8082g(zzamfVar8, iM9746D10, iM9765o2, iM9746D9, i48, str10, z9, zznVar, j11Var2, i50);
                            iM9746D9 = iM9746D9;
                            j11Var = j11Var2;
                            i51 = i51;
                            i48 = i48;
                            str9 = str9;
                            i50 = i50;
                        } else {
                            if (iM9746D10 == 1414810956 || iM9746D10 == 1954034535 || iM9746D10 == 2004251764 || iM9746D10 == 1937010800 || iM9746D10 == 1664495672) {
                                zzamfVar8.m9766p(iM9765o2 + 16);
                                if (iM9746D10 == 1414810956) {
                                    str6 = "application/ttml+xml";
                                } else {
                                    if (iM9746D10 == 1954034535) {
                                        int i57 = iM9746D9 - 16;
                                        byte[] bArr3 = new byte[i57];
                                        zzamfVar8.m9771u(bArr3, 0, i57);
                                        zzfojVarM13739s = zzfoj.m13739s(bArr3);
                                        str6 = "application/x-quicktime-tx3g";
                                        j11 = Long.MAX_VALUE;
                                    } else if (iM9746D10 == 2004251764) {
                                        str6 = "application/x-mp4-vtt";
                                    } else if (iM9746D10 == 1937010800) {
                                        str6 = "application/ttml+xml";
                                        zzfojVarM13739s = null;
                                        j11 = 0;
                                    } else {
                                        j11Var.f10194d = 1;
                                        str6 = "application/x-mp4-cea-608";
                                    }
                                    zzaft zzaftVar2 = new zzaft();
                                    zzaftVar2.m9477e(i48);
                                    zzaftVar2.m9486n(str6);
                                    zzaftVar2.m9479g(str10);
                                    zzaftVar2.m9490r(j11);
                                    zzaftVar2.m9488p(zzfojVarM13739s);
                                    j11Var.f10192b = zzaftVar2.m9475I();
                                }
                                zzfojVarM13739s = null;
                                j11 = Long.MAX_VALUE;
                                zzaft zzaftVar3 = new zzaft();
                                zzaftVar3.m9477e(i48);
                                zzaftVar3.m9486n(str6);
                                zzaftVar3.m9479g(str10);
                                zzaftVar3.m9490r(j11);
                                zzaftVar3.m9488p(zzfojVarM13739s);
                                j11Var.f10192b = zzaftVar3.m9475I();
                            } else if (iM9746D10 == 1835365492) {
                                zzamfVar8.m9766p(iM9765o2 + 16);
                                zzamfVar8.m9757g((char) 0);
                                String strM9757g = zzamfVar8.m9757g((char) 0);
                                if (strM9757g != null) {
                                    zzaft zzaftVar4 = new zzaft();
                                    zzaftVar4.m9477e(i48);
                                    zzaftVar4.m9486n(strM9757g);
                                    j11Var.f10192b = zzaftVar4.m9475I();
                                }
                            } else if (iM9746D10 == 1667329389) {
                                zzaft zzaftVar5 = new zzaft();
                                zzaftVar5.m9477e(i48);
                                zzaftVar5.m9486n("application/x-camera-motion");
                                j11Var.f10192b = zzaftVar5.m9475I();
                            }
                            zzamfVar = zzamfVar8;
                        }
                        zzamfVar.m9766p(iM9765o2 + iM9746D9);
                        i50++;
                        zznVar = zznVar;
                        i48 = i48;
                        i49 = i51;
                        j11Var = j11Var;
                        zzamfVar8 = zzamfVar;
                        m11Var = m11Var;
                        str10 = str10;
                        iM8081f = iM8081f;
                        arrayList3 = arrayList4;
                        iM9746D8 = iM9746D8;
                        pairCreate2 = pairCreate2;
                        d11Var3 = d11Var3;
                        str9 = str9;
                    }
                    int i58 = iM8081f;
                    Pair pair2 = pairCreate2;
                    arrayList = arrayList3;
                    m11 m11Var2 = m11Var;
                    str = str9;
                    j11 j11Var3 = j11Var;
                    d11Var2 = d11Var3;
                    d11 d11VarM7133f5 = d11Var2.m7133f(1701082227);
                    if (d11VarM7133f5 == null) {
                        jArr = null;
                        jArr2 = null;
                    } else {
                        e11 e11VarM7132e11 = d11VarM7133f5.m7132e(1701606260);
                        if (e11VarM7132e11 == null) {
                            pairCreate = null;
                        } else {
                            zzamf zzamfVar9 = e11VarM7132e11.f8744b;
                            zzamfVar9.m9766p(8);
                            int iM7255a3 = f11.m7255a(zzamfVar9.m9746D());
                            int iM9752b10 = zzamfVar9.m9752b();
                            long[] jArr11 = new long[iM9752b10];
                            long[] jArr12 = new long[iM9752b10];
                            for (int i59 = 0; i59 < iM9752b10; i59++) {
                                jArr11[i59] = iM7255a3 == 1 ? zzamfVar9.m9754d() : zzamfVar9.m9744B();
                                jArr12[i59] = iM7255a3 == 1 ? zzamfVar9.m9748F() : zzamfVar9.m9746D();
                                if (zzamfVar9.m9775y() != 1) {
                                    throw new IllegalArgumentException("Unsupported media rate.");
                                }
                                zzamfVar9.m9769s(2);
                            }
                            pairCreate = Pair.create(jArr11, jArr12);
                        }
                        if (pairCreate != null) {
                            jArr = (long[]) pairCreate.first;
                            jArr2 = (long[]) pairCreate.second;
                        } else {
                            jArr = null;
                            jArr2 = null;
                        }
                    }
                    if (j11Var3.f10192b != null) {
                        zzruVar = new zzru(m11Var2.f10867a, i58, ((Long) pair2.first).longValue(), jM9744B2, jM9842h2, j11Var3.f10192b, j11Var3.f10194d, j11Var3.f10191a, j11Var3.f10193c, jArr, jArr2);
                        zzflnVar = zzflnVar;
                    }
                    zzruVarApply = zzflnVar.apply(zzruVar);
                    if (zzruVarApply != null) {
                        d11 d11VarM7133f6 = d11Var2.m7133f(1835297121);
                        d11VarM7133f6.getClass();
                        d11 d11VarM7133f7 = d11VarM7133f6.m7133f(1835626086);
                        d11VarM7133f7.getClass();
                        d11VarM7133f = d11VarM7133f7.m7133f(1937007212);
                        d11VarM7133f.getClass();
                        e11VarM7132e = d11VarM7133f.m7132e(1937011578);
                        if (e11VarM7132e != null) {
                            l11Var = new k11(e11VarM7132e, zzruVarApply.f21277f);
                        } else {
                            e11VarM7132e2 = d11VarM7133f.m7132e(1937013298);
                            if (e11VarM7132e2 != null) {
                                throw zzaha.m9546b("Track has no sample table size information", null);
                            }
                            l11Var = new l11(e11VarM7132e2);
                        }
                        iZza = l11Var.zza();
                        if (iZza == 0) {
                            b21Var2 = new b21(zzruVarApply, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                        } else {
                            e11VarM7132e3 = d11VarM7133f.m7132e(1937007471);
                            if (e11VarM7132e3 == null) {
                                e11 e11VarM7132e12 = d11VarM7133f.m7132e(1668232756);
                                e11VarM7132e12.getClass();
                                e11Var = e11VarM7132e12;
                                z11 = true;
                            } else {
                                e11Var = e11VarM7132e3;
                                z11 = false;
                            }
                            zzamf zzamfVar10 = e11Var.f8744b;
                            e11 e11VarM7132e13 = d11VarM7133f.m7132e(1937011555);
                            e11VarM7132e13.getClass();
                            zzamf zzamfVar11 = e11VarM7132e13.f8744b;
                            e11 e11VarM7132e14 = d11VarM7133f.m7132e(1937011827);
                            e11VarM7132e14.getClass();
                            zzamfVar2 = e11VarM7132e14.f8744b;
                            e11VarM7132e4 = d11VarM7133f.m7132e(1937011571);
                            if (e11VarM7132e4 != null) {
                                zzamfVar3 = e11VarM7132e4.f8744b;
                            } else {
                                zzamfVar3 = null;
                            }
                            e11VarM7132e5 = d11VarM7133f.m7132e(1668576371);
                            if (e11VarM7132e5 != null) {
                                zzamfVar4 = e11VarM7132e5.f8744b;
                            } else {
                                zzamfVar4 = null;
                            }
                            g11Var = new g11(zzamfVar11, zzamfVar10, z11);
                            zzamfVar2.m9766p(12);
                            iM9752b = zzamfVar2.m9752b() - 1;
                            iM9752b2 = zzamfVar2.m9752b();
                            iM9752b3 = zzamfVar2.m9752b();
                            if (zzamfVar4 != null) {
                                zzamfVar4.m9766p(12);
                                iM9752b4 = zzamfVar4.m9752b();
                            } else {
                                iM9752b4 = 0;
                            }
                            if (zzamfVar3 != null) {
                                zzamfVar3.m9766p(12);
                                iM9752b5 = zzamfVar3.m9752b();
                                if (iM9752b5 > 0) {
                                    i14 = -1;
                                    iM9752b6 = zzamfVar3.m9752b() - 1;
                                } else {
                                    i14 = -1;
                                    zzamfVar3 = null;
                                }
                                iZzb = l11Var.zzb();
                                String str17 = zzruVarApply.f21277f.f14090l;
                                if (iZzb != i14 || ((!"audio/raw".equals(str17) && !"audio/g711-mlaw".equals(str17) && !"audio/g711-alaw".equals(str17)) || iM9752b != 0)) {
                                    jArrCopyOf = new long[iZza];
                                    iArrCopyOf = new int[iZza];
                                    jArrCopyOf2 = new long[iZza];
                                    i15 = iM9752b5;
                                    iArrCopyOf2 = new int[iZza];
                                    zzruVar2 = zzruVarApply;
                                    iM9752b7 = iM9752b2;
                                    iM9746D = iM9752b3;
                                    i16 = iM9752b4;
                                    i17 = iM9752b6;
                                    i18 = 0;
                                    iM9746D2 = 0;
                                    i19 = 0;
                                    iM9752b8 = 0;
                                    j12 = 0;
                                    j13 = 0;
                                    i20 = iM9752b;
                                    i21 = 0;
                                    while (true) {
                                        if (i21 < iZza) {
                                            str7 = str;
                                            i22 = iM9746D2;
                                            break;
                                        }
                                        zM7402a = true;
                                        while (true) {
                                            if (i19 != 0) {
                                                i27 = i19;
                                                break;
                                            }
                                            zM7402a = g11Var.m7402a();
                                            if (zM7402a) {
                                                i27 = 0;
                                                break;
                                            }
                                            int i60 = iM9746D2;
                                            long j20 = g11Var.f9306d;
                                            i19 = g11Var.f9305c;
                                            j12 = j20;
                                            iM9746D2 = i60;
                                            i17 = i17;
                                            iZza = iZza;
                                        }
                                        if (!zM7402a) {
                                            String str18 = str;
                                            Log.w(str18, "Unexpected end of chunk data");
                                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                            iZza = i21;
                                            str7 = str18;
                                            i22 = iM9746D2;
                                            break;
                                        }
                                        String str19 = str;
                                        if (zzamfVar4 != null) {
                                            while (iM9752b8 == 0) {
                                                if (i16 > 0) {
                                                    iM9752b8 = 0;
                                                    break;
                                                }
                                                iM9752b8 = zzamfVar4.m9752b();
                                                iM9746D2 = zzamfVar4.m9746D();
                                                i16--;
                                            }
                                            iM9752b8--;
                                        }
                                        int i61 = iM9746D2;
                                        jArrCopyOf[i21] = j12;
                                        long[] jArr13 = jArrCopyOf;
                                        iZzc = l11Var.zzc();
                                        iArrCopyOf[i21] = iZzc;
                                        if (iZzc > i18) {
                                            i18 = iZzc;
                                        }
                                        g11 g11Var2 = g11Var;
                                        jArrCopyOf2[i21] = j13 + ((long) i61);
                                        if (zzamfVar3 == null) {
                                            i28 = 1;
                                        } else {
                                            i28 = 0;
                                        }
                                        iArrCopyOf2[i21] = i28;
                                        iM9752b9 = i17;
                                        if (i21 == iM9752b9) {
                                            iArrCopyOf2[i21] = 1;
                                            i15--;
                                            if (i15 > 0) {
                                                zzamfVar3.getClass();
                                                iM9752b9 = zzamfVar3.m9752b() - 1;
                                            }
                                        }
                                        zzamf zzamfVar12 = zzamfVar3;
                                        int i62 = iM9752b9;
                                        j13 += (long) iM9746D;
                                        i29 = iM9752b7 - 1;
                                        if (i29 == 0) {
                                            iM9752b7 = i29;
                                        } else if (i20 > 0) {
                                            i20--;
                                            iM9752b7 = zzamfVar2.m9752b();
                                            iM9746D = zzamfVar2.m9746D();
                                        } else {
                                            iM9752b7 = 0;
                                        }
                                        j12 += (long) iArrCopyOf[i21];
                                        i21++;
                                        g11Var = g11Var2;
                                        zzamfVar3 = zzamfVar12;
                                        iM9746D2 = i61;
                                        i17 = i62;
                                        jArrCopyOf = jArr13;
                                        str = str19;
                                        i19 = i27 - 1;
                                        iZza = iZza;
                                    }
                                    long j21 = j13 + ((long) i22);
                                    if (zzamfVar4 != null) {
                                        z12 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i16 > 0) {
                                            z12 = true;
                                            break;
                                        }
                                        if (zzamfVar4.m9752b() != 0) {
                                            z12 = false;
                                            break;
                                        }
                                        zzamfVar4.m9746D();
                                        i16--;
                                    }
                                    if (i15 == 0) {
                                        i23 = i15;
                                        i24 = iM9752b7;
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                    } else if (iM9752b7 == 0) {
                                        i24 = iM9752b7;
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                    } else if (i19 == 0) {
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                    } else if (i20 == 0) {
                                        if (iM9752b8 == 0) {
                                            if (z12) {
                                                zzruVar2 = zzruVar2;
                                            } else {
                                                z12 = false;
                                                i23 = 0;
                                                i24 = 0;
                                                i25 = 0;
                                                i26 = 0;
                                            }
                                            j14 = j21;
                                            iArr = iArrCopyOf2;
                                            iArr2 = iArrCopyOf;
                                            jArr3 = jArrCopyOf;
                                            iZza = iZza;
                                            iMax = i18;
                                        } else {
                                            i26 = iM9752b8;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                        }
                                        i20 = 0;
                                    } else {
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    int i63 = zzruVar2.f21272a;
                                    if (true != z12) {
                                        str8 = ", ctts invalid";
                                    } else {
                                        str8 = "";
                                    }
                                    StringBuilder sb2 = new StringBuilder(str8.length() + 262);
                                    sb2.append("Inconsistent stbl box for track ");
                                    sb2.append(i63);
                                    sb2.append(": remainingSynchronizationSamples ");
                                    sb2.append(i23);
                                    sb2.append(", remainingSamplesAtTimestampDelta ");
                                    sb2.append(i24);
                                    sb2.append(", remainingSamplesInChunk ");
                                    sb2.append(i25);
                                    sb2.append(", remainingTimestampDeltaChanges ");
                                    sb2.append(i20);
                                    sb2.append(", remainingSamplesAtTimestampOffset ");
                                    sb2.append(i26);
                                    sb2.append(str8);
                                    Log.w(str7, sb2.toString());
                                    j14 = j21;
                                    iArr = iArrCopyOf2;
                                    iArr2 = iArrCopyOf;
                                    jArr3 = jArrCopyOf;
                                    iZza = iZza;
                                    iMax = i18;
                                } else if (iM9752b4 == 0 && iM9752b5 == 0) {
                                    int i64 = g11Var.f9303a;
                                    long[] jArr14 = new long[i64];
                                    int[] iArr9 = new int[i64];
                                    while (g11Var.m7402a()) {
                                        int i65 = g11Var.f9304b;
                                        jArr14[i65] = g11Var.f9306d;
                                        iArr9[i65] = g11Var.f9305c;
                                    }
                                    long j22 = iM9752b3;
                                    int i66 = 8192 / iZzb;
                                    int iM9833b0 = 0;
                                    for (int i67 = 0; i67 < i64; i67++) {
                                        iM9833b0 += zzamq.m9833b0(iArr9[i67], i66);
                                    }
                                    long[] jArr15 = new long[iM9833b0];
                                    iArr2 = new int[iM9833b0];
                                    long[] jArr16 = new long[iM9833b0];
                                    int[] iArr10 = new int[iM9833b0];
                                    int i68 = 0;
                                    int i69 = 0;
                                    iMax = 0;
                                    int i70 = 0;
                                    while (i68 < i64) {
                                        int i71 = iArr9[i68];
                                        long j23 = jArr14[i68];
                                        int i72 = i64;
                                        int i73 = i71;
                                        while (i73 > 0) {
                                            int iMin = Math.min(i66, i73);
                                            jArr15[i70] = j23;
                                            long[] jArr17 = jArr14;
                                            int i74 = iZzb * iMin;
                                            iArr2[i70] = i74;
                                            iMax = Math.max(iMax, i74);
                                            jArr16[i70] = ((long) i69) * j22;
                                            iArr10[i70] = 1;
                                            j23 += (long) iArr2[i70];
                                            i69 += iMin;
                                            i73 -= iMin;
                                            i70++;
                                            i66 = i66;
                                            jArr14 = jArr17;
                                            jArr15 = jArr15;
                                        }
                                        i68++;
                                        i64 = i72;
                                        jArr14 = jArr14;
                                    }
                                    j14 = j22 * ((long) i69);
                                    iArr = iArr10;
                                    jArrCopyOf2 = jArr16;
                                    jArr3 = jArr15;
                                    zzruVar2 = zzruVarApply;
                                } else {
                                    iM9752b = 0;
                                    jArrCopyOf = new long[iZza];
                                    iArrCopyOf = new int[iZza];
                                    jArrCopyOf2 = new long[iZza];
                                    i15 = iM9752b5;
                                    iArrCopyOf2 = new int[iZza];
                                    zzruVar2 = zzruVarApply;
                                    iM9752b7 = iM9752b2;
                                    iM9746D = iM9752b3;
                                    i16 = iM9752b4;
                                    i17 = iM9752b6;
                                    i18 = 0;
                                    iM9746D2 = 0;
                                    i19 = 0;
                                    iM9752b8 = 0;
                                    j12 = 0;
                                    j13 = 0;
                                    i20 = iM9752b;
                                    i21 = 0;
                                    while (true) {
                                        if (i21 < iZza) {
                                            str7 = str;
                                            i22 = iM9746D2;
                                            break;
                                        }
                                        zM7402a = true;
                                        while (true) {
                                            if (i19 != 0) {
                                                i27 = i19;
                                                break;
                                            }
                                            zM7402a = g11Var.m7402a();
                                            if (zM7402a) {
                                                i27 = 0;
                                                break;
                                            }
                                            int i610 = iM9746D2;
                                            long j24 = g11Var.f9306d;
                                            i19 = g11Var.f9305c;
                                            j12 = j24;
                                            iM9746D2 = i610;
                                            i17 = i17;
                                            iZza = iZza;
                                        }
                                        if (!zM7402a) {
                                            String str110 = str;
                                            Log.w(str110, "Unexpected end of chunk data");
                                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                            iZza = i21;
                                            str7 = str110;
                                            i22 = iM9746D2;
                                            break;
                                        }
                                        String str111 = str;
                                        if (zzamfVar4 != null) {
                                            while (iM9752b8 == 0) {
                                                if (i16 > 0) {
                                                    iM9752b8 = 0;
                                                    break;
                                                }
                                                iM9752b8 = zzamfVar4.m9752b();
                                                iM9746D2 = zzamfVar4.m9746D();
                                                i16--;
                                            }
                                            iM9752b8--;
                                        }
                                        int i611 = iM9746D2;
                                        jArrCopyOf[i21] = j12;
                                        long[] jArr18 = jArrCopyOf;
                                        iZzc = l11Var.zzc();
                                        iArrCopyOf[i21] = iZzc;
                                        if (iZzc > i18) {
                                            i18 = iZzc;
                                        }
                                        g11 g11Var3 = g11Var;
                                        jArrCopyOf2[i21] = j13 + ((long) i611);
                                        if (zzamfVar3 == null) {
                                            i28 = 1;
                                        } else {
                                            i28 = 0;
                                        }
                                        iArrCopyOf2[i21] = i28;
                                        iM9752b9 = i17;
                                        if (i21 == iM9752b9) {
                                            iArrCopyOf2[i21] = 1;
                                            i15--;
                                            if (i15 > 0) {
                                                zzamfVar3.getClass();
                                                iM9752b9 = zzamfVar3.m9752b() - 1;
                                            }
                                        }
                                        zzamf zzamfVar13 = zzamfVar3;
                                        int i612 = iM9752b9;
                                        j13 += (long) iM9746D;
                                        i29 = iM9752b7 - 1;
                                        if (i29 == 0) {
                                            iM9752b7 = i29;
                                        } else if (i20 > 0) {
                                            i20--;
                                            iM9752b7 = zzamfVar2.m9752b();
                                            iM9746D = zzamfVar2.m9746D();
                                        } else {
                                            iM9752b7 = 0;
                                        }
                                        j12 += (long) iArrCopyOf[i21];
                                        i21++;
                                        g11Var = g11Var3;
                                        zzamfVar3 = zzamfVar13;
                                        iM9746D2 = i611;
                                        i17 = i612;
                                        jArrCopyOf = jArr18;
                                        str = str111;
                                        i19 = i27 - 1;
                                        iZza = iZza;
                                    }
                                    long j25 = j13 + ((long) i22);
                                    if (zzamfVar4 != null) {
                                        z12 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i16 > 0) {
                                            z12 = true;
                                            break;
                                        }
                                        if (zzamfVar4.m9752b() != 0) {
                                            z12 = false;
                                            break;
                                        }
                                        zzamfVar4.m9746D();
                                        i16--;
                                    }
                                    if (i15 == 0) {
                                        i23 = i15;
                                        i24 = iM9752b7;
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                    } else if (iM9752b7 == 0) {
                                        i24 = iM9752b7;
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                    } else if (i19 == 0) {
                                        i25 = i19;
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                    } else if (i20 == 0) {
                                        if (iM9752b8 == 0) {
                                            if (z12) {
                                                z12 = false;
                                                i23 = 0;
                                                i24 = 0;
                                                i25 = 0;
                                                i26 = 0;
                                            } else {
                                                zzruVar2 = zzruVar2;
                                            }
                                            j14 = j25;
                                            iArr = iArrCopyOf2;
                                            iArr2 = iArrCopyOf;
                                            jArr3 = jArrCopyOf;
                                            iZza = iZza;
                                            iMax = i18;
                                        } else {
                                            i26 = iM9752b8;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                        }
                                        i20 = 0;
                                    } else {
                                        zzruVar2 = zzruVar2;
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    int i613 = zzruVar2.f21272a;
                                    if (true != z12) {
                                        str8 = ", ctts invalid";
                                    } else {
                                        str8 = "";
                                    }
                                    StringBuilder sb3 = new StringBuilder(str8.length() + 262);
                                    sb3.append("Inconsistent stbl box for track ");
                                    sb3.append(i613);
                                    sb3.append(": remainingSynchronizationSamples ");
                                    sb3.append(i23);
                                    sb3.append(", remainingSamplesAtTimestampDelta ");
                                    sb3.append(i24);
                                    sb3.append(", remainingSamplesInChunk ");
                                    sb3.append(i25);
                                    sb3.append(", remainingTimestampDeltaChanges ");
                                    sb3.append(i20);
                                    sb3.append(", remainingSamplesAtTimestampOffset ");
                                    sb3.append(i26);
                                    sb3.append(str8);
                                    Log.w(str7, sb3.toString());
                                    j14 = j25;
                                    iArr = iArrCopyOf2;
                                    iArr2 = iArrCopyOf;
                                    jArr3 = jArrCopyOf;
                                    iZza = iZza;
                                    iMax = i18;
                                }
                                jM9842h = zzamq.m9842h(j14, 1000000L, zzruVar2.f21274c);
                                jArr4 = zzruVar2.f21279h;
                                if (jArr4 == null) {
                                    zzamq.m9843i(jArrCopyOf2, 1000000L, zzruVar2.f21274c);
                                    b21Var2 = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, jM9842h);
                                } else {
                                    if (jArr4.length == 1 || zzruVar2.f21273b != 1 || (length2 = jArrCopyOf2.length) < 2) {
                                        i30 = iZza;
                                    } else {
                                        long[] jArr19 = zzruVar2.f21280i;
                                        jArr19.getClass();
                                        long j26 = jArr19[0];
                                        int i75 = iZza;
                                        long jM9842h3 = j26 + zzamq.m9842h(jArr4[0], zzruVar2.f21274c, zzruVar2.f21275d);
                                        int i76 = length2 - 1;
                                        int iM9835c0 = zzamq.m9835c0(4, 0, i76);
                                        int iM9835c1 = zzamq.m9835c0(length2 - 4, 0, i76);
                                        if (jArrCopyOf2[0] > j26 || j26 >= jArrCopyOf2[iM9835c0] || jArrCopyOf2[iM9835c1] >= jM9842h3 || jM9842h3 > j14) {
                                            i30 = i75;
                                            jArr5 = zzruVar2.f21279h;
                                            length = jArr5.length;
                                            if (length == 1) {
                                                if (jArr5[0] == 0) {
                                                    long[] jArr20 = zzruVar2.f21280i;
                                                    jArr20.getClass();
                                                    j18 = jArr20[0];
                                                    for (i43 = 0; i43 < jArrCopyOf2.length; i43++) {
                                                        jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                                    }
                                                    b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                                } else {
                                                    length = 1;
                                                }
                                            }
                                            if (zzruVar2.f21273b == 1) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                            iArr3 = new int[length];
                                            iArr4 = new int[length];
                                            jArr6 = zzruVar2.f21280i;
                                            jArr6.getClass();
                                            i31 = 0;
                                            i32 = 0;
                                            i33 = 0;
                                            z14 = false;
                                            while (true) {
                                                jArr7 = zzruVar2.f21279h;
                                                i34 = iMax;
                                                if (i31 < jArr7.length) {
                                                    break;
                                                }
                                                long[] jArr21 = jArr3;
                                                int[] iArr11 = iArr2;
                                                j17 = jArr6[i31];
                                                if (j17 != -1) {
                                                    long j27 = jArr7[i31];
                                                    boolean z19 = z14;
                                                    int i77 = i32;
                                                    long jM9842h4 = zzamq.m9842h(j27, zzruVar2.f21274c, zzruVar2.f21275d);
                                                    i40 = 1;
                                                    iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                                    iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h4, z13, false);
                                                    while (true) {
                                                        i41 = iArr3[i31];
                                                        i42 = iArr4[i31];
                                                        if (i41 >= i42 || (iArr[i41] & i40) != 0) {
                                                            break;
                                                        }
                                                        iArr3[i31] = i41 + 1;
                                                        i40 = 1;
                                                    }
                                                    int i78 = i77 + (i42 - i41);
                                                    if (i33 != i41) {
                                                        z17 = true;
                                                    } else {
                                                        z17 = false;
                                                    }
                                                    z14 = z19 | z17;
                                                    i33 = i42;
                                                    i32 = i78;
                                                }
                                                i31++;
                                                iMax = i34;
                                                iArr2 = iArr11;
                                                jArr3 = jArr21;
                                                i30 = i30;
                                            }
                                            jArr8 = jArr3;
                                            iArr5 = iArr2;
                                            boolean z20 = z14;
                                            if (i32 != i30) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            z16 = z20 | z15;
                                            if (z16) {
                                                jArr9 = new long[i32];
                                            } else {
                                                jArr9 = jArr8;
                                            }
                                            if (z16) {
                                                iArr6 = new int[i32];
                                            } else {
                                                iArr6 = iArr5;
                                            }
                                            if (true == z16) {
                                                i35 = 0;
                                            } else {
                                                i35 = i34;
                                            }
                                            if (z16) {
                                                iArr7 = new int[i32];
                                            } else {
                                                iArr7 = iArr;
                                            }
                                            jArr10 = new long[i32];
                                            int i79 = i35;
                                            i36 = 0;
                                            i37 = 0;
                                            j15 = 0;
                                            while (i36 < zzruVar2.f21279h.length) {
                                                j16 = zzruVar2.f21280i[i36];
                                                i38 = iArr3[i36];
                                                i39 = iArr4[i36];
                                                if (z16) {
                                                    int i80 = i39 - i38;
                                                    System.arraycopy(jArr8, i38, jArr9, i37, i80);
                                                    iArr8 = iArr5;
                                                    System.arraycopy(iArr8, i38, iArr6, i37, i80);
                                                    System.arraycopy(iArr, i38, iArr7, i37, i80);
                                                } else {
                                                    iArr8 = iArr5;
                                                }
                                                while (i38 < i39) {
                                                    int[] iArr12 = iArr;
                                                    int i81 = i39;
                                                    long[] jArr22 = jArrCopyOf2;
                                                    int[] iArr13 = iArr8;
                                                    int[] iArr14 = iArr4;
                                                    jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                                    if (!z16 && iArr6[i37] > i79) {
                                                        i79 = iArr13[i38];
                                                    }
                                                    i37++;
                                                    i38++;
                                                    i39 = i81;
                                                    iArr4 = iArr14;
                                                    iArr8 = iArr13;
                                                    jArrCopyOf2 = jArr22;
                                                    iArr = iArr12;
                                                }
                                                int[] iArr15 = iArr8;
                                                j15 += zzruVar2.f21279h[i36];
                                                i36++;
                                                iArr3 = iArr3;
                                                iArr4 = iArr4;
                                                iArr5 = iArr15;
                                                iArr = iArr;
                                            }
                                            b21Var2 = new b21(zzruVar2, jArr9, iArr6, i79, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                        } else {
                                            i30 = i75;
                                            long jM9842h5 = zzamq.m9842h(j26 - jArrCopyOf2[0], zzruVar2.f21277f.f14104z, zzruVar2.f21274c);
                                            long jM9842h6 = zzamq.m9842h(j14 - jM9842h3, zzruVar2.f21277f.f14104z, zzruVar2.f21274c);
                                            if ((jM9842h5 != 0 || jM9842h6 != 0) && jM9842h5 <= 2147483647L && jM9842h6 <= 2147483647L) {
                                                zzojVar.f21023a = (int) jM9842h5;
                                                zzojVar.f21024b = (int) jM9842h6;
                                                zzamq.m9843i(jArrCopyOf2, 1000000L, zzruVar2.f21274c);
                                                b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(zzruVar2.f21279h[0], 1000000L, zzruVar2.f21275d));
                                            }
                                        }
                                        b21Var2 = b21Var;
                                    }
                                    jArr5 = zzruVar2.f21279h;
                                    length = jArr5.length;
                                    if (length == 1) {
                                        if (jArr5[0] == 0) {
                                            long[] jArr23 = zzruVar2.f21280i;
                                            jArr23.getClass();
                                            j18 = jArr23[0];
                                            while (i43 < jArrCopyOf2.length) {
                                                jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                            }
                                            b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                            b21Var2 = b21Var;
                                        } else {
                                            length = 1;
                                        }
                                    }
                                    if (zzruVar2.f21273b == 1) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    iArr3 = new int[length];
                                    iArr4 = new int[length];
                                    jArr6 = zzruVar2.f21280i;
                                    jArr6.getClass();
                                    i31 = 0;
                                    i32 = 0;
                                    i33 = 0;
                                    z14 = false;
                                    while (true) {
                                        jArr7 = zzruVar2.f21279h;
                                        i34 = iMax;
                                        if (i31 < jArr7.length) {
                                            break;
                                            break;
                                        }
                                        long[] jArr24 = jArr3;
                                        int[] iArr16 = iArr2;
                                        j17 = jArr6[i31];
                                        if (j17 != -1) {
                                            long j28 = jArr7[i31];
                                            boolean z110 = z14;
                                            int i710 = i32;
                                            long jM9842h7 = zzamq.m9842h(j28, zzruVar2.f21274c, zzruVar2.f21275d);
                                            i40 = 1;
                                            iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                            iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h7, z13, false);
                                            while (true) {
                                                i41 = iArr3[i31];
                                                i42 = iArr4[i31];
                                                if (i41 >= i42) {
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr3[i31] = i41 + 1;
                                                i40 = 1;
                                            }
                                            int i711 = i710 + (i42 - i41);
                                            if (i33 != i41) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            z14 = z110 | z17;
                                            i33 = i42;
                                            i32 = i711;
                                        }
                                        i31++;
                                        iMax = i34;
                                        iArr2 = iArr16;
                                        jArr3 = jArr24;
                                        i30 = i30;
                                    }
                                    jArr8 = jArr3;
                                    iArr5 = iArr2;
                                    boolean z21 = z14;
                                    if (i32 != i30) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    z16 = z21 | z15;
                                    if (z16) {
                                        jArr9 = new long[i32];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z16) {
                                        iArr6 = new int[i32];
                                    } else {
                                        iArr6 = iArr5;
                                    }
                                    if (true == z16) {
                                        i35 = 0;
                                    } else {
                                        i35 = i34;
                                    }
                                    if (z16) {
                                        iArr7 = new int[i32];
                                    } else {
                                        iArr7 = iArr;
                                    }
                                    jArr10 = new long[i32];
                                    int i712 = i35;
                                    i36 = 0;
                                    i37 = 0;
                                    j15 = 0;
                                    while (i36 < zzruVar2.f21279h.length) {
                                        j16 = zzruVar2.f21280i[i36];
                                        i38 = iArr3[i36];
                                        i39 = iArr4[i36];
                                        if (z16) {
                                            int i82 = i39 - i38;
                                            System.arraycopy(jArr8, i38, jArr9, i37, i82);
                                            iArr8 = iArr5;
                                            System.arraycopy(iArr8, i38, iArr6, i37, i82);
                                            System.arraycopy(iArr, i38, iArr7, i37, i82);
                                        } else {
                                            iArr8 = iArr5;
                                        }
                                        while (i38 < i39) {
                                            int[] iArr17 = iArr;
                                            int i83 = i39;
                                            long[] jArr25 = jArrCopyOf2;
                                            int[] iArr18 = iArr8;
                                            int[] iArr19 = iArr4;
                                            jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                            if (!z16) {
                                            }
                                            i37++;
                                            i38++;
                                            i39 = i83;
                                            iArr4 = iArr19;
                                            iArr8 = iArr18;
                                            jArrCopyOf2 = jArr25;
                                            iArr = iArr17;
                                        }
                                        int[] iArr110 = iArr8;
                                        j15 += zzruVar2.f21279h[i36];
                                        i36++;
                                        iArr3 = iArr3;
                                        iArr4 = iArr4;
                                        iArr5 = iArr110;
                                        iArr = iArr;
                                    }
                                    b21Var2 = new b21(zzruVar2, jArr9, iArr6, i712, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                }
                            } else {
                                i14 = -1;
                                iM9752b5 = 0;
                            }
                            iM9752b6 = -1;
                            iZzb = l11Var.zzb();
                            String str112 = zzruVarApply.f21277f.f14090l;
                            if (iZzb != i14) {
                                jArrCopyOf = new long[iZza];
                                iArrCopyOf = new int[iZza];
                                jArrCopyOf2 = new long[iZza];
                                i15 = iM9752b5;
                                iArrCopyOf2 = new int[iZza];
                                zzruVar2 = zzruVarApply;
                                iM9752b7 = iM9752b2;
                                iM9746D = iM9752b3;
                                i16 = iM9752b4;
                                i17 = iM9752b6;
                                i18 = 0;
                                iM9746D2 = 0;
                                i19 = 0;
                                iM9752b8 = 0;
                                j12 = 0;
                                j13 = 0;
                                i20 = iM9752b;
                                i21 = 0;
                                while (true) {
                                    if (i21 < iZza) {
                                        str7 = str;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    zM7402a = true;
                                    while (true) {
                                        if (i19 != 0) {
                                            i27 = i19;
                                            break;
                                        }
                                        zM7402a = g11Var.m7402a();
                                        if (zM7402a) {
                                            i27 = 0;
                                            break;
                                        }
                                        int i614 = iM9746D2;
                                        long j29 = g11Var.f9306d;
                                        i19 = g11Var.f9305c;
                                        j12 = j29;
                                        iM9746D2 = i614;
                                        i17 = i17;
                                        iZza = iZza;
                                    }
                                    if (!zM7402a) {
                                        String str113 = str;
                                        Log.w(str113, "Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                        iZza = i21;
                                        str7 = str113;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    String str114 = str;
                                    if (zzamfVar4 != null) {
                                        while (iM9752b8 == 0) {
                                            if (i16 > 0) {
                                                iM9752b8 = 0;
                                                break;
                                            }
                                            iM9752b8 = zzamfVar4.m9752b();
                                            iM9746D2 = zzamfVar4.m9746D();
                                            i16--;
                                        }
                                        iM9752b8--;
                                    }
                                    int i615 = iM9746D2;
                                    jArrCopyOf[i21] = j12;
                                    long[] jArr110 = jArrCopyOf;
                                    iZzc = l11Var.zzc();
                                    iArrCopyOf[i21] = iZzc;
                                    if (iZzc > i18) {
                                        i18 = iZzc;
                                    }
                                    g11 g11Var4 = g11Var;
                                    jArrCopyOf2[i21] = j13 + ((long) i615);
                                    if (zzamfVar3 == null) {
                                        i28 = 1;
                                    } else {
                                        i28 = 0;
                                    }
                                    iArrCopyOf2[i21] = i28;
                                    iM9752b9 = i17;
                                    if (i21 == iM9752b9) {
                                        iArrCopyOf2[i21] = 1;
                                        i15--;
                                        if (i15 > 0) {
                                            zzamfVar3.getClass();
                                            iM9752b9 = zzamfVar3.m9752b() - 1;
                                        }
                                    }
                                    zzamf zzamfVar14 = zzamfVar3;
                                    int i616 = iM9752b9;
                                    j13 += (long) iM9746D;
                                    i29 = iM9752b7 - 1;
                                    if (i29 == 0) {
                                        iM9752b7 = i29;
                                    } else if (i20 > 0) {
                                        i20--;
                                        iM9752b7 = zzamfVar2.m9752b();
                                        iM9746D = zzamfVar2.m9746D();
                                    } else {
                                        iM9752b7 = 0;
                                    }
                                    j12 += (long) iArrCopyOf[i21];
                                    i21++;
                                    g11Var = g11Var4;
                                    zzamfVar3 = zzamfVar14;
                                    iM9746D2 = i615;
                                    i17 = i616;
                                    jArrCopyOf = jArr110;
                                    str = str114;
                                    i19 = i27 - 1;
                                    iZza = iZza;
                                }
                                long j210 = j13 + ((long) i22);
                                if (zzamfVar4 != null) {
                                    z12 = true;
                                    break;
                                }
                                while (true) {
                                    if (i16 > 0) {
                                        z12 = true;
                                        break;
                                    }
                                    if (zzamfVar4.m9752b() != 0) {
                                        z12 = false;
                                        break;
                                    }
                                    zzamfVar4.m9746D();
                                    i16--;
                                }
                                if (i15 == 0) {
                                    i23 = i15;
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                } else if (iM9752b7 == 0) {
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                } else if (i19 == 0) {
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                } else if (i20 == 0) {
                                    if (iM9752b8 == 0) {
                                        if (z12) {
                                            z12 = false;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                            i26 = 0;
                                        } else {
                                            zzruVar2 = zzruVar2;
                                        }
                                        j14 = j210;
                                        iArr = iArrCopyOf2;
                                        iArr2 = iArrCopyOf;
                                        jArr3 = jArrCopyOf;
                                        iZza = iZza;
                                        iMax = i18;
                                    } else {
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    i20 = 0;
                                } else {
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                int i617 = zzruVar2.f21272a;
                                if (true != z12) {
                                    str8 = ", ctts invalid";
                                } else {
                                    str8 = "";
                                }
                                StringBuilder sb4 = new StringBuilder(str8.length() + 262);
                                sb4.append("Inconsistent stbl box for track ");
                                sb4.append(i617);
                                sb4.append(": remainingSynchronizationSamples ");
                                sb4.append(i23);
                                sb4.append(", remainingSamplesAtTimestampDelta ");
                                sb4.append(i24);
                                sb4.append(", remainingSamplesInChunk ");
                                sb4.append(i25);
                                sb4.append(", remainingTimestampDeltaChanges ");
                                sb4.append(i20);
                                sb4.append(", remainingSamplesAtTimestampOffset ");
                                sb4.append(i26);
                                sb4.append(str8);
                                Log.w(str7, sb4.toString());
                                j14 = j210;
                                iArr = iArrCopyOf2;
                                iArr2 = iArrCopyOf;
                                jArr3 = jArrCopyOf;
                                iZza = iZza;
                                iMax = i18;
                            } else {
                                jArrCopyOf = new long[iZza];
                                iArrCopyOf = new int[iZza];
                                jArrCopyOf2 = new long[iZza];
                                i15 = iM9752b5;
                                iArrCopyOf2 = new int[iZza];
                                zzruVar2 = zzruVarApply;
                                iM9752b7 = iM9752b2;
                                iM9746D = iM9752b3;
                                i16 = iM9752b4;
                                i17 = iM9752b6;
                                i18 = 0;
                                iM9746D2 = 0;
                                i19 = 0;
                                iM9752b8 = 0;
                                j12 = 0;
                                j13 = 0;
                                i20 = iM9752b;
                                i21 = 0;
                                while (true) {
                                    if (i21 < iZza) {
                                        str7 = str;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    zM7402a = true;
                                    while (true) {
                                        if (i19 != 0) {
                                            i27 = i19;
                                            break;
                                        }
                                        zM7402a = g11Var.m7402a();
                                        if (zM7402a) {
                                            i27 = 0;
                                            break;
                                        }
                                        int i618 = iM9746D2;
                                        long j211 = g11Var.f9306d;
                                        i19 = g11Var.f9305c;
                                        j12 = j211;
                                        iM9746D2 = i618;
                                        i17 = i17;
                                        iZza = iZza;
                                    }
                                    if (!zM7402a) {
                                        String str115 = str;
                                        Log.w(str115, "Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                        iZza = i21;
                                        str7 = str115;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    String str116 = str;
                                    if (zzamfVar4 != null) {
                                        while (iM9752b8 == 0) {
                                            if (i16 > 0) {
                                                iM9752b8 = 0;
                                                break;
                                            }
                                            iM9752b8 = zzamfVar4.m9752b();
                                            iM9746D2 = zzamfVar4.m9746D();
                                            i16--;
                                        }
                                        iM9752b8--;
                                    }
                                    int i619 = iM9746D2;
                                    jArrCopyOf[i21] = j12;
                                    long[] jArr111 = jArrCopyOf;
                                    iZzc = l11Var.zzc();
                                    iArrCopyOf[i21] = iZzc;
                                    if (iZzc > i18) {
                                        i18 = iZzc;
                                    }
                                    g11 g11Var5 = g11Var;
                                    jArrCopyOf2[i21] = j13 + ((long) i619);
                                    if (zzamfVar3 == null) {
                                        i28 = 1;
                                    } else {
                                        i28 = 0;
                                    }
                                    iArrCopyOf2[i21] = i28;
                                    iM9752b9 = i17;
                                    if (i21 == iM9752b9) {
                                        iArrCopyOf2[i21] = 1;
                                        i15--;
                                        if (i15 > 0) {
                                            zzamfVar3.getClass();
                                            iM9752b9 = zzamfVar3.m9752b() - 1;
                                        }
                                    }
                                    zzamf zzamfVar15 = zzamfVar3;
                                    int i6110 = iM9752b9;
                                    j13 += (long) iM9746D;
                                    i29 = iM9752b7 - 1;
                                    if (i29 == 0) {
                                        iM9752b7 = i29;
                                    } else if (i20 > 0) {
                                        i20--;
                                        iM9752b7 = zzamfVar2.m9752b();
                                        iM9746D = zzamfVar2.m9746D();
                                    } else {
                                        iM9752b7 = 0;
                                    }
                                    j12 += (long) iArrCopyOf[i21];
                                    i21++;
                                    g11Var = g11Var5;
                                    zzamfVar3 = zzamfVar15;
                                    iM9746D2 = i619;
                                    i17 = i6110;
                                    jArrCopyOf = jArr111;
                                    str = str116;
                                    i19 = i27 - 1;
                                    iZza = iZza;
                                }
                                long j212 = j13 + ((long) i22);
                                if (zzamfVar4 != null) {
                                    z12 = true;
                                    break;
                                }
                                while (true) {
                                    if (i16 > 0) {
                                        z12 = true;
                                        break;
                                    }
                                    if (zzamfVar4.m9752b() != 0) {
                                        z12 = false;
                                        break;
                                    }
                                    zzamfVar4.m9746D();
                                    i16--;
                                }
                                if (i15 == 0) {
                                    i23 = i15;
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                } else if (iM9752b7 == 0) {
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                } else if (i19 == 0) {
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                } else if (i20 == 0) {
                                    if (iM9752b8 == 0) {
                                        if (z12) {
                                            z12 = false;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                            i26 = 0;
                                        } else {
                                            zzruVar2 = zzruVar2;
                                        }
                                        j14 = j212;
                                        iArr = iArrCopyOf2;
                                        iArr2 = iArrCopyOf;
                                        jArr3 = jArrCopyOf;
                                        iZza = iZza;
                                        iMax = i18;
                                    } else {
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    i20 = 0;
                                } else {
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                int i6111 = zzruVar2.f21272a;
                                if (true != z12) {
                                    str8 = ", ctts invalid";
                                } else {
                                    str8 = "";
                                }
                                StringBuilder sb5 = new StringBuilder(str8.length() + 262);
                                sb5.append("Inconsistent stbl box for track ");
                                sb5.append(i6111);
                                sb5.append(": remainingSynchronizationSamples ");
                                sb5.append(i23);
                                sb5.append(", remainingSamplesAtTimestampDelta ");
                                sb5.append(i24);
                                sb5.append(", remainingSamplesInChunk ");
                                sb5.append(i25);
                                sb5.append(", remainingTimestampDeltaChanges ");
                                sb5.append(i20);
                                sb5.append(", remainingSamplesAtTimestampOffset ");
                                sb5.append(i26);
                                sb5.append(str8);
                                Log.w(str7, sb5.toString());
                                j14 = j212;
                                iArr = iArrCopyOf2;
                                iArr2 = iArrCopyOf;
                                jArr3 = jArrCopyOf;
                                iZza = iZza;
                                iMax = i18;
                            }
                            jM9842h = zzamq.m9842h(j14, 1000000L, zzruVar2.f21274c);
                            jArr4 = zzruVar2.f21279h;
                            if (jArr4 == null) {
                                zzamq.m9843i(jArrCopyOf2, 1000000L, zzruVar2.f21274c);
                                b21Var2 = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, jM9842h);
                            } else {
                                if (jArr4.length == 1) {
                                    i30 = iZza;
                                    jArr5 = zzruVar2.f21279h;
                                    length = jArr5.length;
                                    if (length == 1) {
                                        if (jArr5[0] == 0) {
                                            long[] jArr26 = zzruVar2.f21280i;
                                            jArr26.getClass();
                                            j18 = jArr26[0];
                                            while (i43 < jArrCopyOf2.length) {
                                                jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                            }
                                            b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                        } else {
                                            length = 1;
                                        }
                                    }
                                    if (zzruVar2.f21273b == 1) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    iArr3 = new int[length];
                                    iArr4 = new int[length];
                                    jArr6 = zzruVar2.f21280i;
                                    jArr6.getClass();
                                    i31 = 0;
                                    i32 = 0;
                                    i33 = 0;
                                    z14 = false;
                                    while (true) {
                                        jArr7 = zzruVar2.f21279h;
                                        i34 = iMax;
                                        if (i31 < jArr7.length) {
                                            break;
                                            break;
                                        }
                                        long[] jArr27 = jArr3;
                                        int[] iArr111 = iArr2;
                                        j17 = jArr6[i31];
                                        if (j17 != -1) {
                                            long j213 = jArr7[i31];
                                            boolean z111 = z14;
                                            int i713 = i32;
                                            long jM9842h8 = zzamq.m9842h(j213, zzruVar2.f21274c, zzruVar2.f21275d);
                                            i40 = 1;
                                            iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                            iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h8, z13, false);
                                            while (true) {
                                                i41 = iArr3[i31];
                                                i42 = iArr4[i31];
                                                if (i41 >= i42) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr3[i31] = i41 + 1;
                                                i40 = 1;
                                            }
                                            int i714 = i713 + (i42 - i41);
                                            if (i33 != i41) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            z14 = z111 | z17;
                                            i33 = i42;
                                            i32 = i714;
                                        }
                                        i31++;
                                        iMax = i34;
                                        iArr2 = iArr111;
                                        jArr3 = jArr27;
                                        i30 = i30;
                                    }
                                    jArr8 = jArr3;
                                    iArr5 = iArr2;
                                    boolean z22 = z14;
                                    if (i32 != i30) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    z16 = z22 | z15;
                                    if (z16) {
                                        jArr9 = new long[i32];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z16) {
                                        iArr6 = new int[i32];
                                    } else {
                                        iArr6 = iArr5;
                                    }
                                    if (true == z16) {
                                        i35 = 0;
                                    } else {
                                        i35 = i34;
                                    }
                                    if (z16) {
                                        iArr7 = new int[i32];
                                    } else {
                                        iArr7 = iArr;
                                    }
                                    jArr10 = new long[i32];
                                    int i715 = i35;
                                    i36 = 0;
                                    i37 = 0;
                                    j15 = 0;
                                    while (i36 < zzruVar2.f21279h.length) {
                                        j16 = zzruVar2.f21280i[i36];
                                        i38 = iArr3[i36];
                                        i39 = iArr4[i36];
                                        if (z16) {
                                            int i84 = i39 - i38;
                                            System.arraycopy(jArr8, i38, jArr9, i37, i84);
                                            iArr8 = iArr5;
                                            System.arraycopy(iArr8, i38, iArr6, i37, i84);
                                            System.arraycopy(iArr, i38, iArr7, i37, i84);
                                        } else {
                                            iArr8 = iArr5;
                                        }
                                        while (i38 < i39) {
                                            int[] iArr112 = iArr;
                                            int i85 = i39;
                                            long[] jArr28 = jArrCopyOf2;
                                            int[] iArr113 = iArr8;
                                            int[] iArr114 = iArr4;
                                            jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                            if (!z16) {
                                            }
                                            i37++;
                                            i38++;
                                            i39 = i85;
                                            iArr4 = iArr114;
                                            iArr8 = iArr113;
                                            jArrCopyOf2 = jArr28;
                                            iArr = iArr112;
                                        }
                                        int[] iArr115 = iArr8;
                                        j15 += zzruVar2.f21279h[i36];
                                        i36++;
                                        iArr3 = iArr3;
                                        iArr4 = iArr4;
                                        iArr5 = iArr115;
                                        iArr = iArr;
                                    }
                                    b21Var2 = new b21(zzruVar2, jArr9, iArr6, i715, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                } else {
                                    i30 = iZza;
                                    jArr5 = zzruVar2.f21279h;
                                    length = jArr5.length;
                                    if (length == 1) {
                                        if (jArr5[0] == 0) {
                                            long[] jArr29 = zzruVar2.f21280i;
                                            jArr29.getClass();
                                            j18 = jArr29[0];
                                            while (i43 < jArrCopyOf2.length) {
                                                jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                            }
                                            b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                        } else {
                                            length = 1;
                                        }
                                    }
                                    if (zzruVar2.f21273b == 1) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    iArr3 = new int[length];
                                    iArr4 = new int[length];
                                    jArr6 = zzruVar2.f21280i;
                                    jArr6.getClass();
                                    i31 = 0;
                                    i32 = 0;
                                    i33 = 0;
                                    z14 = false;
                                    while (true) {
                                        jArr7 = zzruVar2.f21279h;
                                        i34 = iMax;
                                        if (i31 < jArr7.length) {
                                            break;
                                            break;
                                        }
                                        long[] jArr210 = jArr3;
                                        int[] iArr116 = iArr2;
                                        j17 = jArr6[i31];
                                        if (j17 != -1) {
                                            long j214 = jArr7[i31];
                                            boolean z112 = z14;
                                            int i716 = i32;
                                            long jM9842h9 = zzamq.m9842h(j214, zzruVar2.f21274c, zzruVar2.f21275d);
                                            i40 = 1;
                                            iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                            iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h9, z13, false);
                                            while (true) {
                                                i41 = iArr3[i31];
                                                i42 = iArr4[i31];
                                                if (i41 >= i42) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr3[i31] = i41 + 1;
                                                i40 = 1;
                                            }
                                            int i717 = i716 + (i42 - i41);
                                            if (i33 != i41) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            z14 = z112 | z17;
                                            i33 = i42;
                                            i32 = i717;
                                        }
                                        i31++;
                                        iMax = i34;
                                        iArr2 = iArr116;
                                        jArr3 = jArr210;
                                        i30 = i30;
                                    }
                                    jArr8 = jArr3;
                                    iArr5 = iArr2;
                                    boolean z23 = z14;
                                    if (i32 != i30) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    z16 = z23 | z15;
                                    if (z16) {
                                        jArr9 = new long[i32];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z16) {
                                        iArr6 = new int[i32];
                                    } else {
                                        iArr6 = iArr5;
                                    }
                                    if (true == z16) {
                                        i35 = 0;
                                    } else {
                                        i35 = i34;
                                    }
                                    if (z16) {
                                        iArr7 = new int[i32];
                                    } else {
                                        iArr7 = iArr;
                                    }
                                    jArr10 = new long[i32];
                                    int i718 = i35;
                                    i36 = 0;
                                    i37 = 0;
                                    j15 = 0;
                                    while (i36 < zzruVar2.f21279h.length) {
                                        j16 = zzruVar2.f21280i[i36];
                                        i38 = iArr3[i36];
                                        i39 = iArr4[i36];
                                        if (z16) {
                                            int i86 = i39 - i38;
                                            System.arraycopy(jArr8, i38, jArr9, i37, i86);
                                            iArr8 = iArr5;
                                            System.arraycopy(iArr8, i38, iArr6, i37, i86);
                                            System.arraycopy(iArr, i38, iArr7, i37, i86);
                                        } else {
                                            iArr8 = iArr5;
                                        }
                                        while (i38 < i39) {
                                            int[] iArr117 = iArr;
                                            int i87 = i39;
                                            long[] jArr211 = jArrCopyOf2;
                                            int[] iArr118 = iArr8;
                                            int[] iArr119 = iArr4;
                                            jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                            if (!z16) {
                                            }
                                            i37++;
                                            i38++;
                                            i39 = i87;
                                            iArr4 = iArr119;
                                            iArr8 = iArr118;
                                            jArrCopyOf2 = jArr211;
                                            iArr = iArr117;
                                        }
                                        int[] iArr1110 = iArr8;
                                        j15 += zzruVar2.f21279h[i36];
                                        i36++;
                                        iArr3 = iArr3;
                                        iArr4 = iArr4;
                                        iArr5 = iArr1110;
                                        iArr = iArr;
                                    }
                                    b21Var2 = new b21(zzruVar2, jArr9, iArr6, i718, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                }
                                b21Var2 = b21Var;
                            }
                        }
                        arrayList2 = arrayList;
                        arrayList2.add(b21Var2);
                    } else {
                        arrayList2 = arrayList;
                    }
                }
                zzruVar = null;
                zzruVarApply = zzflnVar.apply(zzruVar);
                if (zzruVarApply != null) {
                    d11 d11VarM7133f8 = d11Var2.m7133f(1835297121);
                    d11VarM7133f8.getClass();
                    d11 d11VarM7133f9 = d11VarM7133f8.m7133f(1835626086);
                    d11VarM7133f9.getClass();
                    d11VarM7133f = d11VarM7133f9.m7133f(1937007212);
                    d11VarM7133f.getClass();
                    e11VarM7132e = d11VarM7133f.m7132e(1937011578);
                    if (e11VarM7132e != null) {
                        l11Var = new k11(e11VarM7132e, zzruVarApply.f21277f);
                    } else {
                        e11VarM7132e2 = d11VarM7133f.m7132e(1937013298);
                        if (e11VarM7132e2 != null) {
                            throw zzaha.m9546b("Track has no sample table size information", null);
                        }
                        l11Var = new l11(e11VarM7132e2);
                    }
                    iZza = l11Var.zza();
                    if (iZza == 0) {
                        b21Var2 = new b21(zzruVarApply, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                    } else {
                        e11VarM7132e3 = d11VarM7133f.m7132e(1937007471);
                        if (e11VarM7132e3 == null) {
                            e11 e11VarM7132e15 = d11VarM7133f.m7132e(1668232756);
                            e11VarM7132e15.getClass();
                            e11Var = e11VarM7132e15;
                            z11 = true;
                        } else {
                            e11Var = e11VarM7132e3;
                            z11 = false;
                        }
                        zzamf zzamfVar16 = e11Var.f8744b;
                        e11 e11VarM7132e16 = d11VarM7133f.m7132e(1937011555);
                        e11VarM7132e16.getClass();
                        zzamf zzamfVar17 = e11VarM7132e16.f8744b;
                        e11 e11VarM7132e17 = d11VarM7133f.m7132e(1937011827);
                        e11VarM7132e17.getClass();
                        zzamfVar2 = e11VarM7132e17.f8744b;
                        e11VarM7132e4 = d11VarM7133f.m7132e(1937011571);
                        if (e11VarM7132e4 != null) {
                            zzamfVar3 = e11VarM7132e4.f8744b;
                        } else {
                            zzamfVar3 = null;
                        }
                        e11VarM7132e5 = d11VarM7133f.m7132e(1668576371);
                        if (e11VarM7132e5 != null) {
                            zzamfVar4 = e11VarM7132e5.f8744b;
                        } else {
                            zzamfVar4 = null;
                        }
                        g11Var = new g11(zzamfVar17, zzamfVar16, z11);
                        zzamfVar2.m9766p(12);
                        iM9752b = zzamfVar2.m9752b() - 1;
                        iM9752b2 = zzamfVar2.m9752b();
                        iM9752b3 = zzamfVar2.m9752b();
                        if (zzamfVar4 != null) {
                            zzamfVar4.m9766p(12);
                            iM9752b4 = zzamfVar4.m9752b();
                        } else {
                            iM9752b4 = 0;
                        }
                        if (zzamfVar3 != null) {
                            zzamfVar3.m9766p(12);
                            iM9752b5 = zzamfVar3.m9752b();
                            if (iM9752b5 > 0) {
                                i14 = -1;
                                iM9752b6 = zzamfVar3.m9752b() - 1;
                            } else {
                                i14 = -1;
                                zzamfVar3 = null;
                            }
                            iZzb = l11Var.zzb();
                            String str117 = zzruVarApply.f21277f.f14090l;
                            if (iZzb != i14) {
                                jArrCopyOf = new long[iZza];
                                iArrCopyOf = new int[iZza];
                                jArrCopyOf2 = new long[iZza];
                                i15 = iM9752b5;
                                iArrCopyOf2 = new int[iZza];
                                zzruVar2 = zzruVarApply;
                                iM9752b7 = iM9752b2;
                                iM9746D = iM9752b3;
                                i16 = iM9752b4;
                                i17 = iM9752b6;
                                i18 = 0;
                                iM9746D2 = 0;
                                i19 = 0;
                                iM9752b8 = 0;
                                j12 = 0;
                                j13 = 0;
                                i20 = iM9752b;
                                i21 = 0;
                                while (true) {
                                    if (i21 < iZza) {
                                        str7 = str;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    zM7402a = true;
                                    while (true) {
                                        if (i19 != 0) {
                                            i27 = i19;
                                            break;
                                        }
                                        zM7402a = g11Var.m7402a();
                                        if (zM7402a) {
                                            i27 = 0;
                                            break;
                                        }
                                        int i6112 = iM9746D2;
                                        long j215 = g11Var.f9306d;
                                        i19 = g11Var.f9305c;
                                        j12 = j215;
                                        iM9746D2 = i6112;
                                        i17 = i17;
                                        iZza = iZza;
                                    }
                                    if (!zM7402a) {
                                        String str118 = str;
                                        Log.w(str118, "Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                        iZza = i21;
                                        str7 = str118;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    String str119 = str;
                                    if (zzamfVar4 != null) {
                                        while (iM9752b8 == 0) {
                                            if (i16 > 0) {
                                                iM9752b8 = 0;
                                                break;
                                            }
                                            iM9752b8 = zzamfVar4.m9752b();
                                            iM9746D2 = zzamfVar4.m9746D();
                                            i16--;
                                        }
                                        iM9752b8--;
                                    }
                                    int i6113 = iM9746D2;
                                    jArrCopyOf[i21] = j12;
                                    long[] jArr112 = jArrCopyOf;
                                    iZzc = l11Var.zzc();
                                    iArrCopyOf[i21] = iZzc;
                                    if (iZzc > i18) {
                                        i18 = iZzc;
                                    }
                                    g11 g11Var6 = g11Var;
                                    jArrCopyOf2[i21] = j13 + ((long) i6113);
                                    if (zzamfVar3 == null) {
                                        i28 = 1;
                                    } else {
                                        i28 = 0;
                                    }
                                    iArrCopyOf2[i21] = i28;
                                    iM9752b9 = i17;
                                    if (i21 == iM9752b9) {
                                        iArrCopyOf2[i21] = 1;
                                        i15--;
                                        if (i15 > 0) {
                                            zzamfVar3.getClass();
                                            iM9752b9 = zzamfVar3.m9752b() - 1;
                                        }
                                    }
                                    zzamf zzamfVar18 = zzamfVar3;
                                    int i6114 = iM9752b9;
                                    j13 += (long) iM9746D;
                                    i29 = iM9752b7 - 1;
                                    if (i29 == 0) {
                                        iM9752b7 = i29;
                                    } else if (i20 > 0) {
                                        i20--;
                                        iM9752b7 = zzamfVar2.m9752b();
                                        iM9746D = zzamfVar2.m9746D();
                                    } else {
                                        iM9752b7 = 0;
                                    }
                                    j12 += (long) iArrCopyOf[i21];
                                    i21++;
                                    g11Var = g11Var6;
                                    zzamfVar3 = zzamfVar18;
                                    iM9746D2 = i6113;
                                    i17 = i6114;
                                    jArrCopyOf = jArr112;
                                    str = str119;
                                    i19 = i27 - 1;
                                    iZza = iZza;
                                }
                                long j216 = j13 + ((long) i22);
                                if (zzamfVar4 != null) {
                                    z12 = true;
                                    break;
                                }
                                while (true) {
                                    if (i16 > 0) {
                                        z12 = true;
                                        break;
                                    }
                                    if (zzamfVar4.m9752b() != 0) {
                                        z12 = false;
                                        break;
                                    }
                                    zzamfVar4.m9746D();
                                    i16--;
                                }
                                if (i15 == 0) {
                                    i23 = i15;
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                } else if (iM9752b7 == 0) {
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                } else if (i19 == 0) {
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                } else if (i20 == 0) {
                                    if (iM9752b8 == 0) {
                                        if (z12) {
                                            z12 = false;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                            i26 = 0;
                                        } else {
                                            zzruVar2 = zzruVar2;
                                        }
                                        j14 = j216;
                                        iArr = iArrCopyOf2;
                                        iArr2 = iArrCopyOf;
                                        jArr3 = jArrCopyOf;
                                        iZza = iZza;
                                        iMax = i18;
                                    } else {
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    i20 = 0;
                                } else {
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                int i6115 = zzruVar2.f21272a;
                                if (true != z12) {
                                    str8 = ", ctts invalid";
                                } else {
                                    str8 = "";
                                }
                                StringBuilder sb6 = new StringBuilder(str8.length() + 262);
                                sb6.append("Inconsistent stbl box for track ");
                                sb6.append(i6115);
                                sb6.append(": remainingSynchronizationSamples ");
                                sb6.append(i23);
                                sb6.append(", remainingSamplesAtTimestampDelta ");
                                sb6.append(i24);
                                sb6.append(", remainingSamplesInChunk ");
                                sb6.append(i25);
                                sb6.append(", remainingTimestampDeltaChanges ");
                                sb6.append(i20);
                                sb6.append(", remainingSamplesAtTimestampOffset ");
                                sb6.append(i26);
                                sb6.append(str8);
                                Log.w(str7, sb6.toString());
                                j14 = j216;
                                iArr = iArrCopyOf2;
                                iArr2 = iArrCopyOf;
                                jArr3 = jArrCopyOf;
                                iZza = iZza;
                                iMax = i18;
                            } else {
                                jArrCopyOf = new long[iZza];
                                iArrCopyOf = new int[iZza];
                                jArrCopyOf2 = new long[iZza];
                                i15 = iM9752b5;
                                iArrCopyOf2 = new int[iZza];
                                zzruVar2 = zzruVarApply;
                                iM9752b7 = iM9752b2;
                                iM9746D = iM9752b3;
                                i16 = iM9752b4;
                                i17 = iM9752b6;
                                i18 = 0;
                                iM9746D2 = 0;
                                i19 = 0;
                                iM9752b8 = 0;
                                j12 = 0;
                                j13 = 0;
                                i20 = iM9752b;
                                i21 = 0;
                                while (true) {
                                    if (i21 < iZza) {
                                        str7 = str;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    zM7402a = true;
                                    while (true) {
                                        if (i19 != 0) {
                                            i27 = i19;
                                            break;
                                        }
                                        zM7402a = g11Var.m7402a();
                                        if (zM7402a) {
                                            i27 = 0;
                                            break;
                                        }
                                        int i6116 = iM9746D2;
                                        long j217 = g11Var.f9306d;
                                        i19 = g11Var.f9305c;
                                        j12 = j217;
                                        iM9746D2 = i6116;
                                        i17 = i17;
                                        iZza = iZza;
                                    }
                                    if (!zM7402a) {
                                        String str1110 = str;
                                        Log.w(str1110, "Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                        iZza = i21;
                                        str7 = str1110;
                                        i22 = iM9746D2;
                                        break;
                                    }
                                    String str1111 = str;
                                    if (zzamfVar4 != null) {
                                        while (iM9752b8 == 0) {
                                            if (i16 > 0) {
                                                iM9752b8 = 0;
                                                break;
                                            }
                                            iM9752b8 = zzamfVar4.m9752b();
                                            iM9746D2 = zzamfVar4.m9746D();
                                            i16--;
                                        }
                                        iM9752b8--;
                                    }
                                    int i6117 = iM9746D2;
                                    jArrCopyOf[i21] = j12;
                                    long[] jArr113 = jArrCopyOf;
                                    iZzc = l11Var.zzc();
                                    iArrCopyOf[i21] = iZzc;
                                    if (iZzc > i18) {
                                        i18 = iZzc;
                                    }
                                    g11 g11Var7 = g11Var;
                                    jArrCopyOf2[i21] = j13 + ((long) i6117);
                                    if (zzamfVar3 == null) {
                                        i28 = 1;
                                    } else {
                                        i28 = 0;
                                    }
                                    iArrCopyOf2[i21] = i28;
                                    iM9752b9 = i17;
                                    if (i21 == iM9752b9) {
                                        iArrCopyOf2[i21] = 1;
                                        i15--;
                                        if (i15 > 0) {
                                            zzamfVar3.getClass();
                                            iM9752b9 = zzamfVar3.m9752b() - 1;
                                        }
                                    }
                                    zzamf zzamfVar19 = zzamfVar3;
                                    int i6118 = iM9752b9;
                                    j13 += (long) iM9746D;
                                    i29 = iM9752b7 - 1;
                                    if (i29 == 0) {
                                        iM9752b7 = i29;
                                    } else if (i20 > 0) {
                                        i20--;
                                        iM9752b7 = zzamfVar2.m9752b();
                                        iM9746D = zzamfVar2.m9746D();
                                    } else {
                                        iM9752b7 = 0;
                                    }
                                    j12 += (long) iArrCopyOf[i21];
                                    i21++;
                                    g11Var = g11Var7;
                                    zzamfVar3 = zzamfVar19;
                                    iM9746D2 = i6117;
                                    i17 = i6118;
                                    jArrCopyOf = jArr113;
                                    str = str1111;
                                    i19 = i27 - 1;
                                    iZza = iZza;
                                }
                                long j218 = j13 + ((long) i22);
                                if (zzamfVar4 != null) {
                                    z12 = true;
                                    break;
                                }
                                while (true) {
                                    if (i16 > 0) {
                                        z12 = true;
                                        break;
                                    }
                                    if (zzamfVar4.m9752b() != 0) {
                                        z12 = false;
                                        break;
                                    }
                                    zzamfVar4.m9746D();
                                    i16--;
                                }
                                if (i15 == 0) {
                                    i23 = i15;
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                } else if (iM9752b7 == 0) {
                                    i24 = iM9752b7;
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                } else if (i19 == 0) {
                                    i25 = i19;
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                } else if (i20 == 0) {
                                    if (iM9752b8 == 0) {
                                        if (z12) {
                                            z12 = false;
                                            i23 = 0;
                                            i24 = 0;
                                            i25 = 0;
                                            i26 = 0;
                                        } else {
                                            zzruVar2 = zzruVar2;
                                        }
                                        j14 = j218;
                                        iArr = iArrCopyOf2;
                                        iArr2 = iArrCopyOf;
                                        jArr3 = jArrCopyOf;
                                        iZza = iZza;
                                        iMax = i18;
                                    } else {
                                        i26 = iM9752b8;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                    }
                                    i20 = 0;
                                } else {
                                    zzruVar2 = zzruVar2;
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                int i6119 = zzruVar2.f21272a;
                                if (true != z12) {
                                    str8 = ", ctts invalid";
                                } else {
                                    str8 = "";
                                }
                                StringBuilder sb7 = new StringBuilder(str8.length() + 262);
                                sb7.append("Inconsistent stbl box for track ");
                                sb7.append(i6119);
                                sb7.append(": remainingSynchronizationSamples ");
                                sb7.append(i23);
                                sb7.append(", remainingSamplesAtTimestampDelta ");
                                sb7.append(i24);
                                sb7.append(", remainingSamplesInChunk ");
                                sb7.append(i25);
                                sb7.append(", remainingTimestampDeltaChanges ");
                                sb7.append(i20);
                                sb7.append(", remainingSamplesAtTimestampOffset ");
                                sb7.append(i26);
                                sb7.append(str8);
                                Log.w(str7, sb7.toString());
                                j14 = j218;
                                iArr = iArrCopyOf2;
                                iArr2 = iArrCopyOf;
                                jArr3 = jArrCopyOf;
                                iZza = iZza;
                                iMax = i18;
                            }
                            jM9842h = zzamq.m9842h(j14, 1000000L, zzruVar2.f21274c);
                            jArr4 = zzruVar2.f21279h;
                            if (jArr4 == null) {
                                zzamq.m9843i(jArrCopyOf2, 1000000L, zzruVar2.f21274c);
                                b21Var2 = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, jM9842h);
                            } else {
                                if (jArr4.length == 1) {
                                    i30 = iZza;
                                    jArr5 = zzruVar2.f21279h;
                                    length = jArr5.length;
                                    if (length == 1) {
                                        if (jArr5[0] == 0) {
                                            long[] jArr212 = zzruVar2.f21280i;
                                            jArr212.getClass();
                                            j18 = jArr212[0];
                                            while (i43 < jArrCopyOf2.length) {
                                                jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                            }
                                            b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                        } else {
                                            length = 1;
                                        }
                                    }
                                    if (zzruVar2.f21273b == 1) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    iArr3 = new int[length];
                                    iArr4 = new int[length];
                                    jArr6 = zzruVar2.f21280i;
                                    jArr6.getClass();
                                    i31 = 0;
                                    i32 = 0;
                                    i33 = 0;
                                    z14 = false;
                                    while (true) {
                                        jArr7 = zzruVar2.f21279h;
                                        i34 = iMax;
                                        if (i31 < jArr7.length) {
                                            break;
                                            break;
                                        }
                                        long[] jArr213 = jArr3;
                                        int[] iArr1111 = iArr2;
                                        j17 = jArr6[i31];
                                        if (j17 != -1) {
                                            long j219 = jArr7[i31];
                                            boolean z113 = z14;
                                            int i719 = i32;
                                            long jM9842h10 = zzamq.m9842h(j219, zzruVar2.f21274c, zzruVar2.f21275d);
                                            i40 = 1;
                                            iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                            iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h10, z13, false);
                                            while (true) {
                                                i41 = iArr3[i31];
                                                i42 = iArr4[i31];
                                                if (i41 >= i42) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr3[i31] = i41 + 1;
                                                i40 = 1;
                                            }
                                            int i7110 = i719 + (i42 - i41);
                                            if (i33 != i41) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            z14 = z113 | z17;
                                            i33 = i42;
                                            i32 = i7110;
                                        }
                                        i31++;
                                        iMax = i34;
                                        iArr2 = iArr1111;
                                        jArr3 = jArr213;
                                        i30 = i30;
                                    }
                                    jArr8 = jArr3;
                                    iArr5 = iArr2;
                                    boolean z24 = z14;
                                    if (i32 != i30) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    z16 = z24 | z15;
                                    if (z16) {
                                        jArr9 = new long[i32];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z16) {
                                        iArr6 = new int[i32];
                                    } else {
                                        iArr6 = iArr5;
                                    }
                                    if (true == z16) {
                                        i35 = 0;
                                    } else {
                                        i35 = i34;
                                    }
                                    if (z16) {
                                        iArr7 = new int[i32];
                                    } else {
                                        iArr7 = iArr;
                                    }
                                    jArr10 = new long[i32];
                                    int i7111 = i35;
                                    i36 = 0;
                                    i37 = 0;
                                    j15 = 0;
                                    while (i36 < zzruVar2.f21279h.length) {
                                        j16 = zzruVar2.f21280i[i36];
                                        i38 = iArr3[i36];
                                        i39 = iArr4[i36];
                                        if (z16) {
                                            int i88 = i39 - i38;
                                            System.arraycopy(jArr8, i38, jArr9, i37, i88);
                                            iArr8 = iArr5;
                                            System.arraycopy(iArr8, i38, iArr6, i37, i88);
                                            System.arraycopy(iArr, i38, iArr7, i37, i88);
                                        } else {
                                            iArr8 = iArr5;
                                        }
                                        while (i38 < i39) {
                                            int[] iArr1112 = iArr;
                                            int i89 = i39;
                                            long[] jArr214 = jArrCopyOf2;
                                            int[] iArr1113 = iArr8;
                                            int[] iArr1114 = iArr4;
                                            jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                            if (!z16) {
                                            }
                                            i37++;
                                            i38++;
                                            i39 = i89;
                                            iArr4 = iArr1114;
                                            iArr8 = iArr1113;
                                            jArrCopyOf2 = jArr214;
                                            iArr = iArr1112;
                                        }
                                        int[] iArr1115 = iArr8;
                                        j15 += zzruVar2.f21279h[i36];
                                        i36++;
                                        iArr3 = iArr3;
                                        iArr4 = iArr4;
                                        iArr5 = iArr1115;
                                        iArr = iArr;
                                    }
                                    b21Var2 = new b21(zzruVar2, jArr9, iArr6, i7111, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                } else {
                                    i30 = iZza;
                                    jArr5 = zzruVar2.f21279h;
                                    length = jArr5.length;
                                    if (length == 1) {
                                        if (jArr5[0] == 0) {
                                            long[] jArr215 = zzruVar2.f21280i;
                                            jArr215.getClass();
                                            j18 = jArr215[0];
                                            while (i43 < jArrCopyOf2.length) {
                                                jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                            }
                                            b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                        } else {
                                            length = 1;
                                        }
                                    }
                                    if (zzruVar2.f21273b == 1) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    iArr3 = new int[length];
                                    iArr4 = new int[length];
                                    jArr6 = zzruVar2.f21280i;
                                    jArr6.getClass();
                                    i31 = 0;
                                    i32 = 0;
                                    i33 = 0;
                                    z14 = false;
                                    while (true) {
                                        jArr7 = zzruVar2.f21279h;
                                        i34 = iMax;
                                        if (i31 < jArr7.length) {
                                            break;
                                            break;
                                        }
                                        long[] jArr216 = jArr3;
                                        int[] iArr1116 = iArr2;
                                        j17 = jArr6[i31];
                                        if (j17 != -1) {
                                            long j2110 = jArr7[i31];
                                            boolean z114 = z14;
                                            int i7112 = i32;
                                            long jM9842h11 = zzamq.m9842h(j2110, zzruVar2.f21274c, zzruVar2.f21275d);
                                            i40 = 1;
                                            iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                            iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h11, z13, false);
                                            while (true) {
                                                i41 = iArr3[i31];
                                                i42 = iArr4[i31];
                                                if (i41 >= i42) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr3[i31] = i41 + 1;
                                                i40 = 1;
                                            }
                                            int i7113 = i7112 + (i42 - i41);
                                            if (i33 != i41) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            z14 = z114 | z17;
                                            i33 = i42;
                                            i32 = i7113;
                                        }
                                        i31++;
                                        iMax = i34;
                                        iArr2 = iArr1116;
                                        jArr3 = jArr216;
                                        i30 = i30;
                                    }
                                    jArr8 = jArr3;
                                    iArr5 = iArr2;
                                    boolean z25 = z14;
                                    if (i32 != i30) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    z16 = z25 | z15;
                                    if (z16) {
                                        jArr9 = new long[i32];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z16) {
                                        iArr6 = new int[i32];
                                    } else {
                                        iArr6 = iArr5;
                                    }
                                    if (true == z16) {
                                        i35 = 0;
                                    } else {
                                        i35 = i34;
                                    }
                                    if (z16) {
                                        iArr7 = new int[i32];
                                    } else {
                                        iArr7 = iArr;
                                    }
                                    jArr10 = new long[i32];
                                    int i7114 = i35;
                                    i36 = 0;
                                    i37 = 0;
                                    j15 = 0;
                                    while (i36 < zzruVar2.f21279h.length) {
                                        j16 = zzruVar2.f21280i[i36];
                                        i38 = iArr3[i36];
                                        i39 = iArr4[i36];
                                        if (z16) {
                                            int i810 = i39 - i38;
                                            System.arraycopy(jArr8, i38, jArr9, i37, i810);
                                            iArr8 = iArr5;
                                            System.arraycopy(iArr8, i38, iArr6, i37, i810);
                                            System.arraycopy(iArr, i38, iArr7, i37, i810);
                                        } else {
                                            iArr8 = iArr5;
                                        }
                                        while (i38 < i39) {
                                            int[] iArr1117 = iArr;
                                            int i811 = i39;
                                            long[] jArr217 = jArrCopyOf2;
                                            int[] iArr1118 = iArr8;
                                            int[] iArr1119 = iArr4;
                                            jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                            if (!z16) {
                                            }
                                            i37++;
                                            i38++;
                                            i39 = i811;
                                            iArr4 = iArr1119;
                                            iArr8 = iArr1118;
                                            jArrCopyOf2 = jArr217;
                                            iArr = iArr1117;
                                        }
                                        int[] iArr11110 = iArr8;
                                        j15 += zzruVar2.f21279h[i36];
                                        i36++;
                                        iArr3 = iArr3;
                                        iArr4 = iArr4;
                                        iArr5 = iArr11110;
                                        iArr = iArr;
                                    }
                                    b21Var2 = new b21(zzruVar2, jArr9, iArr6, i7114, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                                }
                                b21Var2 = b21Var;
                            }
                        } else {
                            i14 = -1;
                            iM9752b5 = 0;
                        }
                        iM9752b6 = -1;
                        iZzb = l11Var.zzb();
                        String str1112 = zzruVarApply.f21277f.f14090l;
                        if (iZzb != i14) {
                            jArrCopyOf = new long[iZza];
                            iArrCopyOf = new int[iZza];
                            jArrCopyOf2 = new long[iZza];
                            i15 = iM9752b5;
                            iArrCopyOf2 = new int[iZza];
                            zzruVar2 = zzruVarApply;
                            iM9752b7 = iM9752b2;
                            iM9746D = iM9752b3;
                            i16 = iM9752b4;
                            i17 = iM9752b6;
                            i18 = 0;
                            iM9746D2 = 0;
                            i19 = 0;
                            iM9752b8 = 0;
                            j12 = 0;
                            j13 = 0;
                            i20 = iM9752b;
                            i21 = 0;
                            while (true) {
                                if (i21 < iZza) {
                                    str7 = str;
                                    i22 = iM9746D2;
                                    break;
                                }
                                zM7402a = true;
                                while (true) {
                                    if (i19 != 0) {
                                        i27 = i19;
                                        break;
                                    }
                                    zM7402a = g11Var.m7402a();
                                    if (zM7402a) {
                                        i27 = 0;
                                        break;
                                    }
                                    int i61110 = iM9746D2;
                                    long j2111 = g11Var.f9306d;
                                    i19 = g11Var.f9305c;
                                    j12 = j2111;
                                    iM9746D2 = i61110;
                                    i17 = i17;
                                    iZza = iZza;
                                }
                                if (!zM7402a) {
                                    String str1113 = str;
                                    Log.w(str1113, "Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                    iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                    iZza = i21;
                                    str7 = str1113;
                                    i22 = iM9746D2;
                                    break;
                                }
                                String str1114 = str;
                                if (zzamfVar4 != null) {
                                    while (iM9752b8 == 0) {
                                        if (i16 > 0) {
                                            iM9752b8 = 0;
                                            break;
                                        }
                                        iM9752b8 = zzamfVar4.m9752b();
                                        iM9746D2 = zzamfVar4.m9746D();
                                        i16--;
                                    }
                                    iM9752b8--;
                                }
                                int i61111 = iM9746D2;
                                jArrCopyOf[i21] = j12;
                                long[] jArr114 = jArrCopyOf;
                                iZzc = l11Var.zzc();
                                iArrCopyOf[i21] = iZzc;
                                if (iZzc > i18) {
                                    i18 = iZzc;
                                }
                                g11 g11Var8 = g11Var;
                                jArrCopyOf2[i21] = j13 + ((long) i61111);
                                if (zzamfVar3 == null) {
                                    i28 = 1;
                                } else {
                                    i28 = 0;
                                }
                                iArrCopyOf2[i21] = i28;
                                iM9752b9 = i17;
                                if (i21 == iM9752b9) {
                                    iArrCopyOf2[i21] = 1;
                                    i15--;
                                    if (i15 > 0) {
                                        zzamfVar3.getClass();
                                        iM9752b9 = zzamfVar3.m9752b() - 1;
                                    }
                                }
                                zzamf zzamfVar110 = zzamfVar3;
                                int i61112 = iM9752b9;
                                j13 += (long) iM9746D;
                                i29 = iM9752b7 - 1;
                                if (i29 == 0) {
                                    iM9752b7 = i29;
                                } else if (i20 > 0) {
                                    i20--;
                                    iM9752b7 = zzamfVar2.m9752b();
                                    iM9746D = zzamfVar2.m9746D();
                                } else {
                                    iM9752b7 = 0;
                                }
                                j12 += (long) iArrCopyOf[i21];
                                i21++;
                                g11Var = g11Var8;
                                zzamfVar3 = zzamfVar110;
                                iM9746D2 = i61111;
                                i17 = i61112;
                                jArrCopyOf = jArr114;
                                str = str1114;
                                i19 = i27 - 1;
                                iZza = iZza;
                            }
                            long j2112 = j13 + ((long) i22);
                            if (zzamfVar4 != null) {
                                z12 = true;
                                break;
                            }
                            while (true) {
                                if (i16 > 0) {
                                    z12 = true;
                                    break;
                                }
                                if (zzamfVar4.m9752b() != 0) {
                                    z12 = false;
                                    break;
                                }
                                zzamfVar4.m9746D();
                                i16--;
                            }
                            if (i15 == 0) {
                                i23 = i15;
                                i24 = iM9752b7;
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                            } else if (iM9752b7 == 0) {
                                i24 = iM9752b7;
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                            } else if (i19 == 0) {
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                                i24 = 0;
                            } else if (i20 == 0) {
                                if (iM9752b8 == 0) {
                                    if (z12) {
                                        z12 = false;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                        i26 = 0;
                                    } else {
                                        zzruVar2 = zzruVar2;
                                    }
                                    j14 = j2112;
                                    iArr = iArrCopyOf2;
                                    iArr2 = iArrCopyOf;
                                    jArr3 = jArrCopyOf;
                                    iZza = iZza;
                                    iMax = i18;
                                } else {
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                i20 = 0;
                            } else {
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                                i24 = 0;
                                i25 = 0;
                            }
                            int i61113 = zzruVar2.f21272a;
                            if (true != z12) {
                                str8 = ", ctts invalid";
                            } else {
                                str8 = "";
                            }
                            StringBuilder sb8 = new StringBuilder(str8.length() + 262);
                            sb8.append("Inconsistent stbl box for track ");
                            sb8.append(i61113);
                            sb8.append(": remainingSynchronizationSamples ");
                            sb8.append(i23);
                            sb8.append(", remainingSamplesAtTimestampDelta ");
                            sb8.append(i24);
                            sb8.append(", remainingSamplesInChunk ");
                            sb8.append(i25);
                            sb8.append(", remainingTimestampDeltaChanges ");
                            sb8.append(i20);
                            sb8.append(", remainingSamplesAtTimestampOffset ");
                            sb8.append(i26);
                            sb8.append(str8);
                            Log.w(str7, sb8.toString());
                            j14 = j2112;
                            iArr = iArrCopyOf2;
                            iArr2 = iArrCopyOf;
                            jArr3 = jArrCopyOf;
                            iZza = iZza;
                            iMax = i18;
                        } else {
                            jArrCopyOf = new long[iZza];
                            iArrCopyOf = new int[iZza];
                            jArrCopyOf2 = new long[iZza];
                            i15 = iM9752b5;
                            iArrCopyOf2 = new int[iZza];
                            zzruVar2 = zzruVarApply;
                            iM9752b7 = iM9752b2;
                            iM9746D = iM9752b3;
                            i16 = iM9752b4;
                            i17 = iM9752b6;
                            i18 = 0;
                            iM9746D2 = 0;
                            i19 = 0;
                            iM9752b8 = 0;
                            j12 = 0;
                            j13 = 0;
                            i20 = iM9752b;
                            i21 = 0;
                            while (true) {
                                if (i21 < iZza) {
                                    str7 = str;
                                    i22 = iM9746D2;
                                    break;
                                }
                                zM7402a = true;
                                while (true) {
                                    if (i19 != 0) {
                                        i27 = i19;
                                        break;
                                    }
                                    zM7402a = g11Var.m7402a();
                                    if (zM7402a) {
                                        i27 = 0;
                                        break;
                                    }
                                    int i61114 = iM9746D2;
                                    long j2113 = g11Var.f9306d;
                                    i19 = g11Var.f9305c;
                                    j12 = j2113;
                                    iM9746D2 = i61114;
                                    i17 = i17;
                                    iZza = iZza;
                                }
                                if (!zM7402a) {
                                    String str1115 = str;
                                    Log.w(str1115, "Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i21);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i21);
                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i21);
                                    iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i21);
                                    iZza = i21;
                                    str7 = str1115;
                                    i22 = iM9746D2;
                                    break;
                                }
                                String str1116 = str;
                                if (zzamfVar4 != null) {
                                    while (iM9752b8 == 0) {
                                        if (i16 > 0) {
                                            iM9752b8 = 0;
                                            break;
                                        }
                                        iM9752b8 = zzamfVar4.m9752b();
                                        iM9746D2 = zzamfVar4.m9746D();
                                        i16--;
                                    }
                                    iM9752b8--;
                                }
                                int i61115 = iM9746D2;
                                jArrCopyOf[i21] = j12;
                                long[] jArr115 = jArrCopyOf;
                                iZzc = l11Var.zzc();
                                iArrCopyOf[i21] = iZzc;
                                if (iZzc > i18) {
                                    i18 = iZzc;
                                }
                                g11 g11Var9 = g11Var;
                                jArrCopyOf2[i21] = j13 + ((long) i61115);
                                if (zzamfVar3 == null) {
                                    i28 = 1;
                                } else {
                                    i28 = 0;
                                }
                                iArrCopyOf2[i21] = i28;
                                iM9752b9 = i17;
                                if (i21 == iM9752b9) {
                                    iArrCopyOf2[i21] = 1;
                                    i15--;
                                    if (i15 > 0) {
                                        zzamfVar3.getClass();
                                        iM9752b9 = zzamfVar3.m9752b() - 1;
                                    }
                                }
                                zzamf zzamfVar111 = zzamfVar3;
                                int i61116 = iM9752b9;
                                j13 += (long) iM9746D;
                                i29 = iM9752b7 - 1;
                                if (i29 == 0) {
                                    iM9752b7 = i29;
                                } else if (i20 > 0) {
                                    i20--;
                                    iM9752b7 = zzamfVar2.m9752b();
                                    iM9746D = zzamfVar2.m9746D();
                                } else {
                                    iM9752b7 = 0;
                                }
                                j12 += (long) iArrCopyOf[i21];
                                i21++;
                                g11Var = g11Var9;
                                zzamfVar3 = zzamfVar111;
                                iM9746D2 = i61115;
                                i17 = i61116;
                                jArrCopyOf = jArr115;
                                str = str1116;
                                i19 = i27 - 1;
                                iZza = iZza;
                            }
                            long j2114 = j13 + ((long) i22);
                            if (zzamfVar4 != null) {
                                z12 = true;
                                break;
                            }
                            while (true) {
                                if (i16 > 0) {
                                    z12 = true;
                                    break;
                                }
                                if (zzamfVar4.m9752b() != 0) {
                                    z12 = false;
                                    break;
                                }
                                zzamfVar4.m9746D();
                                i16--;
                            }
                            if (i15 == 0) {
                                i23 = i15;
                                i24 = iM9752b7;
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                            } else if (iM9752b7 == 0) {
                                i24 = iM9752b7;
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                            } else if (i19 == 0) {
                                i25 = i19;
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                                i24 = 0;
                            } else if (i20 == 0) {
                                if (iM9752b8 == 0) {
                                    if (z12) {
                                        z12 = false;
                                        i23 = 0;
                                        i24 = 0;
                                        i25 = 0;
                                        i26 = 0;
                                    } else {
                                        zzruVar2 = zzruVar2;
                                    }
                                    j14 = j2114;
                                    iArr = iArrCopyOf2;
                                    iArr2 = iArrCopyOf;
                                    jArr3 = jArrCopyOf;
                                    iZza = iZza;
                                    iMax = i18;
                                } else {
                                    i26 = iM9752b8;
                                    i23 = 0;
                                    i24 = 0;
                                    i25 = 0;
                                }
                                i20 = 0;
                            } else {
                                zzruVar2 = zzruVar2;
                                i26 = iM9752b8;
                                i23 = 0;
                                i24 = 0;
                                i25 = 0;
                            }
                            int i61117 = zzruVar2.f21272a;
                            if (true != z12) {
                                str8 = ", ctts invalid";
                            } else {
                                str8 = "";
                            }
                            StringBuilder sb9 = new StringBuilder(str8.length() + 262);
                            sb9.append("Inconsistent stbl box for track ");
                            sb9.append(i61117);
                            sb9.append(": remainingSynchronizationSamples ");
                            sb9.append(i23);
                            sb9.append(", remainingSamplesAtTimestampDelta ");
                            sb9.append(i24);
                            sb9.append(", remainingSamplesInChunk ");
                            sb9.append(i25);
                            sb9.append(", remainingTimestampDeltaChanges ");
                            sb9.append(i20);
                            sb9.append(", remainingSamplesAtTimestampOffset ");
                            sb9.append(i26);
                            sb9.append(str8);
                            Log.w(str7, sb9.toString());
                            j14 = j2114;
                            iArr = iArrCopyOf2;
                            iArr2 = iArrCopyOf;
                            jArr3 = jArrCopyOf;
                            iZza = iZza;
                            iMax = i18;
                        }
                        jM9842h = zzamq.m9842h(j14, 1000000L, zzruVar2.f21274c);
                        jArr4 = zzruVar2.f21279h;
                        if (jArr4 == null) {
                            zzamq.m9843i(jArrCopyOf2, 1000000L, zzruVar2.f21274c);
                            b21Var2 = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, jM9842h);
                        } else {
                            if (jArr4.length == 1) {
                                i30 = iZza;
                                jArr5 = zzruVar2.f21279h;
                                length = jArr5.length;
                                if (length == 1) {
                                    if (jArr5[0] == 0) {
                                        long[] jArr218 = zzruVar2.f21280i;
                                        jArr218.getClass();
                                        j18 = jArr218[0];
                                        while (i43 < jArrCopyOf2.length) {
                                            jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                        }
                                        b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                    } else {
                                        length = 1;
                                    }
                                }
                                if (zzruVar2.f21273b == 1) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                iArr3 = new int[length];
                                iArr4 = new int[length];
                                jArr6 = zzruVar2.f21280i;
                                jArr6.getClass();
                                i31 = 0;
                                i32 = 0;
                                i33 = 0;
                                z14 = false;
                                while (true) {
                                    jArr7 = zzruVar2.f21279h;
                                    i34 = iMax;
                                    if (i31 < jArr7.length) {
                                        break;
                                        break;
                                    }
                                    long[] jArr219 = jArr3;
                                    int[] iArr11111 = iArr2;
                                    j17 = jArr6[i31];
                                    if (j17 != -1) {
                                        long j2115 = jArr7[i31];
                                        boolean z115 = z14;
                                        int i7115 = i32;
                                        long jM9842h12 = zzamq.m9842h(j2115, zzruVar2.f21274c, zzruVar2.f21275d);
                                        i40 = 1;
                                        iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                        iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h12, z13, false);
                                        while (true) {
                                            i41 = iArr3[i31];
                                            i42 = iArr4[i31];
                                            if (i41 >= i42) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr3[i31] = i41 + 1;
                                            i40 = 1;
                                        }
                                        int i7116 = i7115 + (i42 - i41);
                                        if (i33 != i41) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        z14 = z115 | z17;
                                        i33 = i42;
                                        i32 = i7116;
                                    }
                                    i31++;
                                    iMax = i34;
                                    iArr2 = iArr11111;
                                    jArr3 = jArr219;
                                    i30 = i30;
                                }
                                jArr8 = jArr3;
                                iArr5 = iArr2;
                                boolean z26 = z14;
                                if (i32 != i30) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                z16 = z26 | z15;
                                if (z16) {
                                    jArr9 = new long[i32];
                                } else {
                                    jArr9 = jArr8;
                                }
                                if (z16) {
                                    iArr6 = new int[i32];
                                } else {
                                    iArr6 = iArr5;
                                }
                                if (true == z16) {
                                    i35 = 0;
                                } else {
                                    i35 = i34;
                                }
                                if (z16) {
                                    iArr7 = new int[i32];
                                } else {
                                    iArr7 = iArr;
                                }
                                jArr10 = new long[i32];
                                int i7117 = i35;
                                i36 = 0;
                                i37 = 0;
                                j15 = 0;
                                while (i36 < zzruVar2.f21279h.length) {
                                    j16 = zzruVar2.f21280i[i36];
                                    i38 = iArr3[i36];
                                    i39 = iArr4[i36];
                                    if (z16) {
                                        int i812 = i39 - i38;
                                        System.arraycopy(jArr8, i38, jArr9, i37, i812);
                                        iArr8 = iArr5;
                                        System.arraycopy(iArr8, i38, iArr6, i37, i812);
                                        System.arraycopy(iArr, i38, iArr7, i37, i812);
                                    } else {
                                        iArr8 = iArr5;
                                    }
                                    while (i38 < i39) {
                                        int[] iArr11112 = iArr;
                                        int i813 = i39;
                                        long[] jArr2110 = jArrCopyOf2;
                                        int[] iArr11113 = iArr8;
                                        int[] iArr11114 = iArr4;
                                        jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                        if (!z16) {
                                        }
                                        i37++;
                                        i38++;
                                        i39 = i813;
                                        iArr4 = iArr11114;
                                        iArr8 = iArr11113;
                                        jArrCopyOf2 = jArr2110;
                                        iArr = iArr11112;
                                    }
                                    int[] iArr11115 = iArr8;
                                    j15 += zzruVar2.f21279h[i36];
                                    i36++;
                                    iArr3 = iArr3;
                                    iArr4 = iArr4;
                                    iArr5 = iArr11115;
                                    iArr = iArr;
                                }
                                b21Var2 = new b21(zzruVar2, jArr9, iArr6, i7117, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                            } else {
                                i30 = iZza;
                                jArr5 = zzruVar2.f21279h;
                                length = jArr5.length;
                                if (length == 1) {
                                    if (jArr5[0] == 0) {
                                        long[] jArr2111 = zzruVar2.f21280i;
                                        jArr2111.getClass();
                                        j18 = jArr2111[0];
                                        while (i43 < jArrCopyOf2.length) {
                                            jArrCopyOf2[i43] = zzamq.m9842h(jArrCopyOf2[i43] - j18, 1000000L, zzruVar2.f21274c);
                                        }
                                        b21Var = new b21(zzruVar2, jArr3, iArr2, iMax, jArrCopyOf2, iArr, zzamq.m9842h(j14 - j18, 1000000L, zzruVar2.f21274c));
                                    } else {
                                        length = 1;
                                    }
                                }
                                if (zzruVar2.f21273b == 1) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                iArr3 = new int[length];
                                iArr4 = new int[length];
                                jArr6 = zzruVar2.f21280i;
                                jArr6.getClass();
                                i31 = 0;
                                i32 = 0;
                                i33 = 0;
                                z14 = false;
                                while (true) {
                                    jArr7 = zzruVar2.f21279h;
                                    i34 = iMax;
                                    if (i31 < jArr7.length) {
                                        break;
                                        break;
                                    }
                                    long[] jArr2112 = jArr3;
                                    int[] iArr11116 = iArr2;
                                    j17 = jArr6[i31];
                                    if (j17 != -1) {
                                        long j2116 = jArr7[i31];
                                        boolean z116 = z14;
                                        int i7118 = i32;
                                        long jM9842h13 = zzamq.m9842h(j2116, zzruVar2.f21274c, zzruVar2.f21275d);
                                        i40 = 1;
                                        iArr3[i31] = zzamq.m9836d(jArrCopyOf2, j17, true, true);
                                        iArr4[i31] = zzamq.m9838e(jArrCopyOf2, j17 + jM9842h13, z13, false);
                                        while (true) {
                                            i41 = iArr3[i31];
                                            i42 = iArr4[i31];
                                            if (i41 >= i42) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr3[i31] = i41 + 1;
                                            i40 = 1;
                                        }
                                        int i7119 = i7118 + (i42 - i41);
                                        if (i33 != i41) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        z14 = z116 | z17;
                                        i33 = i42;
                                        i32 = i7119;
                                    }
                                    i31++;
                                    iMax = i34;
                                    iArr2 = iArr11116;
                                    jArr3 = jArr2112;
                                    i30 = i30;
                                }
                                jArr8 = jArr3;
                                iArr5 = iArr2;
                                boolean z27 = z14;
                                if (i32 != i30) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                z16 = z27 | z15;
                                if (z16) {
                                    jArr9 = new long[i32];
                                } else {
                                    jArr9 = jArr8;
                                }
                                if (z16) {
                                    iArr6 = new int[i32];
                                } else {
                                    iArr6 = iArr5;
                                }
                                if (true == z16) {
                                    i35 = 0;
                                } else {
                                    i35 = i34;
                                }
                                if (z16) {
                                    iArr7 = new int[i32];
                                } else {
                                    iArr7 = iArr;
                                }
                                jArr10 = new long[i32];
                                int i71110 = i35;
                                i36 = 0;
                                i37 = 0;
                                j15 = 0;
                                while (i36 < zzruVar2.f21279h.length) {
                                    j16 = zzruVar2.f21280i[i36];
                                    i38 = iArr3[i36];
                                    i39 = iArr4[i36];
                                    if (z16) {
                                        int i814 = i39 - i38;
                                        System.arraycopy(jArr8, i38, jArr9, i37, i814);
                                        iArr8 = iArr5;
                                        System.arraycopy(iArr8, i38, iArr6, i37, i814);
                                        System.arraycopy(iArr, i38, iArr7, i37, i814);
                                    } else {
                                        iArr8 = iArr5;
                                    }
                                    while (i38 < i39) {
                                        int[] iArr11117 = iArr;
                                        int i815 = i39;
                                        long[] jArr2113 = jArrCopyOf2;
                                        int[] iArr11118 = iArr8;
                                        int[] iArr11119 = iArr4;
                                        jArr10[i37] = zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d) + zzamq.m9842h(Math.max(0L, jArrCopyOf2[i38] - j16), 1000000L, zzruVar2.f21274c);
                                        if (!z16) {
                                        }
                                        i37++;
                                        i38++;
                                        i39 = i815;
                                        iArr4 = iArr11119;
                                        iArr8 = iArr11118;
                                        jArrCopyOf2 = jArr2113;
                                        iArr = iArr11117;
                                    }
                                    int[] iArr111110 = iArr8;
                                    j15 += zzruVar2.f21279h[i36];
                                    i36++;
                                    iArr3 = iArr3;
                                    iArr4 = iArr4;
                                    iArr5 = iArr111110;
                                    iArr = iArr;
                                }
                                b21Var2 = new b21(zzruVar2, jArr9, iArr6, i71110, jArr10, iArr7, zzamq.m9842h(j15, 1000000L, zzruVar2.f21275d));
                            }
                            b21Var2 = b21Var;
                        }
                    }
                    arrayList2 = arrayList;
                    arrayList2.add(b21Var2);
                } else {
                    arrayList2 = arrayList;
                }
            }
            i44 = i9 + 1;
            arrayList3 = arrayList2;
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: b */
    public static Pair<zzaiv, zzaiv> m8077b(e11 e11Var) {
        zzamf zzamfVar = e11Var.f8744b;
        zzamfVar.m9766p(8);
        zzaiv zzaivVar = null;
        zzaiv zzaivVar2 = null;
        while (zzamfVar.m9762l() >= 8) {
            int iM9765o = zzamfVar.m9765o();
            int iM9746D = zzamfVar.m9746D();
            int iM9746D2 = zzamfVar.m9746D();
            if (iM9746D2 == 1835365473) {
                zzamfVar.m9766p(iM9765o);
                int i9 = iM9765o + iM9746D;
                zzamfVar.m9769s(8);
                m8079d(zzamfVar);
                while (true) {
                    if (zzamfVar.m9765o() < i9) {
                        int iM9765o2 = zzamfVar.m9765o();
                        int iM9746D3 = zzamfVar.m9746D();
                        if (zzamfVar.m9746D() == 1768715124) {
                            zzamfVar.m9766p(iM9765o2);
                            int i10 = iM9765o2 + iM9746D3;
                            zzamfVar.m9769s(8);
                            ArrayList arrayList = new ArrayList();
                            while (zzamfVar.m9765o() < i10) {
                                zzaiu zzaiuVarM8708a = t11.m8708a(zzamfVar);
                                if (zzaiuVarM8708a != null) {
                                    arrayList.add(zzaiuVarM8708a);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                zzaivVar = new zzaiv(arrayList);
                                break;
                            }
                        } else {
                            zzamfVar.m9766p(iM9765o2 + iM9746D3);
                        }
                    }
                    zzaivVar = null;
                    break;
                }
            }
            if (iM9746D2 == 1936553057) {
                zzamfVar.m9766p(iM9765o);
                int i11 = iM9765o + iM9746D;
                zzamfVar.m9769s(12);
                while (true) {
                    if (zzamfVar.m9765o() < i11) {
                        int iM9765o3 = zzamfVar.m9765o();
                        int iM9746D4 = zzamfVar.m9746D();
                        if (zzamfVar.m9746D() != 1935766900) {
                            zzamfVar.m9766p(iM9765o3 + iM9746D4);
                        } else if (iM9746D4 >= 14) {
                            zzamfVar.m9769s(5);
                            int iM9772v = zzamfVar.m9772v();
                            float f9 = 120.0f;
                            if (iM9772v != 12) {
                                if (iM9772v != 13) {
                                }
                            } else if (iM9772v == 12) {
                                f9 = 240.0f;
                            }
                            zzamfVar.m9769s(1);
                            zzaivVar2 = new zzaiv(new zzakq(f9, zzamfVar.m9772v()));
                            break;
                        }
                    }
                    zzaivVar2 = null;
                    break;
                }
            }
            zzamfVar.m9766p(iM9765o + iM9746D);
        }
        return Pair.create(zzaivVar, zzaivVar2);
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static zzaiv m8078c(d11 d11Var) {
        zzakk zzakkVar;
        e11 e11VarM7132e = d11Var.m7132e(1751411826);
        e11 e11VarM7132e2 = d11Var.m7132e(1801812339);
        e11 e11VarM7132e3 = d11Var.m7132e(1768715124);
        if (e11VarM7132e == null || e11VarM7132e2 == null || e11VarM7132e3 == null || m8080e(e11VarM7132e.f8744b) != 1835299937) {
            return null;
        }
        zzamf zzamfVar = e11VarM7132e2.f8744b;
        zzamfVar.m9766p(12);
        int iM9746D = zzamfVar.m9746D();
        String[] strArr = new String[iM9746D];
        for (int i9 = 0; i9 < iM9746D; i9++) {
            int iM9746D2 = zzamfVar.m9746D();
            zzamfVar.m9769s(4);
            strArr[i9] = zzamfVar.m9755e(iM9746D2 - 8, zzfll.f20114b);
        }
        zzamf zzamfVar2 = e11VarM7132e3.f8744b;
        zzamfVar2.m9766p(8);
        ArrayList arrayList = new ArrayList();
        while (zzamfVar2.m9762l() > 8) {
            int iM9765o = zzamfVar2.m9765o();
            int iM9746D3 = zzamfVar2.m9746D();
            int iM9746D4 = zzamfVar2.m9746D() - 1;
            if (iM9746D4 < 0 || iM9746D4 >= iM9746D) {
                StringBuilder sb = new StringBuilder(52);
                sb.append("Skipped metadata with unknown key index: ");
                sb.append(iM9746D4);
                Log.w("AtomParsers", sb.toString());
            } else {
                String str = strArr[iM9746D4];
                int i10 = iM9765o + iM9746D3;
                int i11 = t11.f12341b;
                while (true) {
                    int iM9765o2 = zzamfVar2.m9765o();
                    if (iM9765o2 >= i10) {
                        zzakkVar = null;
                        break;
                    }
                    int iM9746D5 = zzamfVar2.m9746D();
                    if (zzamfVar2.m9746D() == 1684108385) {
                        int iM9746D6 = zzamfVar2.m9746D();
                        int iM9746D7 = zzamfVar2.m9746D();
                        int i12 = iM9746D5 - 16;
                        byte[] bArr = new byte[i12];
                        zzamfVar2.m9771u(bArr, 0, i12);
                        zzakkVar = new zzakk(str, bArr, iM9746D7, iM9746D6);
                        break;
                    }
                    zzamfVar2.m9766p(iM9765o2 + iM9746D5);
                }
                if (zzakkVar != null) {
                    arrayList.add(zzakkVar);
                }
            }
            zzamfVar2.m9766p(iM9765o + iM9746D3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new zzaiv(arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static void m8079d(zzamf zzamfVar) {
        int iM9765o = zzamfVar.m9765o();
        zzamfVar.m9769s(4);
        if (zzamfVar.m9746D() != 1751411826) {
            iM9765o += 4;
        }
        zzamfVar.m9766p(iM9765o);
    }

    /* JADX INFO: renamed from: e */
    private static int m8080e(zzamf zzamfVar) {
        zzamfVar.m9766p(16);
        return zzamfVar.m9746D();
    }

    /* JADX INFO: renamed from: f */
    private static int m8081f(int i9) {
        if (i9 == 1936684398) {
            return 1;
        }
        if (i9 == 1986618469) {
            return 2;
        }
        if (i9 == 1952807028 || i9 == 1935832172 || i9 == 1937072756 || i9 == 1668047728) {
            return 3;
        }
        return i9 == 1835365473 ? 5 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015b  */
    /* JADX WARN: Code duplicated, block: B:101:0x015d  */
    /* JADX WARN: Code duplicated, block: B:104:0x016c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0187  */
    /* JADX WARN: Code duplicated, block: B:108:0x018c  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:131:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:135:0x0217  */
    /* JADX WARN: Code duplicated, block: B:136:0x021b  */
    /* JADX WARN: Code duplicated, block: B:138:0x023d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0242  */
    /* JADX WARN: Code duplicated, block: B:141:0x0260  */
    /* JADX WARN: Code duplicated, block: B:143:0x0265  */
    /* JADX WARN: Code duplicated, block: B:144:0x0280  */
    /* JADX WARN: Code duplicated, block: B:146:0x0285  */
    /* JADX WARN: Code duplicated, block: B:148:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:151:0x0303  */
    /* JADX WARN: Code duplicated, block: B:152:0x0306  */
    /* JADX WARN: Code duplicated, block: B:154:0x0310  */
    /* JADX WARN: Code duplicated, block: B:156:0x031e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0326  */
    /* JADX WARN: Code duplicated, block: B:171:0x0334 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0334 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0152  */
    /* JADX INFO: renamed from: g */
    private static void m8082g(zzamf zzamfVar, int i9, int i10, int i11, int i12, String str, boolean z8, @Nullable zzn zznVar, j11 j11Var, int i13) throws zzaha {
        int iM9773w;
        int iM9750H;
        int iM9752b;
        int i14;
        String str2;
        String str3;
        List<byte[]> listM13739s;
        int iM9746D;
        boolean z9;
        int iM9746D2;
        int iM9765o;
        int i15;
        byte[] bArr;
        int i16;
        int i17 = i10;
        int i18 = i11;
        zzn zznVarM14861a = zznVar;
        zzamfVar.m9766p(i17 + 16);
        if (z8) {
            iM9773w = zzamfVar.m9773w();
            zzamfVar.m9769s(6);
        } else {
            zzamfVar.m9769s(8);
            iM9773w = 0;
        }
        if (iM9773w == 0 || iM9773w == 1) {
            int iM9773w2 = zzamfVar.m9773w();
            zzamfVar.m9769s(6);
            iM9750H = zzamfVar.m9750H();
            if (iM9773w == 1) {
                zzamfVar.m9769s(16);
            }
            iM9752b = iM9773w2;
        } else {
            if (iM9773w != 2) {
                return;
            }
            zzamfVar.m9769s(16);
            iM9750H = (int) Math.round(Double.longBitsToDouble(zzamfVar.m9748F()));
            iM9752b = zzamfVar.m9752b();
            zzamfVar.m9769s(20);
        }
        int iM9765o2 = zzamfVar.m9765o();
        int iIntValue = 1701733217;
        if (i9 == 1701733217) {
            Pair<Integer, zzrv> pairM8084i = m8084i(zzamfVar, i17, i18);
            if (pairM8084i != null) {
                iIntValue = ((Integer) pairM8084i.first).intValue();
                zznVarM14861a = zznVarM14861a == null ? null : zznVarM14861a.m14861a(((zzrv) pairM8084i.second).f21284b);
                j11Var.f10191a[i13] = (zzrv) pairM8084i.second;
            }
            zzamfVar.m9766p(iM9765o2);
        } else {
            iIntValue = i9;
        }
        String str4 = "audio/raw";
        if (iIntValue == 1633889587) {
            str4 = "audio/ac3";
        } else if (iIntValue == 1700998451) {
            str4 = "audio/eac3";
        } else if (iIntValue == 1633889588) {
            str4 = "audio/ac4";
        } else if (iIntValue == 1685353315) {
            str4 = "audio/vnd.dts";
        } else if (iIntValue == 1685353320 || iIntValue == 1685353324) {
            str4 = "audio/vnd.dts.hd";
        } else if (iIntValue == 1685353317) {
            str4 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == 1685353336) {
            str4 = "audio/vnd.dts.uhd";
        } else if (iIntValue == 1935764850) {
            str4 = "audio/3gpp";
        } else {
            if (iIntValue != 1935767394) {
                if (iIntValue == 1819304813 || iIntValue == 1936684916) {
                    i14 = 2;
                } else if (iIntValue == 1953984371) {
                    i14 = 268435456;
                } else if (iIntValue == 778924082 || iIntValue == 778924083) {
                    str4 = "audio/mpeg";
                } else if (iIntValue == 1835557169) {
                    str4 = "audio/mha1";
                } else if (iIntValue == 1835560241) {
                    str4 = "audio/mhm1";
                } else if (iIntValue == 1634492771) {
                    str4 = "audio/alac";
                } else if (iIntValue == 1634492791) {
                    str4 = "audio/g711-alaw";
                } else if (iIntValue == 1970037111) {
                    str4 = "audio/g711-mlaw";
                } else if (iIntValue == 1332770163) {
                    str4 = "audio/opus";
                } else if (iIntValue == 1716281667) {
                    str4 = "audio/flac";
                } else {
                    i14 = -1;
                    str4 = null;
                }
                str2 = str4;
                str3 = null;
                listM13739s = null;
                while (iM9765o2 - i17 < i18) {
                    zzamfVar.m9766p(iM9765o2);
                    iM9746D = zzamfVar.m9746D();
                    if (iM9746D > 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    String str5 = "childAtomSize must be positive";
                    zzny.m14926a(z9, "childAtomSize must be positive");
                    iM9746D2 = zzamfVar.m9746D();
                    if (iM9746D2 == 1835557187) {
                        int i19 = iM9746D - 13;
                        byte[] bArr2 = new byte[i19];
                        zzamfVar.m9766p(iM9765o2 + 13);
                        zzamfVar.m9771u(bArr2, 0, i19);
                        listM13739s = zzfoj.m13739s(bArr2);
                        i14 = i14;
                    } else {
                        if (iM9746D2 != 1702061171) {
                            if (!z8 && iM9746D2 == 2002876005) {
                                iM9765o = zzamfVar.m9765o();
                                while (true) {
                                    if (iM9765o - iM9765o2 >= iM9746D) {
                                        i14 = i14;
                                        i15 = -1;
                                        iM9765o = -1;
                                        break;
                                    }
                                    zzamfVar.m9766p(iM9765o);
                                    int iM9746D3 = zzamfVar.m9746D();
                                    zzny.m14926a(iM9746D3 > 0, str5);
                                    String str6 = str5;
                                    if (zzamfVar.m9746D() == 1702061171) {
                                        i15 = -1;
                                        break;
                                    } else {
                                        iM9765o += iM9746D3;
                                        i14 = i14;
                                        str5 = str6;
                                    }
                                }
                            } else {
                                i14 = i14;
                                if (iM9746D2 == 1684103987) {
                                    zzamfVar.m9766p(iM9765o2 + 8);
                                    j11Var.f10192b = zzna.m14862a(zzamfVar, Integer.toString(i12), str, zznVarM14861a);
                                } else if (iM9746D2 == 1684366131) {
                                    zzamfVar.m9766p(iM9765o2 + 8);
                                    j11Var.f10192b = zzna.m14863b(zzamfVar, Integer.toString(i12), str, zznVarM14861a);
                                } else if (iM9746D2 == 1684103988) {
                                    zzamfVar.m9766p(iM9765o2 + 8);
                                    String string = Integer.toString(i12);
                                    int i20 = zznd.f20941b;
                                    zzamfVar.m9769s(1);
                                    if (1 != ((zzamfVar.m9772v() & 32) >> 5)) {
                                        i16 = 44100;
                                    } else {
                                        i16 = 48000;
                                    }
                                    zzaft zzaftVar = new zzaft();
                                    zzaftVar.m9476d(string);
                                    zzaftVar.m9486n("audio/ac4");
                                    zzaftVar.m9468B(2);
                                    zzaftVar.m9469C(i16);
                                    zzaftVar.m9489q(zznVarM14861a);
                                    zzaftVar.m9479g(str);
                                    j11Var.f10192b = zzaftVar.m9475I();
                                } else if (iM9746D2 == 1684305011) {
                                    zzaft zzaftVar2 = new zzaft();
                                    zzaftVar2.m9477e(i12);
                                    zzaftVar2.m9486n(str2);
                                    zzaftVar2.m9468B(iM9752b);
                                    zzaftVar2.m9469C(iM9750H);
                                    zzaftVar2.m9489q(zznVarM14861a);
                                    zzaftVar2.m9479g(str);
                                    j11Var.f10192b = zzaftVar2.m9475I();
                                } else if (iM9746D2 == 1682927731) {
                                    int i21 = iM9746D - 8;
                                    byte[] bArr3 = f11263a;
                                    byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + i21);
                                    zzamfVar.m9766p(iM9765o2 + 8);
                                    zzamfVar.m9771u(bArrCopyOf, bArr3.length, i21);
                                    listM13739s = zzop.m14969a(bArrCopyOf);
                                } else if (iM9746D2 == 1684425825) {
                                    int i22 = iM9746D - 12;
                                    byte[] bArr4 = new byte[i22 + 4];
                                    bArr4[0] = 102;
                                    bArr4[1] = 76;
                                    bArr4[2] = 97;
                                    bArr4[3] = 67;
                                    zzamfVar.m9766p(iM9765o2 + 12);
                                    zzamfVar.m9771u(bArr4, 4, i22);
                                    listM13739s = zzfoj.m13739s(bArr4);
                                } else if (iM9746D2 == 1634492771) {
                                    int i23 = iM9746D - 12;
                                    byte[] bArr5 = new byte[i23];
                                    zzamfVar.m9766p(iM9765o2 + 12);
                                    zzamfVar.m9771u(bArr5, 0, i23);
                                    zzamf zzamfVar2 = new zzamf(bArr5);
                                    zzamfVar2.m9766p(9);
                                    int iM9772v = zzamfVar2.m9772v();
                                    zzamfVar2.m9766p(20);
                                    Pair pairCreate = Pair.create(Integer.valueOf(zzamfVar2.m9752b()), Integer.valueOf(iM9772v));
                                    int iIntValue2 = ((Integer) pairCreate.first).intValue();
                                    int iIntValue3 = ((Integer) pairCreate.second).intValue();
                                    listM13739s = zzfoj.m13739s(bArr5);
                                    iM9750H = iIntValue2;
                                    iM9752b = iIntValue3;
                                }
                            }
                            iM9765o2 += iM9746D;
                            i17 = i10;
                            i18 = i11;
                            i14 = i14;
                        } else {
                            i14 = i14;
                            iM9765o = iM9765o2;
                            i15 = -1;
                        }
                        if (iM9765o != i15) {
                            Pair<String, byte[]> pairM8083h = m8083h(zzamfVar, iM9765o);
                            str2 = (String) pairM8083h.first;
                            bArr = (byte[]) pairM8083h.second;
                            if (bArr == null) {
                                if ("audio/mp4a-latm".equals(str2)) {
                                    zzmv zzmvVarM14857a = zzmx.m14857a(bArr);
                                    iM9750H = zzmvVarM14857a.f20916a;
                                    iM9752b = zzmvVarM14857a.f20917b;
                                    str3 = zzmvVarM14857a.f20918c;
                                }
                                listM13739s = zzfoj.m13739s(bArr);
                            }
                        }
                        iM9765o2 += iM9746D;
                        i17 = i10;
                        i18 = i11;
                        i14 = i14;
                    }
                    iM9765o2 += iM9746D;
                    i17 = i10;
                    i18 = i11;
                    i14 = i14;
                }
                int i24 = i14;
                if (j11Var.f10192b == null || str2 == null) {
                }
                zzaft zzaftVar3 = new zzaft();
                zzaftVar3.m9477e(i12);
                zzaftVar3.m9486n(str2);
                zzaftVar3.m9483k(str3);
                zzaftVar3.m9468B(iM9752b);
                zzaftVar3.m9469C(iM9750H);
                zzaftVar3.m9470D(i24);
                zzaftVar3.m9488p(listM13739s);
                zzaftVar3.m9489q(zznVarM14861a);
                zzaftVar3.m9479g(str);
                j11Var.f10192b = zzaftVar3.m9475I();
                return;
            }
            str4 = "audio/amr-wb";
        }
        i14 = -1;
        str2 = str4;
        str3 = null;
        listM13739s = null;
        while (iM9765o2 - i17 < i18) {
            zzamfVar.m9766p(iM9765o2);
            iM9746D = zzamfVar.m9746D();
            if (iM9746D > 0) {
                z9 = true;
            } else {
                z9 = false;
            }
            String str7 = "childAtomSize must be positive";
            zzny.m14926a(z9, "childAtomSize must be positive");
            iM9746D2 = zzamfVar.m9746D();
            if (iM9746D2 == 1835557187) {
                int i110 = iM9746D - 13;
                byte[] bArr6 = new byte[i110];
                zzamfVar.m9766p(iM9765o2 + 13);
                zzamfVar.m9771u(bArr6, 0, i110);
                listM13739s = zzfoj.m13739s(bArr6);
                i14 = i14;
            } else {
                if (iM9746D2 != 1702061171) {
                    if (!z8) {
                    }
                    i14 = i14;
                    if (iM9746D2 == 1684103987) {
                        zzamfVar.m9766p(iM9765o2 + 8);
                        j11Var.f10192b = zzna.m14862a(zzamfVar, Integer.toString(i12), str, zznVarM14861a);
                    } else if (iM9746D2 == 1684366131) {
                        zzamfVar.m9766p(iM9765o2 + 8);
                        j11Var.f10192b = zzna.m14863b(zzamfVar, Integer.toString(i12), str, zznVarM14861a);
                    } else if (iM9746D2 == 1684103988) {
                        zzamfVar.m9766p(iM9765o2 + 8);
                        String string2 = Integer.toString(i12);
                        int i25 = zznd.f20941b;
                        zzamfVar.m9769s(1);
                        if (1 != ((zzamfVar.m9772v() & 32) >> 5)) {
                            i16 = 44100;
                        } else {
                            i16 = 48000;
                        }
                        zzaft zzaftVar4 = new zzaft();
                        zzaftVar4.m9476d(string2);
                        zzaftVar4.m9486n("audio/ac4");
                        zzaftVar4.m9468B(2);
                        zzaftVar4.m9469C(i16);
                        zzaftVar4.m9489q(zznVarM14861a);
                        zzaftVar4.m9479g(str);
                        j11Var.f10192b = zzaftVar4.m9475I();
                    } else {
                        if (iM9746D2 == 1684305011) {
                            zzaft zzaftVar5 = new zzaft();
                            zzaftVar5.m9477e(i12);
                            zzaftVar5.m9486n(str2);
                            zzaftVar5.m9468B(iM9752b);
                            zzaftVar5.m9469C(iM9750H);
                            zzaftVar5.m9489q(zznVarM14861a);
                            zzaftVar5.m9479g(str);
                            j11Var.f10192b = zzaftVar5.m9475I();
                        } else if (iM9746D2 == 1682927731) {
                            int i26 = iM9746D - 8;
                            byte[] bArr7 = f11263a;
                            byte[] bArrCopyOf2 = Arrays.copyOf(bArr7, bArr7.length + i26);
                            zzamfVar.m9766p(iM9765o2 + 8);
                            zzamfVar.m9771u(bArrCopyOf2, bArr7.length, i26);
                            listM13739s = zzop.m14969a(bArrCopyOf2);
                        } else if (iM9746D2 == 1684425825) {
                            int i27 = iM9746D - 12;
                            byte[] bArr8 = new byte[i27 + 4];
                            bArr8[0] = 102;
                            bArr8[1] = 76;
                            bArr8[2] = 97;
                            bArr8[3] = 67;
                            zzamfVar.m9766p(iM9765o2 + 12);
                            zzamfVar.m9771u(bArr8, 4, i27);
                            listM13739s = zzfoj.m13739s(bArr8);
                        } else if (iM9746D2 == 1634492771) {
                            int i28 = iM9746D - 12;
                            byte[] bArr9 = new byte[i28];
                            zzamfVar.m9766p(iM9765o2 + 12);
                            zzamfVar.m9771u(bArr9, 0, i28);
                            zzamf zzamfVar3 = new zzamf(bArr9);
                            zzamfVar3.m9766p(9);
                            int iM9772v2 = zzamfVar3.m9772v();
                            zzamfVar3.m9766p(20);
                            Pair pairCreate2 = Pair.create(Integer.valueOf(zzamfVar3.m9752b()), Integer.valueOf(iM9772v2));
                            int iIntValue4 = ((Integer) pairCreate2.first).intValue();
                            int iIntValue5 = ((Integer) pairCreate2.second).intValue();
                            listM13739s = zzfoj.m13739s(bArr9);
                            iM9750H = iIntValue4;
                            iM9752b = iIntValue5;
                        }
                        iM9765o2 += iM9746D;
                        i17 = i10;
                        i18 = i11;
                        i14 = i14;
                    }
                } else {
                    i14 = i14;
                    iM9765o = iM9765o2;
                    i15 = -1;
                }
                if (iM9765o != i15) {
                    Pair<String, byte[]> pairM8083h2 = m8083h(zzamfVar, iM9765o);
                    str2 = (String) pairM8083h2.first;
                    bArr = (byte[]) pairM8083h2.second;
                    if (bArr == null) {
                        if ("audio/mp4a-latm".equals(str2)) {
                            zzmv zzmvVarM14857a2 = zzmx.m14857a(bArr);
                            iM9750H = zzmvVarM14857a2.f20916a;
                            iM9752b = zzmvVarM14857a2.f20917b;
                            str3 = zzmvVarM14857a2.f20918c;
                        }
                        listM13739s = zzfoj.m13739s(bArr);
                    }
                }
                iM9765o2 += iM9746D;
                i17 = i10;
                i18 = i11;
                i14 = i14;
            }
            iM9765o2 += iM9746D;
            i17 = i10;
            i18 = i11;
            i14 = i14;
        }
        int i29 = i14;
        if (j11Var.f10192b == null) {
        }
    }

    /* JADX INFO: renamed from: h */
    private static Pair<String, byte[]> m8083h(zzamf zzamfVar, int i9) {
        zzamfVar.m9766p(i9 + 12);
        zzamfVar.m9769s(1);
        m8085j(zzamfVar);
        zzamfVar.m9769s(2);
        int iM9772v = zzamfVar.m9772v();
        if ((iM9772v & 128) != 0) {
            zzamfVar.m9769s(2);
        }
        if ((iM9772v & 64) != 0) {
            zzamfVar.m9769s(zzamfVar.m9773w());
        }
        if ((iM9772v & 32) != 0) {
            zzamfVar.m9769s(2);
        }
        zzamfVar.m9769s(1);
        m8085j(zzamfVar);
        String strM9715e = zzalt.m9715e(zzamfVar.m9772v());
        if ("audio/mpeg".equals(strM9715e) || "audio/vnd.dts".equals(strM9715e) || "audio/vnd.dts.hd".equals(strM9715e)) {
            return Pair.create(strM9715e, null);
        }
        zzamfVar.m9769s(12);
        zzamfVar.m9769s(1);
        int iM8085j = m8085j(zzamfVar);
        byte[] bArr = new byte[iM8085j];
        zzamfVar.m9771u(bArr, 0, iM8085j);
        return Pair.create(strM9715e, bArr);
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static Pair<Integer, zzrv> m8084i(zzamf zzamfVar, int i9, int i10) throws zzaha {
        zzrv zzrvVar;
        Pair<Integer, zzrv> pairCreate;
        int i11;
        int i12;
        byte[] bArr;
        int iM9765o = zzamfVar.m9765o();
        while (iM9765o - i9 < i10) {
            zzamfVar.m9766p(iM9765o);
            int iM9746D = zzamfVar.m9746D();
            zzny.m14926a(iM9746D > 0, "childAtomSize must be positive");
            if (zzamfVar.m9746D() == 1936289382) {
                int i13 = iM9765o + 8;
                int i14 = -1;
                int i15 = 0;
                String strM9755e = null;
                Integer numValueOf = null;
                while (i13 - iM9765o < iM9746D) {
                    zzamfVar.m9766p(i13);
                    int iM9746D2 = zzamfVar.m9746D();
                    int iM9746D3 = zzamfVar.m9746D();
                    if (iM9746D3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzamfVar.m9746D());
                    } else if (iM9746D3 == 1935894637) {
                        zzamfVar.m9769s(4);
                        strM9755e = zzamfVar.m9755e(4, zzfll.f20114b);
                    } else if (iM9746D3 == 1935894633) {
                        i14 = i13;
                        i15 = iM9746D2;
                    }
                    i13 += iM9746D2;
                }
                if ("cenc".equals(strM9755e) || "cbc1".equals(strM9755e) || "cens".equals(strM9755e) || "cbcs".equals(strM9755e)) {
                    zzny.m14926a(numValueOf != null, "frma atom is mandatory");
                    zzny.m14926a(i14 != -1, "schi atom is mandatory");
                    int i16 = i14 + 8;
                    while (true) {
                        if (i16 - i14 >= i15) {
                            zzrvVar = null;
                            break;
                        }
                        zzamfVar.m9766p(i16);
                        int iM9746D4 = zzamfVar.m9746D();
                        if (zzamfVar.m9746D() == 1952804451) {
                            int iM9746D5 = zzamfVar.m9746D();
                            zzamfVar.m9769s(1);
                            if (f11.m7255a(iM9746D5) == 0) {
                                zzamfVar.m9769s(1);
                                i11 = 0;
                                i12 = 0;
                            } else {
                                int iM9772v = zzamfVar.m9772v();
                                int i17 = (iM9772v & 240) >> 4;
                                i11 = iM9772v & 15;
                                i12 = i17;
                            }
                            boolean z8 = zzamfVar.m9772v() == 1;
                            int iM9772v2 = zzamfVar.m9772v();
                            byte[] bArr2 = new byte[16];
                            zzamfVar.m9771u(bArr2, 0, 16);
                            if (z8 && iM9772v2 == 0) {
                                int iM9772v3 = zzamfVar.m9772v();
                                byte[] bArr3 = new byte[iM9772v3];
                                zzamfVar.m9771u(bArr3, 0, iM9772v3);
                                bArr = bArr3;
                            } else {
                                bArr = null;
                            }
                            zzrvVar = new zzrv(z8, strM9755e, iM9772v2, bArr2, i12, i11, bArr);
                            break;
                        }
                        i16 += iM9746D4;
                    }
                    zzny.m14926a(zzrvVar != null, "tenc atom is mandatory");
                    int i18 = zzamq.f14434a;
                    pairCreate = Pair.create(numValueOf, zzrvVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            iM9765o += iM9746D;
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    private static int m8085j(zzamf zzamfVar) {
        int iM9772v = zzamfVar.m9772v();
        int i9 = iM9772v & 127;
        while ((iM9772v & 128) == 128) {
            iM9772v = zzamfVar.m9772v();
            i9 = (i9 << 7) | (iM9772v & 127);
        }
        return i9;
    }
}
