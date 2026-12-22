package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import androidx.core.internal.view.SupportMenu;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s6 */
/* JADX INFO: loaded from: classes2.dex */
final class C5099s6 {

    /* JADX INFO: renamed from: a */
    private static final int f12226a = zzave.m10211l("vide");

    /* JADX INFO: renamed from: b */
    private static final int f12227b = zzave.m10211l("soun");

    /* JADX INFO: renamed from: c */
    private static final int f12228c = zzave.m10211l("text");

    /* JADX INFO: renamed from: d */
    private static final int f12229d = zzave.m10211l("sbtl");

    /* JADX INFO: renamed from: e */
    private static final int f12230e = zzave.m10211l("subt");

    /* JADX INFO: renamed from: f */
    private static final int f12231f = zzave.m10211l("clcp");

    /* JADX INFO: renamed from: g */
    private static final int f12232g = zzave.m10211l("cenc");

    /* JADX INFO: renamed from: h */
    private static final int f12233h = zzave.m10211l("meta");

    /* JADX WARN: Code duplicated, block: B:57:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00db  */
    /* JADX WARN: Code duplicated, block: B:61:0x00de  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f2  */
    /* JADX INFO: renamed from: a */
    public static zzarc m8679a(C4765j6 c4765j6, C4802k6 c4802k6, long j9, zzapk zzapkVar, boolean z8) throws zzanp {
        int i9;
        long jM10177p;
        int i10;
        zzarc zzarcVar;
        Pair pairCreate;
        C4802k6 c4802k6M7756f;
        C4951o6 c4951o6;
        int i11;
        String str;
        int i12;
        Pair pair;
        int i13;
        int i14;
        int i15;
        zzaux zzauxVar;
        int i16;
        int i17;
        int i18;
        boolean z9;
        byte[] bArrCopyOfRange;
        int iM10174m;
        int iRound;
        int iM10182u;
        int i19;
        String str2;
        int i20;
        zzaux zzauxVar2;
        int i21;
        int i22;
        String str3;
        C4951o6 c4951o7;
        int iM10168g;
        String str4;
        int i23;
        int i24;
        String str5;
        String str6;
        C4765j6 c4765j6M7757g = c4765j6.m7757g(C4839l6.f10689F);
        zzaux zzauxVar3 = c4765j6M7757g.m7756f(C4839l6.f10713T).f10435P0;
        zzauxVar3.m10170i(16);
        int iM10179r = zzauxVar3.m10179r();
        int i25 = -1;
        if (iM10179r == f12227b) {
            i9 = 1;
        } else if (iM10179r == f12226a) {
            i9 = 2;
        } else if (iM10179r == f12228c || iM10179r == f12229d || iM10179r == f12230e || iM10179r == f12231f) {
            i9 = 3;
        } else {
            i9 = iM10179r == f12233h ? 4 : -1;
        }
        if (i9 == -1) {
            return null;
        }
        zzaux zzauxVar4 = c4765j6.m7756f(C4839l6.f10709P).f10435P0;
        zzauxVar4.m10170i(8);
        int iM7871a = C4839l6.m7871a(zzauxVar4.m10179r());
        zzauxVar4.m10171j(iM7871a == 0 ? 8 : 16);
        int iM10179r2 = zzauxVar4.m10179r();
        zzauxVar4.m10171j(4);
        int iM10168g2 = zzauxVar4.m10168g();
        int i26 = iM7871a == 0 ? 4 : 8;
        int i27 = 0;
        while (true) {
            if (i27 >= i26) {
                zzauxVar4.m10171j(i26);
            } else {
                if (zzauxVar4.f14934a[iM10168g2 + i27] != -1) {
                    jM10177p = iM7871a == 0 ? zzauxVar4.m10177p() : zzauxVar4.m10183v();
                    if (jM10177p != 0) {
                        break;
                    }
                    break;
                }
                i27++;
            }
            jM10177p = -9223372036854775807L;
            break;
        }
        zzauxVar4.m10171j(16);
        int iM10179r3 = zzauxVar4.m10179r();
        int iM10179r4 = zzauxVar4.m10179r();
        zzauxVar4.m10171j(4);
        int iM10179r5 = zzauxVar4.m10179r();
        int iM10179r6 = zzauxVar4.m10179r();
        int i28 = 65536;
        if (iM10179r3 != 0) {
            if (iM10179r3 == 0) {
                i28 = iM10179r5;
            } else if (iM10179r4 == -65536) {
                if (iM10179r5 == 65536) {
                    i28 = iM10179r5;
                } else if (iM10179r6 == 0) {
                    i10 = 270;
                }
                iM10179r3 = 0;
                iM10179r4 = SupportMenu.CATEGORY_MASK;
            } else {
                i28 = iM10179r5;
                iM10179r3 = 0;
            }
            if (iM10179r3 != -65536 && iM10179r4 == 0 && i28 == 0 && iM10179r6 == -65536) {
                i10 = 180;
            } else {
                i10 = 0;
            }
        } else {
            if (iM10179r4 != 65536) {
                iM10179r3 = 0;
            } else if (iM10179r5 != -65536) {
                iM10179r3 = 0;
                iM10179r4 = 65536;
            } else if (iM10179r6 == 0) {
                i10 = 90;
            } else {
                iM10179r3 = 0;
                iM10179r4 = 65536;
                iM10179r5 = SupportMenu.CATEGORY_MASK;
            }
            if (iM10179r3 == 0) {
                i28 = iM10179r5;
            } else if (iM10179r4 == -65536) {
                if (iM10179r5 == 65536) {
                    i28 = iM10179r5;
                } else if (iM10179r6 == 0) {
                    i10 = 270;
                }
                iM10179r3 = 0;
                iM10179r4 = SupportMenu.CATEGORY_MASK;
            } else {
                i28 = iM10179r5;
                iM10179r3 = 0;
            }
            if (iM10179r3 != -65536) {
                i10 = 0;
            } else {
                i10 = 0;
            }
        }
        C5062r6 c5062r6 = new C5062r6(iM10179r2, jM10177p, i10);
        long j10 = j9 == -9223372036854775807L ? c5062r6.f11912b : j9;
        zzaux zzauxVar5 = c4802k6.f10435P0;
        zzauxVar5.m10170i(8);
        zzauxVar5.m10171j(C4839l6.m7871a(zzauxVar5.m10179r()) == 0 ? 8 : 16);
        long jM10177p2 = zzauxVar5.m10177p();
        long jM10209j = j10 == -9223372036854775807L ? -9223372036854775807L : zzave.m10209j(j10, 1000000L, jM10177p2);
        C4765j6 c4765j6M7757g2 = c4765j6M7757g.m7757g(C4839l6.f10691G).m7757g(C4839l6.f10693H);
        zzaux zzauxVar6 = c4765j6M7757g.m7756f(C4839l6.f10712S).f10435P0;
        zzauxVar6.m10170i(8);
        int iM7871a2 = C4839l6.m7871a(zzauxVar6.m10179r());
        zzauxVar6.m10171j(iM7871a2 == 0 ? 8 : 16);
        long jM10177p3 = zzauxVar6.m10177p();
        zzauxVar6.m10171j(iM7871a2 == 0 ? 4 : 8);
        int iM10174m2 = zzauxVar6.m10174m();
        StringBuilder sb = new StringBuilder(3);
        sb.append((char) (((iM10174m2 >> 10) & 31) + 96));
        sb.append((char) (((iM10174m2 >> 5) & 31) + 96));
        sb.append((char) ((iM10174m2 & 31) + 96));
        Pair pairCreate2 = Pair.create(Long.valueOf(jM10177p3), sb.toString());
        zzaux zzauxVar7 = c4765j6M7757g2.m7756f(C4839l6.f10714U).f10435P0;
        int i29 = c5062r6.f11911a;
        int i30 = c5062r6.f11913c;
        String str7 = (String) pairCreate2.second;
        zzauxVar7.m10170i(12);
        int iM10179r7 = zzauxVar7.m10179r();
        C4951o6 c4951o8 = new C4951o6(iM10179r7);
        int i31 = 0;
        while (i31 < iM10179r7) {
            int iM10168g3 = zzauxVar7.m10168g();
            int iM10179r8 = zzauxVar7.m10179r();
            zzaup.m10143b(iM10179r8 > 0, "childAtomSize should be positive");
            int iM10179r9 = zzauxVar7.m10179r();
            if (iM10179r9 == C4839l6.f10723c || iM10179r9 == C4839l6.f10725d || iM10179r9 == C4839l6.f10720a0 || iM10179r9 == C4839l6.f10742l0 || iM10179r9 == C4839l6.f10727e || iM10179r9 == C4839l6.f10729f || iM10179r9 == C4839l6.f10731g || iM10179r9 == C4839l6.f10700K0 || iM10179r9 == C4839l6.f10702L0) {
                int i32 = i31;
                c4951o6 = c4951o8;
                i11 = iM10179r7;
                str = str7;
                zzaux zzauxVar8 = zzauxVar7;
                i12 = i9;
                pair = pairCreate2;
                c5062r6 = c5062r6;
                zzauxVar8.m10170i(iM10168g3 + 16);
                zzauxVar8.m10171j(16);
                int iM10174m3 = zzauxVar8.m10174m();
                int iM10174m4 = zzauxVar8.m10174m();
                zzauxVar8.m10171j(50);
                int iM10168g4 = zzauxVar8.m10168g();
                if (iM10179r9 == C4839l6.f10720a0) {
                    i13 = i32;
                    i14 = iM10179r8;
                    iM10179r9 = m8683e(zzauxVar8, iM10168g3, i14, c4951o6, i13);
                    zzauxVar8.m10170i(iM10168g4);
                } else {
                    i13 = i32;
                    i14 = iM10179r8;
                }
                String str8 = null;
                boolean z10 = false;
                List<byte[]> listSingletonList = null;
                float fM10182u = 1.0f;
                byte[] bArr = null;
                int i33 = -1;
                while (iM10168g4 - iM10168g3 < i14) {
                    zzauxVar8.m10170i(iM10168g4);
                    int iM10168g5 = zzauxVar8.m10168g();
                    int iM10179r10 = zzauxVar8.m10179r();
                    if (iM10179r10 == 0) {
                        if (zzauxVar8.m10168g() - iM10168g3 == i14) {
                            break;
                        }
                        iM10179r10 = 0;
                    }
                    zzaup.m10143b(iM10179r10 > 0, "childAtomSize should be positive");
                    int iM10179r11 = zzauxVar8.m10179r();
                    int i34 = i14;
                    if (iM10179r11 == C4839l6.f10695I) {
                        zzaup.m10145d(str8 == null);
                        zzauxVar8.m10170i(iM10168g5 + 8);
                        zzavf zzavfVarM10217a = zzavf.m10217a(zzauxVar8);
                        listSingletonList = zzavfVarM10217a.f14952a;
                        c4951o6.f11460c = zzavfVarM10217a.f14953b;
                        if (!z10) {
                            fM10182u = zzavfVarM10217a.f14954c;
                        }
                        str8 = "video/avc";
                    } else if (iM10179r11 == C4839l6.f10697J) {
                        zzaup.m10145d(str8 == null);
                        zzauxVar8.m10170i(iM10168g5 + 8);
                        zzavl zzavlVarM10221a = zzavl.m10221a(zzauxVar8);
                        listSingletonList = zzavlVarM10221a.f14964a;
                        c4951o6.f11460c = zzavlVarM10221a.f14965b;
                        str8 = "video/hevc";
                    } else if (iM10179r11 == C4839l6.f10704M0) {
                        zzaup.m10145d(str8 == null);
                        str8 = iM10179r9 == C4839l6.f10700K0 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                    } else {
                        if (iM10179r11 == C4839l6.f10733h) {
                            zzaup.m10145d(str8 == null);
                            str8 = "video/3gpp";
                        } else if (iM10179r11 == C4839l6.f10699K) {
                            zzaup.m10145d(str8 == null);
                            Pair<String, byte[]> pairM8682d = m8682d(zzauxVar8, iM10168g5);
                            String str9 = (String) pairM8682d.first;
                            listSingletonList = Collections.singletonList((byte[]) pairM8682d.second);
                            i18 = iM10179r9;
                            str8 = str9;
                        } else if (iM10179r11 == C4839l6.f10738j0) {
                            zzauxVar8.m10170i(iM10168g5 + 8);
                            fM10182u = zzauxVar8.m10182u() / zzauxVar8.m10182u();
                            i18 = iM10179r9;
                            z10 = true;
                        } else if (iM10179r11 == C4839l6.f10696I0) {
                            int i35 = iM10168g5 + 8;
                            while (true) {
                                if (i35 - iM10168g5 >= iM10179r10) {
                                    i18 = iM10179r9;
                                    z9 = z10;
                                    bArrCopyOfRange = null;
                                    break;
                                }
                                zzauxVar8.m10170i(i35);
                                int iM10179r12 = zzauxVar8.m10179r();
                                i18 = iM10179r9;
                                z9 = z10;
                                if (zzauxVar8.m10179r() == C4839l6.f10698J0) {
                                    bArrCopyOfRange = Arrays.copyOfRange(zzauxVar8.f14934a, i35, iM10179r12 + i35);
                                    break;
                                }
                                i35 += iM10179r12;
                                z10 = z9;
                                iM10179r9 = i18;
                            }
                            z10 = z9;
                            bArr = bArrCopyOfRange;
                        } else {
                            i18 = iM10179r9;
                            boolean z11 = z10;
                            if (iM10179r11 == C4839l6.f10694H0) {
                                int iM10173l = zzauxVar8.m10173l();
                                zzauxVar8.m10171j(3);
                                if (iM10173l == 0) {
                                    int iM10173l2 = zzauxVar8.m10173l();
                                    if (iM10173l2 == 0) {
                                        z10 = z11;
                                        i33 = 0;
                                    } else if (iM10173l2 == 1) {
                                        z10 = z11;
                                        i33 = 1;
                                    } else if (iM10173l2 == 2) {
                                        z10 = z11;
                                        i33 = 2;
                                    } else if (iM10173l2 == 3) {
                                        z10 = z11;
                                        i33 = 3;
                                    }
                                }
                            }
                            z10 = z11;
                        }
                        iM10168g4 += iM10179r10;
                        iM10179r9 = i18;
                        i14 = i34;
                    }
                    i18 = iM10179r9;
                    iM10168g4 += iM10179r10;
                    iM10179r9 = i18;
                    i14 = i34;
                }
                int i36 = i14;
                if (str8 != null) {
                    i17 = i36;
                    i15 = i13;
                    zzauxVar = zzauxVar8;
                    i16 = iM10168g3;
                    c4951o6.f11459b = zzanm.m9909a(Integer.toString(i29), str8, null, -1, -1, iM10174m3, iM10174m4, -1.0f, listSingletonList, i30, fM10182u, bArr, i33, null, zzapkVar);
                } else {
                    i15 = i13;
                    zzauxVar = zzauxVar8;
                    i16 = iM10168g3;
                    i17 = i36;
                }
            } else if (iM10179r9 == C4839l6.f10737j || iM10179r9 == C4839l6.f10722b0 || iM10179r9 == C4839l6.f10747o || iM10179r9 == C4839l6.f10751q || iM10179r9 == C4839l6.f10755s || iM10179r9 == C4839l6.f10761v || iM10179r9 == C4839l6.f10757t || iM10179r9 == C4839l6.f10759u || iM10179r9 == C4839l6.f10768y0 || iM10179r9 == C4839l6.f10770z0 || iM10179r9 == C4839l6.f10743m || iM10179r9 == C4839l6.f10745n || iM10179r9 == C4839l6.f10739k || iM10179r9 == C4839l6.f10708O0) {
                int i37 = i31;
                C4951o6 c4951o9 = c4951o8;
                i11 = iM10179r7;
                String str10 = str7;
                zzaux zzauxVar9 = zzauxVar7;
                i12 = i9;
                Pair pair2 = pairCreate2;
                int i38 = iM10179r8;
                int i39 = iM10168g3;
                zzaux zzauxVar10 = zzauxVar9;
                zzauxVar10.m10170i(i39 + 16);
                if (z8) {
                    iM10174m = zzauxVar10.m10174m();
                    zzauxVar10.m10171j(6);
                } else {
                    zzauxVar10.m10171j(8);
                    iM10174m = 0;
                }
                if (iM10174m == 0 || iM10174m == 1) {
                    int iM10174m5 = zzauxVar10.m10174m();
                    zzauxVar10.m10171j(6);
                    int iM10181t = zzauxVar10.m10181t();
                    if (iM10174m == 1) {
                        zzauxVar10.m10171j(16);
                    }
                    iRound = iM10181t;
                    iM10182u = iM10174m5;
                } else if (iM10174m == 2) {
                    zzauxVar10.m10171j(16);
                    iRound = (int) Math.round(Double.longBitsToDouble(zzauxVar10.m10180s()));
                    iM10182u = zzauxVar10.m10182u();
                    zzauxVar10.m10171j(20);
                } else {
                    pair = pair2;
                    zzauxVar = zzauxVar10;
                    i16 = i39;
                    c4951o6 = c4951o9;
                    i17 = i38;
                    i15 = i37;
                    str = str10;
                }
                int iM10168g6 = zzauxVar10.m10168g();
                if (iM10179r9 == C4839l6.f10722b0) {
                    i19 = i37;
                    iM10179r9 = m8683e(zzauxVar10, i39, i38, c4951o9, i19);
                    zzauxVar10.m10170i(iM10168g6);
                } else {
                    i19 = i37;
                }
                if (iM10179r9 == C4839l6.f10747o) {
                    str2 = "audio/ac3";
                } else if (iM10179r9 == C4839l6.f10751q) {
                    str2 = "audio/eac3";
                } else if (iM10179r9 == C4839l6.f10755s) {
                    str2 = "audio/vnd.dts";
                } else if (iM10179r9 == C4839l6.f10757t || iM10179r9 == C4839l6.f10759u) {
                    str2 = "audio/vnd.dts.hd";
                } else if (iM10179r9 == C4839l6.f10761v) {
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                } else if (iM10179r9 == C4839l6.f10768y0) {
                    str2 = "audio/3gpp";
                } else if (iM10179r9 == C4839l6.f10770z0) {
                    str2 = "audio/amr-wb";
                } else if (iM10179r9 == C4839l6.f10743m || iM10179r9 == C4839l6.f10745n) {
                    str2 = "audio/raw";
                } else if (iM10179r9 == C4839l6.f10739k) {
                    str2 = "audio/mpeg";
                } else {
                    str2 = iM10179r9 == C4839l6.f10708O0 ? "audio/alac" : null;
                }
                String str11 = str2;
                int iIntValue = iM10182u;
                int i40 = iRound;
                byte[] bArr2 = null;
                while (iM10168g6 - i39 < i38) {
                    zzauxVar10.m10170i(iM10168g6);
                    int iM10179r13 = zzauxVar10.m10179r();
                    zzaup.m10143b(iM10179r13 > 0, "childAtomSize should be positive");
                    int iM10179r14 = zzauxVar10.m10179r();
                    int i41 = C4839l6.f10699K;
                    if (iM10179r14 == i41 || (z8 && iM10179r14 == C4839l6.f10741l)) {
                        i20 = i19;
                        String str12 = str11;
                        zzauxVar2 = zzauxVar10;
                        i21 = i39;
                        i22 = i38;
                        str3 = str10;
                        c4951o7 = c4951o9;
                        if (iM10179r14 != i41) {
                            iM10168g = zzauxVar2.m10168g();
                            while (true) {
                                if (iM10168g - iM10168g6 >= iM10179r13) {
                                    iM10168g = -1;
                                    break;
                                }
                                zzauxVar2.m10170i(iM10168g);
                                int iM10179r15 = zzauxVar2.m10179r();
                                zzaup.m10143b(iM10179r15 > 0, "childAtomSize should be positive");
                                if (zzauxVar2.m10179r() == C4839l6.f10699K) {
                                    break;
                                }
                                iM10168g += iM10179r15;
                            }
                        } else {
                            iM10168g = iM10168g6;
                        }
                        if (iM10168g != -1) {
                            Pair<String, byte[]> pairM8682d2 = m8682d(zzauxVar2, iM10168g);
                            String str13 = (String) pairM8682d2.first;
                            bArr2 = (byte[]) pairM8682d2.second;
                            if ("audio/mp4a-latm".equals(str13)) {
                                Pair<Integer, Integer> pairM10148a = zzauq.m10148a(bArr2);
                                int iIntValue2 = ((Integer) pairM10148a.first).intValue();
                                iIntValue = ((Integer) pairM10148a.second).intValue();
                                str11 = str13;
                                i40 = iIntValue2;
                            } else {
                                str11 = str13;
                            }
                        } else {
                            str11 = str12;
                        }
                    } else {
                        if (iM10179r14 == C4839l6.f10749p) {
                            zzauxVar10.m10170i(iM10168g6 + 8);
                            str4 = str10;
                            c4951o9.f11459b = zzany.m9930a(zzauxVar10, Integer.toString(i29), str4, zzapkVar);
                        } else {
                            str4 = str10;
                            if (iM10179r14 == C4839l6.f10753r) {
                                zzauxVar10.m10170i(iM10168g6 + 8);
                                c4951o9.f11459b = zzany.m9931b(zzauxVar10, Integer.toString(i29), str4, zzapkVar);
                            } else {
                                if (iM10179r14 == C4839l6.f10763w) {
                                    i23 = iM10179r13;
                                    i24 = iM10168g6;
                                    i20 = i19;
                                    str5 = str11;
                                    str3 = str4;
                                    zzauxVar2 = zzauxVar10;
                                    i21 = i39;
                                    i22 = i38;
                                    c4951o7 = c4951o9;
                                    c4951o7.f11459b = zzanm.m9910b(Integer.toString(i29), str11, null, -1, -1, iIntValue, i40, null, zzapkVar, 0, str3);
                                } else {
                                    i23 = iM10179r13;
                                    i24 = iM10168g6;
                                    i20 = i19;
                                    str5 = str11;
                                    str3 = str4;
                                    zzauxVar2 = zzauxVar10;
                                    i21 = i39;
                                    i22 = i38;
                                    c4951o7 = c4951o9;
                                    if (iM10179r14 == C4839l6.f10708O0) {
                                        iM10179r13 = i23;
                                        byte[] bArr3 = new byte[iM10179r13];
                                        iM10168g6 = i24;
                                        zzauxVar2.m10170i(iM10168g6);
                                        zzauxVar2.m10172k(bArr3, 0, iM10179r13);
                                        bArr2 = bArr3;
                                    }
                                }
                                iM10179r13 = i23;
                                iM10168g6 = i24;
                            }
                            str11 = str5;
                        }
                        i20 = i19;
                        str5 = str11;
                        str3 = str4;
                        zzauxVar2 = zzauxVar10;
                        i21 = i39;
                        i22 = i38;
                        c4951o7 = c4951o9;
                        str11 = str5;
                    }
                    iM10168g6 += iM10179r13;
                    c4951o9 = c4951o7;
                    zzauxVar10 = zzauxVar2;
                    str10 = str3;
                    i38 = i22;
                    i19 = i20;
                    i39 = i21;
                    zzapkVar = zzapkVar;
                }
                int i42 = i19;
                String str14 = str11;
                zzaux zzauxVar11 = zzauxVar10;
                int i43 = i39;
                i17 = i38;
                str = str10;
                C4951o6 c4951o10 = c4951o9;
                if (c4951o10.f11459b != null || str14 == null) {
                    pair = pair2;
                    c4951o6 = c4951o10;
                    c5062r6 = c5062r6;
                    zzauxVar = zzauxVar11;
                    i15 = i42;
                    i16 = i43;
                } else {
                    int i44 = true != "audio/raw".equals(str14) ? -1 : 2;
                    pair = pair2;
                    c4951o6 = c4951o10;
                    c5062r6 = c5062r6;
                    c4951o6.f11459b = zzanm.m9911c(Integer.toString(i29), str14, null, -1, -1, iIntValue, i40, i44, -1, -1, bArr2 == null ? null : Collections.singletonList(bArr2), zzapkVar, 0, str, null);
                    i15 = i42;
                    i16 = i43;
                    zzauxVar = zzauxVar11;
                }
            } else {
                int i45 = C4839l6.f10740k0;
                if (iM10179r9 == i45 || iM10179r9 == C4839l6.f10760u0 || iM10179r9 == C4839l6.f10762v0 || iM10179r9 == C4839l6.f10764w0 || iM10179r9 == C4839l6.f10766x0) {
                    List list = null;
                    zzauxVar7.m10170i(iM10168g3 + 16);
                    long j11 = Long.MAX_VALUE;
                    if (iM10179r9 == i45) {
                        str6 = "application/ttml+xml";
                        list = null;
                    } else {
                        if (iM10179r9 == C4839l6.f10760u0) {
                            int i46 = iM10179r8 - 16;
                            byte[] bArr4 = new byte[i46];
                            zzauxVar7.m10172k(bArr4, 0, i46);
                            List listSingletonList2 = Collections.singletonList(bArr4);
                            str6 = "application/x-quicktime-tx3g";
                            list = listSingletonList2;
                        } else if (iM10179r9 == C4839l6.f10762v0) {
                            str6 = "application/x-mp4-vtt";
                        } else if (iM10179r9 == C4839l6.f10764w0) {
                            str6 = "application/ttml+xml";
                            j11 = 0;
                        } else {
                            if (iM10179r9 != C4839l6.f10766x0) {
                                throw new IllegalStateException();
                            }
                            c4951o8.f11461d = 1;
                            str6 = "application/x-mp4-cea-608";
                            list = null;
                        }
                        C4951o6 c4951o11 = c4951o8;
                        i11 = iM10179r7;
                        i12 = i9;
                        c4951o11.f11459b = zzanm.m9912d(Integer.toString(i29), str6, null, -1, 0, str7, -1, zzapkVar, j11, list);
                        pair = pairCreate2;
                        c4951o6 = c4951o11;
                        i17 = iM10179r8;
                        i15 = i31;
                        i16 = iM10168g3;
                        str = str7;
                        zzauxVar = zzauxVar7;
                    }
                    C4951o6 c4951o12 = c4951o8;
                    i11 = iM10179r7;
                    i12 = i9;
                    c4951o12.f11459b = zzanm.m9912d(Integer.toString(i29), str6, null, -1, 0, str7, -1, zzapkVar, j11, list);
                    pair = pairCreate2;
                    c4951o6 = c4951o12;
                    i17 = iM10179r8;
                    i15 = i31;
                    i16 = iM10168g3;
                    str = str7;
                    zzauxVar = zzauxVar7;
                } else {
                    if (iM10179r9 == C4839l6.f10706N0) {
                        c4951o8.f11459b = zzanm.m9914f(Integer.toString(i29), "application/x-camera-motion", null, i25, zzapkVar);
                    }
                    i17 = iM10179r8;
                    i16 = iM10168g3;
                    i15 = i31;
                    c4951o6 = c4951o8;
                    i11 = iM10179r7;
                    str = str7;
                    zzauxVar = zzauxVar7;
                    i12 = i9;
                    pair = pairCreate2;
                }
            }
            zzaux zzauxVar12 = zzauxVar;
            zzauxVar12.m10170i(i16 + i17);
            i31 = i15 + 1;
            c4951o8 = c4951o6;
            zzauxVar7 = zzauxVar12;
            c5062r6 = c5062r6;
            i9 = i12;
            iM10179r7 = i11;
            str7 = str;
            pairCreate2 = pair;
            i25 = -1;
        }
        C4951o6 c4951o13 = c4951o8;
        int i47 = i9;
        Pair pair3 = pairCreate2;
        C5062r6 c5062r7 = c5062r6;
        C4765j6 c4765j6M7757g3 = c4765j6.m7757g(C4839l6.f10710Q);
        if (c4765j6M7757g3 == null || (c4802k6M7756f = c4765j6M7757g3.m7756f(C4839l6.f10711R)) == null) {
            zzarcVar = null;
            pairCreate = Pair.create(null, null);
        } else {
            zzaux zzauxVar13 = c4802k6M7756f.f10435P0;
            zzauxVar13.m10170i(8);
            int iM7871a3 = C4839l6.m7871a(zzauxVar13.m10179r());
            int iM10182u2 = zzauxVar13.m10182u();
            long[] jArr = new long[iM10182u2];
            long[] jArr2 = new long[iM10182u2];
            for (int i48 = 0; i48 < iM10182u2; i48++) {
                jArr[i48] = iM7871a3 == 1 ? zzauxVar13.m10183v() : zzauxVar13.m10177p();
                jArr2[i48] = iM7871a3 == 1 ? zzauxVar13.m10180s() : zzauxVar13.m10179r();
                if (zzauxVar13.m10176o() != 1) {
                    throw new IllegalArgumentException("Unsupported media rate.");
                }
                zzauxVar13.m10171j(2);
            }
            pairCreate = Pair.create(jArr, jArr2);
            zzarcVar = null;
        }
        return c4951o13.f11459b == null ? zzarcVar : new zzarc(c5062r7.f11911a, i47, ((Long) pair3.first).longValue(), jM10177p2, jM10209j, c4951o13.f11459b, c4951o13.f11461d, c4951o13.f11458a, c4951o13.f11460c, (long[]) pairCreate.first, (long[]) pairCreate.second);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0238 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x023a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x023c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x023e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0244  */
    /* JADX WARN: Code duplicated, block: B:106:0x0248  */
    /* JADX WARN: Code duplicated, block: B:107:0x024f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0258  */
    /* JADX WARN: Code duplicated, block: B:243:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x015c A[PHI: r8
      0x015c: PHI (r8v4 int) = (r8v3 int), (r8v3 int), (r8v3 int), (r8v25 int) binds: [B:36:0x00b3, B:38:0x00bf, B:39:0x00c1, B:56:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x0174 A[ADDED_TO_REGION, LOOP:10: B:59:0x0174->B:60:0x0176, LOOP_START, PHI: r14 r15 r22 r25
      0x0174: PHI (r14v3 int) = (r14v1 int), (r14v10 int) binds: [B:58:0x0172, B:60:0x0176] A[DONT_GENERATE, DONT_INLINE]
      0x0174: PHI (r15v3 int) = (r15v1 int), (r15v9 int) binds: [B:58:0x0172, B:60:0x0176] A[DONT_GENERATE, DONT_INLINE]
      0x0174: PHI (r22v2 int) = (r22v1 int), (r22v5 int) binds: [B:58:0x0172, B:60:0x0176] A[DONT_GENERATE, DONT_INLINE]
      0x0174: PHI (r25v2 long) = (r25v1 long), (r25v4 long) binds: [B:58:0x0172, B:60:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x0176 A[LOOP:10: B:59:0x0174->B:60:0x0176, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0194 A[ADDED_TO_REGION, LOOP:11: B:63:0x0194->B:65:0x0198, LOOP_START, PHI: r16 r21 r23
      0x0194: PHI (r16v6 int) = (r16v2 int), (r16v7 int) binds: [B:62:0x0192, B:65:0x0198] A[DONT_GENERATE, DONT_INLINE]
      0x0194: PHI (r21v3 int) = (r21v1 int), (r21v7 int) binds: [B:62:0x0192, B:65:0x0198] A[DONT_GENERATE, DONT_INLINE]
      0x0194: PHI (r23v8 int) = (r23v1 int), (r23v9 int) binds: [B:62:0x0192, B:65:0x0198] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0196 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0198 A[LOOP:11: B:63:0x0194->B:65:0x0198, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:91:0x021c  */
    /* JADX WARN: Code duplicated, block: B:92:0x021e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0224  */
    /* JADX WARN: Code duplicated, block: B:97:0x022a  */
    /* JADX WARN: Code duplicated, block: B:98:0x022c  */
    /* JADX INFO: renamed from: b */
    public static C4506c7 m8680b(zzarc zzarcVar, C4765j6 c4765j6, zzaps zzapsVar) throws zzanp {
        InterfaceC4914n6 c5025q6;
        boolean z8;
        int iM10182u;
        int iM10182u2;
        int iM10182u3;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int i9;
        int[] iArr2;
        long j9;
        long j10;
        int i10;
        int i11;
        int iM10182u4;
        int i12;
        int iM10179r;
        int i13;
        boolean z9;
        int i14;
        int i15;
        int i16;
        int i17;
        int[] iArr3;
        long[] jArr3;
        long[] jArr4;
        int[] iArr4;
        boolean z10;
        int i18;
        int iZzb;
        int i19;
        int i20;
        int iM10182u5;
        int iM10182u6;
        int[] iArr5;
        long[] jArr5;
        int[] iArr6;
        int[] iArr7;
        int length;
        C4802k6 c4802k6M7756f = c4765j6.m7756f(C4839l6.f10752q0);
        if (c4802k6M7756f != null) {
            c5025q6 = new C4988p6(c4802k6M7756f);
        } else {
            C4802k6 c4802k6M7756f2 = c4765j6.m7756f(C4839l6.f10754r0);
            if (c4802k6M7756f2 == null) {
                throw new zzanp("Track has no sample table size information");
            }
            c5025q6 = new C5025q6(c4802k6M7756f2);
        }
        int iZza = c5025q6.zza();
        if (iZza == 0) {
            return new C4506c7(new long[0], new int[0], 0, new long[0], new int[0]);
        }
        C4802k6 c4802k6M7756f3 = c4765j6.m7756f(C4839l6.f10756s0);
        if (c4802k6M7756f3 == null) {
            c4802k6M7756f3 = c4765j6.m7756f(C4839l6.f10758t0);
            z8 = true;
        } else {
            z8 = false;
        }
        zzaux zzauxVar = c4802k6M7756f3.f10435P0;
        zzaux zzauxVar2 = c4765j6.m7756f(C4839l6.f10750p0).f10435P0;
        zzaux zzauxVar3 = c4765j6.m7756f(C4839l6.f10744m0).f10435P0;
        C4802k6 c4802k6M7756f4 = c4765j6.m7756f(C4839l6.f10746n0);
        zzaux zzauxVar4 = c4802k6M7756f4 != null ? c4802k6M7756f4.f10435P0 : null;
        C4802k6 c4802k6M7756f5 = c4765j6.m7756f(C4839l6.f10748o0);
        zzaux zzauxVar5 = c4802k6M7756f5 != null ? c4802k6M7756f5.f10435P0 : null;
        C4876m6 c4876m6 = new C4876m6(zzauxVar2, zzauxVar, z8);
        zzauxVar3.m10170i(12);
        int iM10182u7 = zzauxVar3.m10182u() - 1;
        int iM10182u8 = zzauxVar3.m10182u();
        int iM10182u9 = zzauxVar3.m10182u();
        if (zzauxVar5 != null) {
            zzauxVar5.m10170i(12);
            iM10182u = zzauxVar5.m10182u();
        } else {
            iM10182u = 0;
        }
        if (zzauxVar4 != null) {
            zzauxVar4.m10170i(12);
            iM10182u2 = zzauxVar4.m10182u();
            if (iM10182u2 > 0) {
                iM10182u3 = zzauxVar4.m10182u() - 1;
            } else {
                zzauxVar4 = null;
            }
            if (c5025q6.zzc() || !"audio/raw".equals(zzarcVar.f14753f.f14481f) || iM10182u7 != 0) {
                jArr = new long[iZza];
                iArr = new int[iZza];
                jArr2 = new long[iZza];
                i9 = iM10182u2;
                iArr2 = new int[iZza];
                j9 = 0;
                j10 = 0;
                i10 = 0;
                i11 = 0;
                iM10182u4 = 0;
                i12 = 0;
                iM10179r = 0;
                while (i11 < iZza) {
                    while (i12 == 0) {
                        zzaup.m10145d(c4876m6.m7934a());
                        j9 = c4876m6.f10904d;
                        i12 = c4876m6.f10903c;
                        iM10182u8 = iM10182u8;
                        iM10182u9 = iM10182u9;
                    }
                    int i21 = iM10182u8;
                    i18 = iM10182u9;
                    if (zzauxVar5 != null) {
                        while (iM10182u4 == 0) {
                            if (iM10182u > 0) {
                                iM10182u4 = 0;
                                break;
                            }
                            iM10182u4 = zzauxVar5.m10182u();
                            iM10179r = zzauxVar5.m10179r();
                            iM10182u--;
                        }
                        iM10182u4--;
                    }
                    int i22 = iM10179r;
                    jArr[i11] = j9;
                    iZzb = c5025q6.zzb();
                    iArr[i11] = iZzb;
                    if (iZzb > i10) {
                        i10 = iZzb;
                    }
                    jArr2[i11] = j10 + ((long) i22);
                    if (zzauxVar4 == null) {
                        i19 = 1;
                    } else {
                        i19 = 0;
                    }
                    iArr2[i11] = i19;
                    if (i11 == iM10182u3) {
                        iArr2[i11] = 1;
                        i9--;
                        if (i9 > 0) {
                            iM10182u3 = zzauxVar4.m10182u() - 1;
                        }
                    }
                    int[] iArr8 = iArr2;
                    j10 += (long) i18;
                    i20 = i21 - 1;
                    if (i20 == 0) {
                        iM10182u5 = i18;
                        iM10182u6 = i20;
                    } else if (iM10182u7 > 0) {
                        iM10182u6 = zzauxVar3.m10182u();
                        iM10182u5 = zzauxVar3.m10182u();
                        iM10182u7--;
                    } else {
                        iM10182u5 = i18;
                        iM10182u6 = 0;
                    }
                    int i23 = iM10182u6;
                    int i24 = iM10182u5;
                    j9 += (long) iArr[i11];
                    i12--;
                    i11++;
                    c5025q6 = c5025q6;
                    jArr = jArr;
                    iArr2 = iArr8;
                    iM10182u9 = i24;
                    iM10179r = i22;
                    iM10182u8 = i23;
                }
                long[] jArr6 = jArr;
                int[] iArr9 = iArr2;
                i13 = iM10182u8;
                if (iM10182u4 == 0) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zzaup.m10142a(z9);
                while (iM10182u > 0) {
                    if (zzauxVar5.m10182u() == 0) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zzaup.m10142a(z10);
                    zzauxVar5.m10179r();
                    iM10182u--;
                }
                if (i9 == 0) {
                    if (i13 == 0) {
                        i15 = i12;
                        i16 = i13;
                    } else if (i12 == 0) {
                        if (iM10182u7 != 0) {
                            i16 = 0;
                            i15 = 0;
                        } else {
                            zzarcVar = zzarcVar;
                            i10 = i10;
                        }
                        i17 = i10;
                        iArr3 = iArr;
                        jArr3 = jArr2;
                        jArr4 = jArr6;
                        iArr4 = iArr9;
                    } else {
                        i16 = 0;
                        i15 = i12;
                    }
                    i14 = 0;
                } else {
                    zzarcVar = zzarcVar;
                    i10 = i10;
                    i14 = i9;
                    i15 = i12;
                    i16 = i13;
                }
                StringBuilder sb = new StringBuilder(215);
                sb.append("Inconsistent stbl box for track ");
                sb.append(zzarcVar.f14748a);
                sb.append(": remainingSynchronizationSamples ");
                sb.append(i14);
                sb.append(", remainingSamplesAtTimestampDelta ");
                sb.append(i16);
                sb.append(", remainingSamplesInChunk ");
                sb.append(i15);
                sb.append(", remainingTimestampDeltaChanges ");
                sb.append(iM10182u7);
                Log.w("AtomParsers", sb.toString());
                i17 = i10;
                iArr3 = iArr;
                jArr3 = jArr2;
                jArr4 = jArr6;
                iArr4 = iArr9;
            } else if (iM10182u == 0 && iM10182u2 == 0) {
                int i25 = c4876m6.f10901a;
                long[] jArr7 = new long[i25];
                int[] iArr10 = new int[i25];
                while (c4876m6.m7934a()) {
                    int i26 = c4876m6.f10902b;
                    jArr7[i26] = c4876m6.f10904d;
                    iArr10[i26] = c4876m6.f10903c;
                }
                int iZzb2 = c5025q6.zzb();
                long j11 = iM10182u9;
                int i27 = 8192 / iZzb2;
                int iM10204e = 0;
                for (int i28 = 0; i28 < i25; i28++) {
                    iM10204e += zzave.m10204e(iArr10[i28], i27);
                }
                jArr4 = new long[iM10204e];
                int[] iArr11 = new int[iM10204e];
                jArr3 = new long[iM10204e];
                int[] iArr12 = new int[iM10204e];
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                int i32 = 0;
                while (i29 < i25) {
                    int i33 = iArr10[i29];
                    long j12 = jArr7[i29];
                    int i34 = i30;
                    int i35 = i31;
                    int i36 = i25;
                    int i37 = i35;
                    long[] jArr8 = jArr7;
                    int i38 = i33;
                    while (i38 > 0) {
                        int iMin = Math.min(i27, i38);
                        jArr4[i32] = j12;
                        int[] iArr13 = iArr10;
                        int i39 = iZzb2 * iMin;
                        iArr11[i32] = i39;
                        int iMax = Math.max(i34, i39);
                        jArr3[i32] = ((long) i37) * j11;
                        iArr12[i32] = 1;
                        j12 += (long) iArr11[i32];
                        i37 += iMin;
                        i38 -= iMin;
                        i32++;
                        iArr10 = iArr13;
                        i34 = iMax;
                    }
                    i29++;
                    i30 = i34;
                    jArr7 = jArr8;
                    i31 = i37;
                    i25 = i36;
                }
                zzarcVar = zzarcVar;
                iArr4 = iArr12;
                iArr3 = iArr11;
                i17 = i30;
                j10 = 0;
            } else {
                iM10182u7 = 0;
                jArr = new long[iZza];
                iArr = new int[iZza];
                jArr2 = new long[iZza];
                i9 = iM10182u2;
                iArr2 = new int[iZza];
                j9 = 0;
                j10 = 0;
                i10 = 0;
                i11 = 0;
                iM10182u4 = 0;
                i12 = 0;
                iM10179r = 0;
                while (i11 < iZza) {
                    while (i12 == 0) {
                        zzaup.m10145d(c4876m6.m7934a());
                        j9 = c4876m6.f10904d;
                        i12 = c4876m6.f10903c;
                        iM10182u8 = iM10182u8;
                        iM10182u9 = iM10182u9;
                    }
                    int i210 = iM10182u8;
                    i18 = iM10182u9;
                    if (zzauxVar5 != null) {
                        while (iM10182u4 == 0) {
                            if (iM10182u > 0) {
                                iM10182u4 = 0;
                                break;
                            }
                            iM10182u4 = zzauxVar5.m10182u();
                            iM10179r = zzauxVar5.m10179r();
                            iM10182u--;
                        }
                        iM10182u4--;
                    }
                    int i211 = iM10179r;
                    jArr[i11] = j9;
                    iZzb = c5025q6.zzb();
                    iArr[i11] = iZzb;
                    if (iZzb > i10) {
                        i10 = iZzb;
                    }
                    jArr2[i11] = j10 + ((long) i211);
                    if (zzauxVar4 == null) {
                        i19 = 1;
                    } else {
                        i19 = 0;
                    }
                    iArr2[i11] = i19;
                    if (i11 == iM10182u3) {
                        iArr2[i11] = 1;
                        i9--;
                        if (i9 > 0) {
                            iM10182u3 = zzauxVar4.m10182u() - 1;
                        }
                    }
                    int[] iArr14 = iArr2;
                    j10 += (long) i18;
                    i20 = i210 - 1;
                    if (i20 == 0) {
                        iM10182u5 = i18;
                        iM10182u6 = i20;
                    } else if (iM10182u7 > 0) {
                        iM10182u6 = zzauxVar3.m10182u();
                        iM10182u5 = zzauxVar3.m10182u();
                        iM10182u7--;
                    } else {
                        iM10182u5 = i18;
                        iM10182u6 = 0;
                    }
                    int i212 = iM10182u6;
                    int i213 = iM10182u5;
                    j9 += (long) iArr[i11];
                    i12--;
                    i11++;
                    c5025q6 = c5025q6;
                    jArr = jArr;
                    iArr2 = iArr14;
                    iM10182u9 = i213;
                    iM10179r = i211;
                    iM10182u8 = i212;
                }
                long[] jArr9 = jArr;
                int[] iArr15 = iArr2;
                i13 = iM10182u8;
                if (iM10182u4 == 0) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zzaup.m10142a(z9);
                while (iM10182u > 0) {
                    if (zzauxVar5.m10182u() == 0) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zzaup.m10142a(z10);
                    zzauxVar5.m10179r();
                    iM10182u--;
                }
                if (i9 == 0) {
                    if (i13 == 0) {
                        i15 = i12;
                        i16 = i13;
                    } else if (i12 == 0) {
                        if (iM10182u7 != 0) {
                            i16 = 0;
                            i15 = 0;
                        } else {
                            zzarcVar = zzarcVar;
                            i10 = i10;
                        }
                        i17 = i10;
                        iArr3 = iArr;
                        jArr3 = jArr2;
                        jArr4 = jArr9;
                        iArr4 = iArr15;
                    } else {
                        i16 = 0;
                        i15 = i12;
                    }
                    i14 = 0;
                } else {
                    zzarcVar = zzarcVar;
                    i10 = i10;
                    i14 = i9;
                    i15 = i12;
                    i16 = i13;
                }
                StringBuilder sb2 = new StringBuilder(215);
                sb2.append("Inconsistent stbl box for track ");
                sb2.append(zzarcVar.f14748a);
                sb2.append(": remainingSynchronizationSamples ");
                sb2.append(i14);
                sb2.append(", remainingSamplesAtTimestampDelta ");
                sb2.append(i16);
                sb2.append(", remainingSamplesInChunk ");
                sb2.append(i15);
                sb2.append(", remainingTimestampDeltaChanges ");
                sb2.append(iM10182u7);
                Log.w("AtomParsers", sb2.toString());
                i17 = i10;
                iArr3 = iArr;
                jArr3 = jArr2;
                jArr4 = jArr9;
                iArr4 = iArr15;
            }
            if (zzarcVar.f14756i != null || zzapsVar.m10025b()) {
                zzave.m10210k(jArr3, 1000000L, zzarcVar.f14750c);
                return new C4506c7(jArr4, iArr3, i17, jArr3, iArr4);
            }
            long[] jArr10 = zzarcVar.f14756i;
            if (jArr10.length == 1 && zzarcVar.f14749b == 1 && (length = jArr3.length) >= 2) {
                long j13 = zzarcVar.f14757j[0];
                long jM10209j = j13 + zzave.m10209j(jArr10[0], zzarcVar.f14750c, zzarcVar.f14751d);
                long j14 = jArr3[0];
                if (j14 <= j13 && j13 < jArr3[1] && jArr3[length - 1] < jM10209j && jM10209j <= j10) {
                    long jM10209j2 = zzave.m10209j(j13 - j14, zzarcVar.f14753f.f14494s, zzarcVar.f14750c);
                    long jM10209j3 = zzave.m10209j(j10 - jM10209j, zzarcVar.f14753f.f14494s, zzarcVar.f14750c);
                    if ((jM10209j2 != 0 || jM10209j3 != 0) && jM10209j2 <= 2147483647L && jM10209j3 <= 2147483647L) {
                        zzapsVar.f14636a = (int) jM10209j2;
                        zzapsVar.f14637b = (int) jM10209j3;
                        zzave.m10210k(jArr3, 1000000L, zzarcVar.f14750c);
                        return new C4506c7(jArr4, iArr3, i17, jArr3, iArr4);
                    }
                }
            }
            long[] jArr11 = zzarcVar.f14756i;
            if (jArr11.length == 1) {
                char c9 = 0;
                if (jArr11[0] == 0) {
                    int i40 = 0;
                    while (i40 < jArr3.length) {
                        jArr3[i40] = zzave.m10209j(jArr3[i40] - zzarcVar.f14757j[c9], 1000000L, zzarcVar.f14750c);
                        i40++;
                        c9 = 0;
                    }
                    return new C4506c7(jArr4, iArr3, i17, jArr3, iArr4);
                }
            }
            boolean z11 = zzarcVar.f14749b == 1;
            int i41 = 0;
            int i42 = 0;
            boolean z12 = false;
            int i43 = 0;
            while (true) {
                long[] jArr12 = zzarcVar.f14756i;
                if (i43 >= jArr12.length) {
                    break;
                }
                int[] iArr16 = iArr3;
                int i44 = i17;
                long j15 = zzarcVar.f14757j[i43];
                if (j15 != -1) {
                    long jM10209j4 = zzave.m10209j(jArr12[i43], zzarcVar.f14750c, zzarcVar.f14751d);
                    int iM10208i = zzave.m10208i(jArr3, j15, true, true);
                    int iM10208i2 = zzave.m10208i(jArr3, j15 + jM10209j4, z11, false);
                    i41 += iM10208i2 - iM10208i;
                    z12 = (i42 != iM10208i) | z12;
                    i42 = iM10208i2;
                }
                i43++;
                iArr3 = iArr16;
                jArr4 = jArr4;
                i17 = i44;
            }
            long[] jArr13 = jArr4;
            int[] iArr17 = iArr3;
            int i45 = i17;
            boolean z13 = (i41 != iZza) | z12;
            long[] jArr14 = z13 ? new long[i41] : jArr13;
            int[] iArr18 = z13 ? new int[i41] : iArr17;
            int i46 = true == z13 ? 0 : i45;
            int[] iArr19 = z13 ? new int[i41] : iArr4;
            long[] jArr15 = new long[i41];
            int i47 = i46;
            long j16 = 0;
            int i48 = 0;
            int i49 = 0;
            while (true) {
                long[] jArr16 = zzarcVar.f14756i;
                if (i48 >= jArr16.length) {
                    break;
                }
                long j17 = j16;
                long j18 = zzarcVar.f14757j[i48];
                long j19 = jArr16[i48];
                if (j18 != -1) {
                    int[] iArr20 = iArr19;
                    long jM10209j5 = zzave.m10209j(j19, zzarcVar.f14750c, zzarcVar.f14751d);
                    int iM10208i3 = zzave.m10208i(jArr3, j18, true, true);
                    int iM10208i4 = zzave.m10208i(jArr3, jM10209j5 + j18, z11, false);
                    if (z13) {
                        int i50 = iM10208i4 - iM10208i3;
                        System.arraycopy(jArr13, iM10208i3, jArr14, i49, i50);
                        iArr5 = iArr17;
                        System.arraycopy(iArr5, iM10208i3, iArr18, i49, i50);
                        iArr7 = iArr20;
                        System.arraycopy(iArr4, iM10208i3, iArr7, i49, i50);
                    } else {
                        iArr5 = iArr17;
                        iArr7 = iArr20;
                    }
                    int i51 = i47;
                    while (iM10208i3 < iM10208i4) {
                        long[] jArr17 = jArr13;
                        int[] iArr21 = iArr7;
                        long j20 = j18;
                        jArr15[i49] = zzave.m10209j(j17, 1000000L, zzarcVar.f14751d) + zzave.m10209j(jArr3[iM10208i3] - j18, 1000000L, zzarcVar.f14750c);
                        if (z13 && iArr18[i49] > i51) {
                            i51 = iArr5[iM10208i3];
                        }
                        i49++;
                        iM10208i3++;
                        j18 = j20;
                        iArr7 = iArr21;
                        jArr13 = jArr17;
                    }
                    jArr5 = jArr13;
                    iArr6 = iArr7;
                    i47 = i51;
                } else {
                    iArr5 = iArr17;
                    jArr5 = jArr13;
                    z11 = z11;
                    iArr6 = iArr19;
                }
                j16 = j17 + j19;
                i48++;
                iArr17 = iArr5;
                iArr19 = iArr6;
                z11 = z11;
                jArr13 = jArr5;
            }
            int[] iArr22 = iArr19;
            int i52 = 0;
            for (int i53 : iArr22) {
                if (i52 != 0) {
                    return new C4506c7(jArr14, iArr18, i47, jArr15, iArr22);
                }
                i52 = i53 & 1;
            }
            if (i52 == 0) {
                throw new zzanp("The edited sample sequence does not contain a sync sample.");
            }
            return new C4506c7(jArr14, iArr18, i47, jArr15, iArr22);
        }
        iM10182u2 = 0;
        iM10182u3 = -1;
        if (c5025q6.zzc()) {
            jArr = new long[iZza];
            iArr = new int[iZza];
            jArr2 = new long[iZza];
            i9 = iM10182u2;
            iArr2 = new int[iZza];
            j9 = 0;
            j10 = 0;
            i10 = 0;
            i11 = 0;
            iM10182u4 = 0;
            i12 = 0;
            iM10179r = 0;
            while (i11 < iZza) {
                while (i12 == 0) {
                    zzaup.m10145d(c4876m6.m7934a());
                    j9 = c4876m6.f10904d;
                    i12 = c4876m6.f10903c;
                    iM10182u8 = iM10182u8;
                    iM10182u9 = iM10182u9;
                }
                int i214 = iM10182u8;
                i18 = iM10182u9;
                if (zzauxVar5 != null) {
                    while (iM10182u4 == 0) {
                        if (iM10182u > 0) {
                            iM10182u4 = 0;
                            break;
                        }
                        iM10182u4 = zzauxVar5.m10182u();
                        iM10179r = zzauxVar5.m10179r();
                        iM10182u--;
                    }
                    iM10182u4--;
                }
                int i215 = iM10179r;
                jArr[i11] = j9;
                iZzb = c5025q6.zzb();
                iArr[i11] = iZzb;
                if (iZzb > i10) {
                    i10 = iZzb;
                }
                jArr2[i11] = j10 + ((long) i215);
                if (zzauxVar4 == null) {
                    i19 = 1;
                } else {
                    i19 = 0;
                }
                iArr2[i11] = i19;
                if (i11 == iM10182u3) {
                    iArr2[i11] = 1;
                    i9--;
                    if (i9 > 0) {
                        iM10182u3 = zzauxVar4.m10182u() - 1;
                    }
                }
                int[] iArr110 = iArr2;
                j10 += (long) i18;
                i20 = i214 - 1;
                if (i20 == 0) {
                    iM10182u5 = i18;
                    iM10182u6 = i20;
                } else if (iM10182u7 > 0) {
                    iM10182u6 = zzauxVar3.m10182u();
                    iM10182u5 = zzauxVar3.m10182u();
                    iM10182u7--;
                } else {
                    iM10182u5 = i18;
                    iM10182u6 = 0;
                }
                int i216 = iM10182u6;
                int i217 = iM10182u5;
                j9 += (long) iArr[i11];
                i12--;
                i11++;
                c5025q6 = c5025q6;
                jArr = jArr;
                iArr2 = iArr110;
                iM10182u9 = i217;
                iM10179r = i215;
                iM10182u8 = i216;
            }
            long[] jArr18 = jArr;
            int[] iArr111 = iArr2;
            i13 = iM10182u8;
            if (iM10182u4 == 0) {
                z9 = true;
            } else {
                z9 = false;
            }
            zzaup.m10142a(z9);
            while (iM10182u > 0) {
                if (zzauxVar5.m10182u() == 0) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zzaup.m10142a(z10);
                zzauxVar5.m10179r();
                iM10182u--;
            }
            if (i9 == 0) {
                if (i13 == 0) {
                    i15 = i12;
                    i16 = i13;
                } else if (i12 == 0) {
                    if (iM10182u7 != 0) {
                        i16 = 0;
                        i15 = 0;
                    } else {
                        zzarcVar = zzarcVar;
                        i10 = i10;
                    }
                    i17 = i10;
                    iArr3 = iArr;
                    jArr3 = jArr2;
                    jArr4 = jArr18;
                    iArr4 = iArr111;
                } else {
                    i16 = 0;
                    i15 = i12;
                }
                i14 = 0;
            } else {
                zzarcVar = zzarcVar;
                i10 = i10;
                i14 = i9;
                i15 = i12;
                i16 = i13;
            }
            StringBuilder sb3 = new StringBuilder(215);
            sb3.append("Inconsistent stbl box for track ");
            sb3.append(zzarcVar.f14748a);
            sb3.append(": remainingSynchronizationSamples ");
            sb3.append(i14);
            sb3.append(", remainingSamplesAtTimestampDelta ");
            sb3.append(i16);
            sb3.append(", remainingSamplesInChunk ");
            sb3.append(i15);
            sb3.append(", remainingTimestampDeltaChanges ");
            sb3.append(iM10182u7);
            Log.w("AtomParsers", sb3.toString());
            i17 = i10;
            iArr3 = iArr;
            jArr3 = jArr2;
            jArr4 = jArr18;
            iArr4 = iArr111;
        } else {
            jArr = new long[iZza];
            iArr = new int[iZza];
            jArr2 = new long[iZza];
            i9 = iM10182u2;
            iArr2 = new int[iZza];
            j9 = 0;
            j10 = 0;
            i10 = 0;
            i11 = 0;
            iM10182u4 = 0;
            i12 = 0;
            iM10179r = 0;
            while (i11 < iZza) {
                while (i12 == 0) {
                    zzaup.m10145d(c4876m6.m7934a());
                    j9 = c4876m6.f10904d;
                    i12 = c4876m6.f10903c;
                    iM10182u8 = iM10182u8;
                    iM10182u9 = iM10182u9;
                }
                int i218 = iM10182u8;
                i18 = iM10182u9;
                if (zzauxVar5 != null) {
                    while (iM10182u4 == 0) {
                        if (iM10182u > 0) {
                            iM10182u4 = 0;
                            break;
                        }
                        iM10182u4 = zzauxVar5.m10182u();
                        iM10179r = zzauxVar5.m10179r();
                        iM10182u--;
                    }
                    iM10182u4--;
                }
                int i219 = iM10179r;
                jArr[i11] = j9;
                iZzb = c5025q6.zzb();
                iArr[i11] = iZzb;
                if (iZzb > i10) {
                    i10 = iZzb;
                }
                jArr2[i11] = j10 + ((long) i219);
                if (zzauxVar4 == null) {
                    i19 = 1;
                } else {
                    i19 = 0;
                }
                iArr2[i11] = i19;
                if (i11 == iM10182u3) {
                    iArr2[i11] = 1;
                    i9--;
                    if (i9 > 0) {
                        iM10182u3 = zzauxVar4.m10182u() - 1;
                    }
                }
                int[] iArr112 = iArr2;
                j10 += (long) i18;
                i20 = i218 - 1;
                if (i20 == 0) {
                    iM10182u5 = i18;
                    iM10182u6 = i20;
                } else if (iM10182u7 > 0) {
                    iM10182u6 = zzauxVar3.m10182u();
                    iM10182u5 = zzauxVar3.m10182u();
                    iM10182u7--;
                } else {
                    iM10182u5 = i18;
                    iM10182u6 = 0;
                }
                int i2110 = iM10182u6;
                int i2111 = iM10182u5;
                j9 += (long) iArr[i11];
                i12--;
                i11++;
                c5025q6 = c5025q6;
                jArr = jArr;
                iArr2 = iArr112;
                iM10182u9 = i2111;
                iM10179r = i219;
                iM10182u8 = i2110;
            }
            long[] jArr19 = jArr;
            int[] iArr113 = iArr2;
            i13 = iM10182u8;
            if (iM10182u4 == 0) {
                z9 = true;
            } else {
                z9 = false;
            }
            zzaup.m10142a(z9);
            while (iM10182u > 0) {
                if (zzauxVar5.m10182u() == 0) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zzaup.m10142a(z10);
                zzauxVar5.m10179r();
                iM10182u--;
            }
            if (i9 == 0) {
                if (i13 == 0) {
                    i15 = i12;
                    i16 = i13;
                } else if (i12 == 0) {
                    if (iM10182u7 != 0) {
                        i16 = 0;
                        i15 = 0;
                    } else {
                        zzarcVar = zzarcVar;
                        i10 = i10;
                    }
                    i17 = i10;
                    iArr3 = iArr;
                    jArr3 = jArr2;
                    jArr4 = jArr19;
                    iArr4 = iArr113;
                } else {
                    i16 = 0;
                    i15 = i12;
                }
                i14 = 0;
            } else {
                zzarcVar = zzarcVar;
                i10 = i10;
                i14 = i9;
                i15 = i12;
                i16 = i13;
            }
            StringBuilder sb4 = new StringBuilder(215);
            sb4.append("Inconsistent stbl box for track ");
            sb4.append(zzarcVar.f14748a);
            sb4.append(": remainingSynchronizationSamples ");
            sb4.append(i14);
            sb4.append(", remainingSamplesAtTimestampDelta ");
            sb4.append(i16);
            sb4.append(", remainingSamplesInChunk ");
            sb4.append(i15);
            sb4.append(", remainingTimestampDeltaChanges ");
            sb4.append(iM10182u7);
            Log.w("AtomParsers", sb4.toString());
            i17 = i10;
            iArr3 = iArr;
            jArr3 = jArr2;
            jArr4 = jArr19;
            iArr4 = iArr113;
        }
        if (zzarcVar.f14756i != null) {
        }
        zzave.m10210k(jArr3, 1000000L, zzarcVar.f14750c);
        return new C4506c7(jArr4, iArr3, i17, jArr3, iArr4);
    }

    /* JADX INFO: renamed from: c */
    public static zzaru m8681c(C4802k6 c4802k6, boolean z8) {
        if (z8) {
            return null;
        }
        zzaux zzauxVar = c4802k6.f10435P0;
        zzauxVar.m10170i(8);
        while (zzauxVar.m10165d() >= 8) {
            int iM10168g = zzauxVar.m10168g();
            int iM10179r = zzauxVar.m10179r();
            if (zzauxVar.m10179r() == C4839l6.f10682B0) {
                zzauxVar.m10170i(iM10168g);
                int i9 = iM10168g + iM10179r;
                zzauxVar.m10171j(12);
                while (zzauxVar.m10168g() < i9) {
                    int iM10168g2 = zzauxVar.m10168g();
                    int iM10179r2 = zzauxVar.m10179r();
                    if (zzauxVar.m10179r() == C4839l6.f10684C0) {
                        zzauxVar.m10170i(iM10168g2);
                        int i10 = iM10168g2 + iM10179r2;
                        zzauxVar.m10171j(8);
                        ArrayList arrayList = new ArrayList();
                        while (zzauxVar.m10168g() < i10) {
                            zzart zzartVarM9044a = C5284x6.m9044a(zzauxVar);
                            if (zzartVarM9044a != null) {
                                arrayList.add(zzartVarM9044a);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return null;
                        }
                        return new zzaru(arrayList);
                    }
                    zzauxVar.m10171j(iM10179r2 - 8);
                }
                return null;
            }
            zzauxVar.m10171j(iM10179r - 8);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0076  */
    /* JADX INFO: renamed from: d */
    private static Pair<String, byte[]> m8682d(zzaux zzauxVar, int i9) {
        zzauxVar.m10170i(i9 + 12);
        zzauxVar.m10171j(1);
        m8684f(zzauxVar);
        zzauxVar.m10171j(2);
        int iM10173l = zzauxVar.m10173l();
        if ((iM10173l & 128) != 0) {
            zzauxVar.m10171j(2);
        }
        if ((iM10173l & 64) != 0) {
            zzauxVar.m10171j(zzauxVar.m10174m());
        }
        if ((iM10173l & 32) != 0) {
            zzauxVar.m10171j(2);
        }
        zzauxVar.m10171j(1);
        m8684f(zzauxVar);
        int iM10173l2 = zzauxVar.m10173l();
        String str = null;
        if (iM10173l2 == 32) {
            str = "video/mp4v-es";
        } else if (iM10173l2 == 33) {
            str = "video/avc";
        } else if (iM10173l2 == 35) {
            str = "video/hevc";
        } else if (iM10173l2 == 64) {
            str = "audio/mp4a-latm";
        } else {
            if (iM10173l2 == 107) {
                return Pair.create("audio/mpeg", null);
            }
            if (iM10173l2 == 165) {
                str = "audio/ac3";
            } else if (iM10173l2 != 166) {
                switch (iM10173l2) {
                    case 102:
                    case 103:
                    case 104:
                        str = "audio/mp4a-latm";
                        break;
                    default:
                        switch (iM10173l2) {
                            case 169:
                            case 172:
                                return Pair.create("audio/vnd.dts", null);
                            case 170:
                            case 171:
                                return Pair.create("audio/vnd.dts.hd", null);
                        }
                }
            } else {
                str = "audio/eac3";
            }
        }
        zzauxVar.m10171j(12);
        zzauxVar.m10171j(1);
        int iM8684f = m8684f(zzauxVar);
        byte[] bArr = new byte[iM8684f];
        zzauxVar.m10172k(bArr, 0, iM8684f);
        return Pair.create(str, bArr);
    }

    /* JADX INFO: renamed from: e */
    private static int m8683e(zzaux zzauxVar, int i9, int i10, C4951o6 c4951o6, int i11) {
        int iM10168g = zzauxVar.m10168g();
        while (true) {
            if (iM10168g - i9 >= i10) {
                return 0;
            }
            zzauxVar.m10170i(iM10168g);
            int iM10179r = zzauxVar.m10179r();
            zzaup.m10143b(iM10179r > 0, "childAtomSize should be positive");
            if (zzauxVar.m10179r() == C4839l6.f10716W) {
                int i12 = iM10168g + 8;
                Pair pairCreate = null;
                Integer numValueOf = null;
                zzard zzardVar = null;
                boolean z8 = false;
                while (i12 - iM10168g < iM10179r) {
                    zzauxVar.m10170i(i12);
                    int iM10179r2 = zzauxVar.m10179r();
                    int iM10179r3 = zzauxVar.m10179r();
                    if (iM10179r3 == C4839l6.f10724c0) {
                        numValueOf = Integer.valueOf(zzauxVar.m10179r());
                    } else if (iM10179r3 == C4839l6.f10717X) {
                        zzauxVar.m10171j(4);
                        z8 = zzauxVar.m10179r() == f12232g;
                    } else if (iM10179r3 == C4839l6.f10718Y) {
                        int i13 = i12 + 8;
                        while (true) {
                            if (i13 - i12 >= iM10179r2) {
                                zzardVar = null;
                                break;
                            }
                            zzauxVar.m10170i(i13);
                            int iM10179r4 = zzauxVar.m10179r();
                            if (zzauxVar.m10179r() == C4839l6.f10719Z) {
                                zzauxVar.m10171j(6);
                                boolean z9 = zzauxVar.m10173l() == 1;
                                int iM10173l = zzauxVar.m10173l();
                                byte[] bArr = new byte[16];
                                zzauxVar.m10172k(bArr, 0, 16);
                                zzardVar = new zzard(z9, iM10173l, bArr);
                                break;
                            }
                            i13 += iM10179r4;
                        }
                    }
                    i12 += iM10179r2;
                }
                if (z8) {
                    zzaup.m10143b(numValueOf != null, "frma atom is mandatory");
                    zzaup.m10143b(zzardVar != null, "schi->tenc atom is mandatory");
                    pairCreate = Pair.create(numValueOf, zzardVar);
                }
                if (pairCreate != null) {
                    c4951o6.f11458a[i11] = (zzard) pairCreate.second;
                    return ((Integer) pairCreate.first).intValue();
                }
            }
            iM10168g += iM10179r;
        }
    }

    /* JADX INFO: renamed from: f */
    private static int m8684f(zzaux zzauxVar) {
        int iM10173l = zzauxVar.m10173l();
        int i9 = iM10173l & 127;
        while ((iM10173l & 128) == 128) {
            iM10173l = zzauxVar.m10173l();
            i9 = (i9 << 7) | (iM10173l & 127);
        }
        return i9;
    }
}
