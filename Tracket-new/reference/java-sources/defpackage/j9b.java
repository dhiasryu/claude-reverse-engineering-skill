package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.sheets.time.TimeSummaryChip;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j9b {
    public static final float a = (48.0f + 16.0f) + 0.0f;

    public static final void a(int i, eg4 eg4Var, String str, String str2, Function0 function0, boolean z) {
        long jM13copywmQWz5c$default;
        long j;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1161898527);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var2.i(function0) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            ci6 ci6VarC = nhg.c(t1a.b(zh6.b, 1.0f), v29.a);
            if (z) {
                eg4Var2.h0(107019880);
                jM13copywmQWz5c$default = en6.m(eg4Var2).a;
            } else {
                eg4Var2.h0(107021460);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.16f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var2.r(false);
            ci6 ci6VarE = s1h.e(vqg.k(ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15), z ? 16.0f : 12.0f, 0.0f, 2), str2);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            k6b k6bVar = en6.n(eg4Var2).k;
            g64 g64Var = g64.J;
            if (z) {
                eg4Var2.h0(1817418192);
                j = en6.m(eg4Var2).b;
            } else {
                eg4Var2.h0(1817419504);
                j = en6.m(eg4Var2).q;
            }
            eg4Var2.r(false);
            g4b.b(str, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var2, (i2 & 14) | 1572864, 24576, 114618);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11((Object) str, z, (Object) str2, function0, i, (byte) 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0257  */
    /* JADX WARN: Code duplicated, block: B:104:0x027c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0284  */
    /* JADX WARN: Code duplicated, block: B:108:0x0288  */
    /* JADX WARN: Code duplicated, block: B:116:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:117:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:127:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:130:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:137:0x0343 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:83:0x0108  */
    /* JADX WARN: Code duplicated, block: B:86:0x0145  */
    /* JADX WARN: Code duplicated, block: B:87:0x0149  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01db  */
    /* JADX WARN: Code duplicated, block: B:98:0x021e  */
    public static final void b(final String str, final List list, String str2, boolean z, float f, String str3, Function0 function0, eg4 eg4Var, final int i, final int i2) {
        String str4;
        int i3;
        float f2;
        int i4;
        String str5;
        int i5;
        int i6;
        Function0 function1;
        int i7;
        int i8;
        int i9;
        boolean z2;
        eg4 eg4Var2;
        final boolean z3;
        String str6;
        final float f3;
        final String str7;
        final Function0 function2;
        yi8 yi8VarV;
        String str8;
        boolean z4;
        float f4;
        String str9;
        Function0 function3;
        ci6 ci6VarB;
        ci6 ci6Var;
        boolean z5;
        re5 re5Var;
        long j;
        k6b k6bVarA;
        g64 g64Var;
        long j2;
        eg4 eg4Var3;
        long j3;
        ot otVar;
        int i10;
        int i11;
        bfb bfbVar;
        v5a v5aVar;
        int iE;
        int iE2;
        eg4Var.j0(1184494742);
        int i12 = i | (eg4Var.g(str) ? 32 : 16) | (eg4Var.g(list) ? 256 : 128);
        int i13 = i2 & 4;
        if (i13 != 0) {
            i3 = i12 | 3072;
            str4 = str2;
        } else {
            str4 = str2;
            i3 = i12 | (eg4Var.g(str4) ? 2048 : 1024);
        }
        int i14 = i2 & 8;
        int i15 = i14 != 0 ? i3 | 24576 : i3 | (eg4Var.h(z) ? 16384 : 8192);
        int i16 = i2 & 16;
        if (i16 == 0) {
            if ((i & 196608) == 0) {
                f2 = f;
                i15 |= eg4Var.d(f2) ? 131072 : 65536;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((i & 1572864) == 0) {
                    str5 = str3;
                    if (eg4Var.g(str5)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i15 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i8 = i15 | 12582912;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if (eg4Var.i(function1)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i8 = i15 | i7;
                }
                i9 = i8;
                if ((i9 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var.Y(i9 & 1, z2)) {
                    if (i13 != 0) {
                        str8 = null;
                    } else {
                        str8 = str4;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    if (i16 != 0) {
                        f4 = 8.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i4 != 0) {
                        str9 = "time-bar-summary";
                    } else {
                        str9 = str5;
                    }
                    if (i6 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    ci6VarB = zh6.b;
                    ci6 ci6VarC = nhg.c(t1a.b(j39.a(ci6VarB, 1.0f), 1.0f), v29.a);
                    if (function3 != null) {
                        ci6VarB = ws8.b(ci6VarB, false, null, null, function3, 15);
                        ci6Var = ci6VarB;
                    } else {
                        ci6Var = ci6VarB;
                    }
                    Function0 function4 = function3;
                    float f5 = f4;
                    ci6 ci6VarE = s1h.e(vqg.m(ci6VarC.h(ci6VarB), f4, 0.0f, 4.0f, 0.0f, 10), str9);
                    xk1 xk1VarA = wk1.a(p35.e, b16.P, eg4Var, 6);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
                    to1.d.getClass();
                    eg4Var.l0();
                    z5 = eg4Var.T;
                    re5Var = b.t0;
                    if (z5) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, xk1VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    zx2 zx2Var = w86.a;
                    j = ((t86) eg4Var.k(zx2Var)).a.q;
                    k6bVarA = k6b.a(((t86) eg4Var.k(zx2Var)).b.k, 0L, 0L, null, null, 0L, 0, n2h.d(17), null, 16646143);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6Var);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, i39VarA);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    eo5 eo5Var = new eo5(1.0f, false);
                    g64Var = g64.J;
                    if (z4) {
                        j2 = vg1.a;
                    } else {
                        j2 = j;
                    }
                    ci6 ci6Var2 = ci6Var;
                    String str10 = str9;
                    g4b.b(str, eo5Var, j2, null, 0L, g64Var, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, ((i9 >> 3) & 14) | 1572864, 24960, 110520);
                    eg4Var3 = eg4Var;
                    if (str8 != null) {
                        eg4Var3.h0(2111965462);
                        String str11 = str8;
                        g4b.b(str11, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var3, ((i9 >> 9) & 14) | 1572864, 27648, 106426);
                        str6 = str11;
                        j3 = j;
                        eg4Var3 = eg4Var3;
                        eg4Var3.r(false);
                    } else {
                        str6 = str8;
                        j3 = j;
                        eg4Var3.h0(2112165350);
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(true);
                    otVar = new ot();
                    i10 = 0;
                    for (Object obj : list) {
                        i11 = i10 + 1;
                        if (i10 >= 0) {
                            pc1.v();
                            throw null;
                        }
                        bfbVar = (bfb) obj;
                        if (i10 > 0) {
                            iE2 = otVar.e(new v5a(Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534));
                            try {
                                otVar.b(" · ");
                                otVar.d(iE2);
                            } catch (Throwable th) {
                                otVar.d(iE2);
                                throw th;
                            }
                        }
                        if (bfbVar.b) {
                            v5aVar = new v5a(vg1.a, 0L, g64.I, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65530);
                        } else {
                            v5aVar = new v5a(Color.m13copywmQWz5c$default(j3, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534);
                        }
                        iE = otVar.e(v5aVar);
                        try {
                            otVar.b(bfbVar.a);
                            otVar.d(iE);
                            i10 = i11;
                        } catch (Throwable th2) {
                            otVar.d(iE);
                            throw th2;
                        }
                    }
                    eg4 eg4Var4 = eg4Var3;
                    g4b.c(otVar.f(), s1h.e(ci6Var2, "time-bar-details"), 0L, null, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, k6b.a(((t86) eg4Var3.k(w86.a)).b.o, 0L, n2h.d(11), null, null, 0L, 0, n2h.d(13), null, 16646141), eg4Var4, 48, 24960, 241660);
                    eg4Var2 = eg4Var4;
                    eg4Var2.r(true);
                    str7 = str10;
                    z3 = z4;
                    function2 = function4;
                    f3 = f5;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    z3 = z;
                    str6 = str4;
                    f3 = f2;
                    str7 = str5;
                    function2 = function1;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    final String str12 = str6;
                    yi8VarV.d = new ac4() { // from class: g9b
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            j9b.b(str, list, str12, z3, f3, str7, function2, (eg4) obj2, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i15 |= 1572864;
            str5 = str3;
            i6 = i2 & 64;
            if (i6 != 0) {
                i8 = i15 | 12582912;
                function1 = function0;
            } else {
                function1 = function0;
                if (eg4Var.i(function1)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i8 = i15 | i7;
            }
            i9 = i8;
            if ((i9 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i9 & 1, z2)) {
                if (i13 != 0) {
                    str8 = null;
                } else {
                    str8 = str4;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                if (i16 != 0) {
                    f4 = 8.0f;
                } else {
                    f4 = f2;
                }
                if (i4 != 0) {
                    str9 = "time-bar-summary";
                } else {
                    str9 = str5;
                }
                if (i6 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                ci6VarB = zh6.b;
                ci6 ci6VarC2 = nhg.c(t1a.b(j39.a(ci6VarB, 1.0f), 1.0f), v29.a);
                if (function3 != null) {
                    ci6VarB = ws8.b(ci6VarB, false, null, null, function3, 15);
                    ci6Var = ci6VarB;
                } else {
                    ci6Var = ci6VarB;
                }
                Function0 function5 = function3;
                float f6 = f4;
                ci6 ci6VarE2 = s1h.e(vqg.m(ci6VarC2.h(ci6VarB), f4, 0.0f, 4.0f, 0.0f, 10), str9);
                xk1 xk1VarA2 = wk1.a(p35.e, b16.P, eg4Var, 6);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarE2);
                to1.d.getClass();
                eg4Var.l0();
                z5 = eg4Var.T;
                re5Var = b.t0;
                if (z5) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1 so1Var5 = xb1.F;
                lfh.g(so1Var5, eg4Var, xk1VarA2);
                so1 so1Var6 = xb1.E;
                lfh.g(so1Var6, eg4Var, mo7VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                so1 so1Var7 = xb1.G;
                lfh.g(so1Var7, eg4Var, numValueOf2);
                lfh.e(eg4Var);
                so1 so1Var8 = xb1.D;
                lfh.g(so1Var8, eg4Var, ci6VarG3);
                zx2 zx2Var2 = w86.a;
                j = ((t86) eg4Var.k(zx2Var2)).a.q;
                k6bVarA = k6b.a(((t86) eg4Var.k(zx2Var2)).b.k, 0L, 0L, null, null, 0L, 0, n2h.d(17), null, 16646143);
                i39 i39VarA2 = h39.a(p35.a, b16.N, eg4Var, 48);
                int iHashCode4 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM4 = eg4Var.m();
                ci6 ci6VarG4 = p8g.g(eg4Var, ci6Var);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var5, eg4Var, i39VarA2);
                lfh.g(so1Var6, eg4Var, mo7VarM4);
                lq0.u(iHashCode4, eg4Var, so1Var7, eg4Var);
                lfh.g(so1Var8, eg4Var, ci6VarG4);
                eo5 eo5Var2 = new eo5(1.0f, false);
                g64Var = g64.J;
                if (z4) {
                    j2 = vg1.a;
                } else {
                    j2 = j;
                }
                ci6 ci6Var3 = ci6Var;
                String str13 = str9;
                g4b.b(str, eo5Var2, j2, null, 0L, g64Var, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, ((i9 >> 3) & 14) | 1572864, 24960, 110520);
                eg4Var3 = eg4Var;
                if (str8 != null) {
                    eg4Var3.h0(2111965462);
                    String str14 = str8;
                    g4b.b(str14, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var3, ((i9 >> 9) & 14) | 1572864, 27648, 106426);
                    str6 = str14;
                    j3 = j;
                    eg4Var3 = eg4Var3;
                    eg4Var3.r(false);
                } else {
                    str6 = str8;
                    j3 = j;
                    eg4Var3.h0(2112165350);
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                otVar = new ot();
                i10 = 0;
                while (r6.hasNext()) {
                    i11 = i10 + 1;
                    if (i10 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    bfbVar = (bfb) obj;
                    if (i10 > 0) {
                        iE2 = otVar.e(new v5a(Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534));
                        otVar.b(" · ");
                        otVar.d(iE2);
                    }
                    if (bfbVar.b) {
                        v5aVar = new v5a(vg1.a, 0L, g64.I, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65530);
                    } else {
                        v5aVar = new v5a(Color.m13copywmQWz5c$default(j3, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534);
                    }
                    iE = otVar.e(v5aVar);
                    otVar.b(bfbVar.a);
                    otVar.d(iE);
                    i10 = i11;
                }
                eg4 eg4Var5 = eg4Var3;
                g4b.c(otVar.f(), s1h.e(ci6Var3, "time-bar-details"), 0L, null, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, k6b.a(((t86) eg4Var3.k(w86.a)).b.o, 0L, n2h.d(11), null, null, 0L, 0, n2h.d(13), null, 16646141), eg4Var5, 48, 24960, 241660);
                eg4Var2 = eg4Var5;
                eg4Var2.r(true);
                str7 = str13;
                z3 = z4;
                function2 = function5;
                f3 = f6;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                z3 = z;
                str6 = str4;
                f3 = f2;
                str7 = str5;
                function2 = function1;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                final String str15 = str6;
                yi8VarV.d = new ac4() { // from class: g9b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        j9b.b(str, list, str15, z3, f3, str7, function2, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i15 |= 196608;
        f2 = f;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((i & 1572864) == 0) {
                str5 = str3;
                if (eg4Var.g(str5)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i15 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i8 = i15 | 12582912;
                function1 = function0;
            } else {
                function1 = function0;
                if (eg4Var.i(function1)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i8 = i15 | i7;
            }
            i9 = i8;
            if ((i9 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i9 & 1, z2)) {
                if (i13 != 0) {
                    str8 = null;
                } else {
                    str8 = str4;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                if (i16 != 0) {
                    f4 = 8.0f;
                } else {
                    f4 = f2;
                }
                if (i4 != 0) {
                    str9 = "time-bar-summary";
                } else {
                    str9 = str5;
                }
                if (i6 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                ci6VarB = zh6.b;
                ci6 ci6VarC3 = nhg.c(t1a.b(j39.a(ci6VarB, 1.0f), 1.0f), v29.a);
                if (function3 != null) {
                    ci6VarB = ws8.b(ci6VarB, false, null, null, function3, 15);
                    ci6Var = ci6VarB;
                } else {
                    ci6Var = ci6VarB;
                }
                Function0 function6 = function3;
                float f7 = f4;
                ci6 ci6VarE3 = s1h.e(vqg.m(ci6VarC3.h(ci6VarB), f4, 0.0f, 4.0f, 0.0f, 10), str9);
                xk1 xk1VarA3 = wk1.a(p35.e, b16.P, eg4Var, 6);
                int iHashCode5 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM5 = eg4Var.m();
                ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarE3);
                to1.d.getClass();
                eg4Var.l0();
                z5 = eg4Var.T;
                re5Var = b.t0;
                if (z5) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1 so1Var9 = xb1.F;
                lfh.g(so1Var9, eg4Var, xk1VarA3);
                so1 so1Var10 = xb1.E;
                lfh.g(so1Var10, eg4Var, mo7VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                so1 so1Var11 = xb1.G;
                lfh.g(so1Var11, eg4Var, numValueOf3);
                lfh.e(eg4Var);
                so1 so1Var12 = xb1.D;
                lfh.g(so1Var12, eg4Var, ci6VarG5);
                zx2 zx2Var3 = w86.a;
                j = ((t86) eg4Var.k(zx2Var3)).a.q;
                k6bVarA = k6b.a(((t86) eg4Var.k(zx2Var3)).b.k, 0L, 0L, null, null, 0L, 0, n2h.d(17), null, 16646143);
                i39 i39VarA3 = h39.a(p35.a, b16.N, eg4Var, 48);
                int iHashCode6 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM6 = eg4Var.m();
                ci6 ci6VarG6 = p8g.g(eg4Var, ci6Var);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var9, eg4Var, i39VarA3);
                lfh.g(so1Var10, eg4Var, mo7VarM6);
                lq0.u(iHashCode6, eg4Var, so1Var11, eg4Var);
                lfh.g(so1Var12, eg4Var, ci6VarG6);
                eo5 eo5Var3 = new eo5(1.0f, false);
                g64Var = g64.J;
                if (z4) {
                    j2 = vg1.a;
                } else {
                    j2 = j;
                }
                ci6 ci6Var4 = ci6Var;
                String str16 = str9;
                g4b.b(str, eo5Var3, j2, null, 0L, g64Var, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, ((i9 >> 3) & 14) | 1572864, 24960, 110520);
                eg4Var3 = eg4Var;
                if (str8 != null) {
                    eg4Var3.h0(2111965462);
                    String str17 = str8;
                    g4b.b(str17, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var3, ((i9 >> 9) & 14) | 1572864, 27648, 106426);
                    str6 = str17;
                    j3 = j;
                    eg4Var3 = eg4Var3;
                    eg4Var3.r(false);
                } else {
                    str6 = str8;
                    j3 = j;
                    eg4Var3.h0(2112165350);
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                otVar = new ot();
                i10 = 0;
                while (r6.hasNext()) {
                    i11 = i10 + 1;
                    if (i10 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    bfbVar = (bfb) obj;
                    if (i10 > 0) {
                        iE2 = otVar.e(new v5a(Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534));
                        otVar.b(" · ");
                        otVar.d(iE2);
                    }
                    if (bfbVar.b) {
                        v5aVar = new v5a(vg1.a, 0L, g64.I, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65530);
                    } else {
                        v5aVar = new v5a(Color.m13copywmQWz5c$default(j3, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534);
                    }
                    iE = otVar.e(v5aVar);
                    otVar.b(bfbVar.a);
                    otVar.d(iE);
                    i10 = i11;
                }
                eg4 eg4Var6 = eg4Var3;
                g4b.c(otVar.f(), s1h.e(ci6Var4, "time-bar-details"), 0L, null, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, k6b.a(((t86) eg4Var3.k(w86.a)).b.o, 0L, n2h.d(11), null, null, 0L, 0, n2h.d(13), null, 16646141), eg4Var6, 48, 24960, 241660);
                eg4Var2 = eg4Var6;
                eg4Var2.r(true);
                str7 = str16;
                z3 = z4;
                function2 = function6;
                f3 = f7;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                z3 = z;
                str6 = str4;
                f3 = f2;
                str7 = str5;
                function2 = function1;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                final String str18 = str6;
                yi8VarV.d = new ac4() { // from class: g9b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        j9b.b(str, list, str18, z3, f3, str7, function2, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i15 |= 1572864;
        str5 = str3;
        i6 = i2 & 64;
        if (i6 != 0) {
            i8 = i15 | 12582912;
            function1 = function0;
        } else {
            function1 = function0;
            if (eg4Var.i(function1)) {
                i7 = 8388608;
            } else {
                i7 = 4194304;
            }
            i8 = i15 | i7;
        }
        i9 = i8;
        if ((i9 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i9 & 1, z2)) {
            if (i13 != 0) {
                str8 = null;
            } else {
                str8 = str4;
            }
            if (i14 != 0) {
                z4 = false;
            } else {
                z4 = z;
            }
            if (i16 != 0) {
                f4 = 8.0f;
            } else {
                f4 = f2;
            }
            if (i4 != 0) {
                str9 = "time-bar-summary";
            } else {
                str9 = str5;
            }
            if (i6 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            ci6VarB = zh6.b;
            ci6 ci6VarC4 = nhg.c(t1a.b(j39.a(ci6VarB, 1.0f), 1.0f), v29.a);
            if (function3 != null) {
                ci6VarB = ws8.b(ci6VarB, false, null, null, function3, 15);
                ci6Var = ci6VarB;
            } else {
                ci6Var = ci6VarB;
            }
            Function0 function7 = function3;
            float f8 = f4;
            ci6 ci6VarE4 = s1h.e(vqg.m(ci6VarC4.h(ci6VarB), f4, 0.0f, 4.0f, 0.0f, 10), str9);
            xk1 xk1VarA4 = wk1.a(p35.e, b16.P, eg4Var, 6);
            int iHashCode7 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM7 = eg4Var.m();
            ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarE4);
            to1.d.getClass();
            eg4Var.l0();
            z5 = eg4Var.T;
            re5Var = b.t0;
            if (z5) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var13 = xb1.F;
            lfh.g(so1Var13, eg4Var, xk1VarA4);
            so1 so1Var14 = xb1.E;
            lfh.g(so1Var14, eg4Var, mo7VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            so1 so1Var15 = xb1.G;
            lfh.g(so1Var15, eg4Var, numValueOf4);
            lfh.e(eg4Var);
            so1 so1Var16 = xb1.D;
            lfh.g(so1Var16, eg4Var, ci6VarG7);
            zx2 zx2Var4 = w86.a;
            j = ((t86) eg4Var.k(zx2Var4)).a.q;
            k6bVarA = k6b.a(((t86) eg4Var.k(zx2Var4)).b.k, 0L, 0L, null, null, 0L, 0, n2h.d(17), null, 16646143);
            i39 i39VarA4 = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode8 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM8 = eg4Var.m();
            ci6 ci6VarG8 = p8g.g(eg4Var, ci6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var13, eg4Var, i39VarA4);
            lfh.g(so1Var14, eg4Var, mo7VarM8);
            lq0.u(iHashCode8, eg4Var, so1Var15, eg4Var);
            lfh.g(so1Var16, eg4Var, ci6VarG8);
            eo5 eo5Var4 = new eo5(1.0f, false);
            g64Var = g64.J;
            if (z4) {
                j2 = vg1.a;
            } else {
                j2 = j;
            }
            ci6 ci6Var5 = ci6Var;
            String str19 = str9;
            g4b.b(str, eo5Var4, j2, null, 0L, g64Var, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, ((i9 >> 3) & 14) | 1572864, 24960, 110520);
            eg4Var3 = eg4Var;
            if (str8 != null) {
                eg4Var3.h0(2111965462);
                String str110 = str8;
                g4b.b(str110, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var3, ((i9 >> 9) & 14) | 1572864, 27648, 106426);
                str6 = str110;
                j3 = j;
                eg4Var3 = eg4Var3;
                eg4Var3.r(false);
            } else {
                str6 = str8;
                j3 = j;
                eg4Var3.h0(2112165350);
                eg4Var3.r(false);
            }
            eg4Var3.r(true);
            otVar = new ot();
            i10 = 0;
            while (r6.hasNext()) {
                i11 = i10 + 1;
                if (i10 >= 0) {
                    pc1.v();
                    throw null;
                }
                bfbVar = (bfb) obj;
                if (i10 > 0) {
                    iE2 = otVar.e(new v5a(Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534));
                    otVar.b(" · ");
                    otVar.d(iE2);
                }
                if (bfbVar.b) {
                    v5aVar = new v5a(vg1.a, 0L, g64.I, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65530);
                } else {
                    v5aVar = new v5a(Color.m13copywmQWz5c$default(j3, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65534);
                }
                iE = otVar.e(v5aVar);
                otVar.b(bfbVar.a);
                otVar.d(iE);
                i10 = i11;
            }
            eg4 eg4Var7 = eg4Var3;
            g4b.c(otVar.f(), s1h.e(ci6Var5, "time-bar-details"), 0L, null, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, k6b.a(((t86) eg4Var3.k(w86.a)).b.o, 0L, n2h.d(11), null, null, 0L, 0, n2h.d(13), null, 16646141), eg4Var7, 48, 24960, 241660);
            eg4Var2 = eg4Var7;
            eg4Var2.r(true);
            str7 = str19;
            z3 = z4;
            function2 = function7;
            f3 = f8;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            z3 = z;
            str6 = str4;
            f3 = f2;
            str7 = str5;
            function2 = function1;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final String str111 = str6;
            yi8VarV.d = new ac4() { // from class: g9b
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    j9b.b(str, list, str111, z3, f3, str7, function2, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r22v3, types: [eg4] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v2, types: [eg4] */
    /* JADX WARN: Type inference failed for: r2v5, types: [eg4] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static final void c(boolean z, Function0 function0, Function0 function1, eg4 eg4Var, int i) {
        ?? r2;
        long jColor;
        long jM13copywmQWz5c$default;
        boolean z2 = z;
        eg4 eg4Var2 = eg4Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        eg4Var2.j0(1773336189);
        Function0 function2 = function1;
        int i2 = i | (eg4Var2.h(z2) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16) | (eg4Var2.i(function2) ? 256 : 128);
        ?? r13 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            float f = 1.0f;
            ci6 ci6VarC = nhg.c(t1a.b(zh6Var, 1.0f), v29.a);
            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            gw4 gw4Var = nug.a;
            ci6 ci6VarE = s1h.e(vqg.i(ge5.k(ci6VarC, jM13copywmQWz5c$default2, gw4Var), 3.0f), "time-before-after");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z3 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var4, eg4Var2, i39VarA);
            lfh.g(so1Var3, eg4Var2, mo7VarM);
            lq0.u(iHashCode, eg4Var2, so1Var2, eg4Var2);
            lfh.g(so1Var, eg4Var2, ci6VarG);
            eg4Var2.h0(2138010872);
            ?? r0 = eg4Var2;
            for (f57 f57Var : pc1.o(new f57(Boolean.FALSE, (zoa) vma.w.getValue()), new f57(Boolean.TRUE, (zoa) vma.v.getValue()))) {
                boolean zBooleanValue = ((Boolean) f57Var.A).booleanValue();
                zoa zoaVar = (zoa) f57Var.B;
                ?? r14 = zBooleanValue == z2 ? 1 : r13;
                ci6 ci6VarC2 = nhg.c(t1a.b(zh6Var, f), v29.a);
                if (r14 != 0) {
                    r0.h0(-1953713885);
                    jColor = ((t86) r0.k(w86.a)).a.q;
                    r0.r(r13);
                } else {
                    r0.h0(-1953712283);
                    r0.r(r13);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color((int) r13);
                }
                ci6 ci6VarE2 = s1h.e(vqg.k(ws8.b(ge5.k(ci6VarC2, jColor, gw4Var), r14 ^ 1, null, null, zBooleanValue ? function2 : function0, 14), 10.0f, 0.0f, 2), zBooleanValue ? "time-after" : "time-before");
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode2 = Long.hashCode(r0.U);
                mo7 mo7VarM2 = r0.m();
                ci6 ci6VarG2 = p8g.g(r0, ci6VarE2);
                to1.d.getClass();
                r0.l0();
                if (r0.T) {
                    r0.l(re5Var);
                } else {
                    r0.u0();
                }
                lfh.g(so1Var4, r0, r96VarC);
                lfh.g(so1Var3, r0, mo7VarM2);
                lq0.u(iHashCode2, r0, so1Var2, r0);
                lfh.g(so1Var, r0, ci6VarG2);
                String strH = mqg.h(zoaVar, r0, 0);
                zx2 zx2Var = w86.a;
                k6b k6bVar = ((t86) r0.k(zx2Var)).b.o;
                g64 g64Var = g64.J;
                if (r14 != 0) {
                    r0.h0(-1413750373);
                    jM13copywmQWz5c$default = ((t86) r0.k(zx2Var)).a.p;
                } else {
                    r0.h0(-1413748794);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) r0.k(zx2Var)).a.q, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                r0.r(false);
                ?? r22 = r0;
                g4b.b(strH, null, jM13copywmQWz5c$default, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, r22, 1572864, 24576, 114618);
                r22.r(true);
                function2 = function1;
                r13 = 0;
                r0 = r22;
                so1Var = so1Var;
                so1Var4 = so1Var4;
                so1Var2 = so1Var2;
                so1Var3 = so1Var3;
                f = 1.0f;
                zh6Var = zh6Var;
                gw4Var = gw4Var;
                re5Var = re5Var;
                z2 = z;
            }
            ?? r3 = r0;
            r3.r(r13);
            r3.r(true);
            r2 = r3;
        } else {
            eg4 eg4Var3 = eg4Var2;
            eg4Var3.b0();
            r2 = eg4Var3;
        }
        yi8 yi8VarV = r2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new su1(z, function0, function1, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:61:0x012a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x0156  */
    /* JADX WARN: Code duplicated, block: B:67:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x019e  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x0083, please report this as an issue */
    public static final void d(jw2 jw2Var, String str, String str2, Color color, Function0 function0, eg4 eg4Var, int i, int i2) {
        int i3;
        Color color2;
        Function0 function1;
        boolean z;
        Color color3;
        yi8 yi8VarV;
        Color color4;
        Color colorM4boximpl;
        long jM24unboximpl;
        long jM24unboximpl2;
        int i4;
        eg4Var.j0(-164960163);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(jw2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str2) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                color2 = color;
                i3 |= eg4Var.g(color2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                function1 = function0;
                if (eg4Var.i(function1)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            } else {
                function1 = function0;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i5 != 0) {
                    color4 = null;
                } else {
                    color4 = color2;
                }
                zh6 zh6Var = zh6.b;
                ci6 ci6VarC = nhg.c(muc.c(t1a.b(zh6Var, 1.0f), 1.0f, false), v29.a);
                colorM4boximpl = color4 != null ? Color.m4boximpl(Color.m13copywmQWz5c$default(color4.m24unboximpl(), 0.2f, 0.0f, 0.0f, 0.0f, 14, null)) : null;
                if (colorM4boximpl == null) {
                    eg4Var.h0(387084304);
                    jM24unboximpl = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.16f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(387082320);
                    eg4Var.r(false);
                    jM24unboximpl = colorM4boximpl.m24unboximpl();
                }
                ci6 ci6VarE = s1h.e(ws8.b(ge5.k(ci6VarC, jM24unboximpl, nug.a), false, null, null, function1, 15), str2);
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                y47 y47VarB = k55.b(jw2Var, eg4Var, i3 & 14);
                if (color4 == null) {
                    eg4Var.h0(1932388140);
                    jM24unboximpl2 = ((t86) eg4Var.k(w86.a)).a.q;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1932387086);
                    eg4Var.r(false);
                    jM24unboximpl2 = color4.m24unboximpl();
                }
                r45.a(y47VarB, str, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(jM24unboximpl2, 5), eg4Var, 392 | (i3 & 112), 56);
                eg4Var.r(true);
                color3 = color4;
            } else {
                eg4Var.b0();
                color3 = color2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new t32(jw2Var, str, str2, color3, function0, i, i2);
            }
        }
        i3 |= 3072;
        color2 = color;
        if ((i & 24576) == 0) {
            function1 = function0;
            if (eg4Var.i(function1)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        } else {
            function1 = function0;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i5 != 0) {
                color4 = null;
            } else {
                color4 = color2;
            }
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarC2 = nhg.c(muc.c(t1a.b(zh6Var2, 1.0f), 1.0f, false), v29.a);
            if (color4 != null) {
            }
            if (colorM4boximpl == null) {
                eg4Var.h0(387084304);
                jM24unboximpl = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.16f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            } else {
                eg4Var.h0(387082320);
                eg4Var.r(false);
                jM24unboximpl = colorM4boximpl.m24unboximpl();
            }
            ci6 ci6VarE2 = s1h.e(ws8.b(ge5.k(ci6VarC2, jM24unboximpl, nug.a), false, null, null, function1, 15), str2);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            y47 y47VarB2 = k55.b(jw2Var, eg4Var, i3 & 14);
            if (color4 == null) {
                eg4Var.h0(1932388140);
                jM24unboximpl2 = ((t86) eg4Var.k(w86.a)).a.q;
                eg4Var.r(false);
            } else {
                eg4Var.h0(1932387086);
                eg4Var.r(false);
                jM24unboximpl2 = color4.m24unboximpl();
            }
            r45.a(y47VarB2, str, t1a.k(zh6Var2, 20.0f), null, null, 0.0f, new hp0(jM24unboximpl2, 5), eg4Var, 392 | (i3 & 112), 56);
            eg4Var.r(true);
            color3 = color4;
        } else {
            eg4Var.b0();
            color3 = color2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new t32(jw2Var, str, str2, color3, function0, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v22 */
    public static final void e(final e8b e8bVar, final ucb ucbVar, final long j, final String str, Long l, final mb4 mb4Var, final Function0 function0, final Function0 function1, Function0 function2, Function0 function3, final Function0 function4, final Function0 function5, final li4 li4Var, ci6 ci6Var, final Function0 function6, eg4 eg4Var, final int i) {
        Long l2;
        eg4 eg4Var2;
        List listN;
        Object next;
        Function0 function7;
        eg4 eg4Var3;
        eg4 eg4Var4;
        eg4 eg4Var5;
        ?? r3;
        final Function0 function8 = function2;
        final Function0 function9 = function3;
        eg4 eg4Var6 = eg4Var;
        ucbVar.getClass();
        long j2 = ucbVar.f;
        str.getClass();
        mb4Var.getClass();
        function0.getClass();
        function1.getClass();
        function8.getClass();
        function9.getClass();
        function4.getClass();
        function5.getClass();
        eg4Var6.j0(483943267);
        int i2 = i | (eg4Var6.g(e8bVar) ? 4 : 2) | (eg4Var6.i(ucbVar) ? 32 : 16) | (eg4Var6.f(j) ? 256 : 128) | (eg4Var6.g(str) ? 2048 : 1024) | (eg4Var6.g(l) ? 16384 : 8192) | (eg4Var6.i(mb4Var) ? 131072 : 65536) | (eg4Var6.i(function0) ? 1048576 : 524288) | (eg4Var6.i(function1) ? 8388608 : 4194304) | (eg4Var6.i(function8) ? 67108864 : 33554432) | (eg4Var6.i(function9) ? 536870912 : 268435456);
        int i3 = (eg4Var6.i(function4) ? 4 : 2) | (eg4Var6.i(function5) ? 32 : 16) | (eg4Var6.g(li4Var) ? 256 : 128) | 3072 | (eg4Var6.i(function6) ? 16384 : 8192);
        if (eg4Var6.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 9363) == 9362) ? false : true)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var6.U);
            mo7 mo7VarM = eg4Var6.m();
            ci6 ci6VarG = p8g.g(eg4Var6, ci6VarD);
            to1.d.getClass();
            eg4Var6.l0();
            boolean z = eg4Var6.T;
            Function0 function10 = b.t0;
            if (z) {
                eg4Var6.l(function10);
            } else {
                eg4Var6.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var6, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var6, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var6, numValueOf);
            lfh.e(eg4Var6);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var6, ci6VarG);
            boolean z2 = e8bVar instanceof d8b;
            d8b d8bVar = z2 ? (d8b) e8bVar : null;
            tp tpVarB = vp.b(z2 ? d8bVar != null ? d8bVar.b : 0.0f : 0.0f, null, "timeBarProgress", null, eg4Var, 3072, 22);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(vg1.a, 0.22f, 0.0f, 0.0f, 0.0f, 14, null);
            String strG = mz1.g(l3h.d(j), " → ", l3h.d(j2));
            ci6 ci6VarF = t1a.f(t1a.d(vqg.j(zh6Var, 16.0f, 8.0f), 1.0f), 48.0f);
            u29 u29Var = v29.a;
            ci6Var = zh6Var;
            eg4 eg4Var7 = eg4Var;
            ci6 ci6VarC = nhg.c(gl4.c(ci6VarF, li4Var, u29Var, eg4Var, ((i3 >> 3) & 112) | 6, 4), u29Var);
            boolean zH = eg4Var7.h(z2) | eg4Var7.f(jM13copywmQWz5c$default) | eg4Var7.g(tpVarB);
            Object objT = eg4Var7.T();
            Object obj = ap1.a;
            if (zH || objT == obj) {
                objT = new an(z2, jM13copywmQWz5c$default, tpVarB);
                eg4Var7.r0(objT);
            }
            ci6 ci6VarE = s1h.e(vqg.i(fme.b(ci6VarC, (mb4) objT), 4.0f), "time-floating-bar");
            i39 i39VarA = h39.a(new m00(4.0f, true, new tw2((byte) 7)), b16.N, eg4Var7, 54);
            int iHashCode2 = Long.hashCode(eg4Var7.U);
            mo7 mo7VarM2 = eg4Var7.m();
            ci6 ci6VarG2 = p8g.g(eg4Var7, ci6VarE);
            eg4Var7.l0();
            if (eg4Var7.T) {
                eg4Var7.l(function10);
            } else {
                eg4Var7.u0();
            }
            lfh.g(so1Var, eg4Var7, i39VarA);
            lfh.g(so1Var2, eg4Var7, mo7VarM2);
            lq0.u(iHashCode2, eg4Var7, so1Var3, eg4Var7);
            lfh.g(so1Var4, eg4Var7, ci6VarG2);
            if (e8bVar.equals(c8b.a)) {
                eg4Var7.h0(1013624998);
                b(strG, h(ucbVar, null, eg4Var7, 2), null, false, 16.0f, null, null, eg4Var7, 196614, 108);
                eg4 eg4Var8 = eg4Var7;
                if (function6 != null) {
                    eg4Var8.h0(-521481233);
                    g(function6, eg4Var8, (i3 >> 12) & 14);
                    r3 = 0;
                } else {
                    r3 = 0;
                    eg4Var8.h0(1013972105);
                }
                eg4Var8.r(r3);
                a(((i2 >> 9) & 7168) | 432, eg4Var8, mqg.h((zoa) vma.S.getValue(), eg4Var8, r3), "time-generate", function0, true);
                eg4Var8.r(r3);
                eg4Var5 = eg4Var8;
            } else {
                if (e8bVar instanceof b8b) {
                    eg4Var7.h0(1014183153);
                    d((jw2) cw2.n0.getValue(), mqg.h((zoa) vma.C0.getValue(), eg4Var7, 0), "time-revert", null, function5, eg4Var7, ((i3 << 9) & 57344) | 384, 8);
                    ij3 ij3Var = TimeSummaryChip.I;
                    t1 t1VarD = ok2.d(ij3Var, ij3Var);
                    do {
                        if (!t1VarD.hasNext()) {
                            next = null;
                            break;
                        }
                        next = t1VarD.next();
                    } while (!((b8b) e8bVar).a.A.containsKey((TimeSummaryChip) next));
                    TimeSummaryChip timeSummaryChip = (TimeSummaryChip) next;
                    oj9 oj9Var = ((b8b) e8bVar).a;
                    boolean zContainsKey = oj9Var.A.containsKey(TimeSummaryChip.B);
                    vx5 vx5VarH = h(ucbVar, oj9Var, eg4Var7, 0);
                    if (timeSummaryChip == null) {
                        eg4Var7.h0(1014667403);
                        eg4Var7.r(false);
                        function7 = null;
                    } else {
                        eg4Var7.h0(1014667404);
                        boolean zE = ((i2 & 458752) == 131072) | eg4Var7.e(timeSummaryChip.ordinal());
                        Object objT2 = eg4Var7.T();
                        if (zE || objT2 == obj) {
                            objT2 = new n79(mb4Var, timeSummaryChip, (byte) 19);
                            eg4Var7.r0(objT2);
                        }
                        eg4Var7.r(false);
                        function7 = (Function0) objT2;
                    }
                    b(strG, vx5VarH, null, zContainsKey, 0.0f, null, function7, eg4Var7, 6, 52);
                    eg4 eg4Var9 = eg4Var7;
                    if (function6 != null) {
                        eg4Var9.h0(-521455409);
                        g(function6, eg4Var9, (i3 >> 12) & 14);
                    } else {
                        eg4Var9.h0(1014772649);
                    }
                    eg4Var9.r(false);
                    a(((i2 >> 9) & 7168) | 432, eg4Var9, mqg.h((zoa) ina.l.getValue(), eg4Var9, 0), "time-generate", function0, true);
                    eg4Var9.r(false);
                    eg4Var5 = eg4Var9;
                } else if (z2) {
                    eg4Var7.h0(1014962958);
                    d8b d8bVar2 = (d8b) e8bVar;
                    l2 = l;
                    f(d8bVar2.a, d8bVar2.b, l2, eg4Var7, 6 | ((i2 >> 3) & 7168));
                    a(((i2 >> 12) & 7168) | 432, eg4Var7, mqg.h((zoa) qna.y.getValue(), eg4Var7, 0), "time-cancel", function1, false);
                    eg4Var7.r(false);
                    eg4Var4 = eg4Var7;
                    function8 = function2;
                    function9 = function3;
                    eg4Var3 = eg4Var4;
                } else {
                    l2 = l;
                    if (!(e8bVar instanceof a8b)) {
                        throw lq0.s(-521491413, eg4Var7, false);
                    }
                    eg4Var7.h0(1015236099);
                    d((jw2) yv2.A0.getValue(), mqg.h((zoa) vma.A0.getValue(), eg4Var7, 0), "time-remove", null, function4, eg4Var7, ((i3 << 12) & 57344) | 384, 8);
                    String strConcat = " · ".concat(l3h.d(j2));
                    boolean z3 = ((a8b) e8bVar).a;
                    if (z3) {
                        eg4Var7.h0(-521429292);
                        listN = h(ucbVar, null, eg4Var7, 2);
                        eg4Var7.r(false);
                    } else {
                        eg4Var7.h0(-521427539);
                        listN = pc1.n(new bfb(mqg.h((zoa) vma.b0.getValue(), eg4Var7, 0), false));
                        eg4Var7.r(false);
                    }
                    b(str, listN, strConcat, false, 0.0f, "time-applied-summary", null, eg4Var7, 1572870 | ((i2 >> 6) & 112), 88);
                    eg4 eg4Var10 = eg4Var7;
                    if (function6 != null) {
                        eg4Var10.h0(-521421521);
                        g(function6, eg4Var10, (i3 >> 12) & 14);
                    } else {
                        eg4Var10.h0(1015823177);
                    }
                    eg4Var10.r(false);
                    function8 = function2;
                    function9 = function3;
                    c(z3, function8, function9, eg4Var10, (i2 >> 21) & 1008);
                    eg4Var10.r(false);
                    eg4Var3 = eg4Var10;
                }
                eg4Var3.r(true);
                eg4Var3.r(true);
                eg4Var2 = eg4Var3;
            }
            l2 = l;
            eg4Var4 = eg4Var5;
            function8 = function2;
            function9 = function3;
            eg4Var3 = eg4Var4;
            eg4Var3.r(true);
            eg4Var3.r(true);
            eg4Var2 = eg4Var3;
        } else {
            l2 = l;
            eg4Var6.b0();
            eg4Var2 = eg4Var6;
        }
        final ci6 ci6Var2 = ci6Var;
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final Long l3 = l2;
            yi8VarV.d = new ac4(ucbVar, j, str, l3, mb4Var, function0, function1, function8, function9, function4, function5, li4Var, ci6Var2, function6, i) { // from class: h9b
                public final /* synthetic */ ucb B;
                public final /* synthetic */ long D;
                public final /* synthetic */ String E;
                public final /* synthetic */ Long F;
                public final /* synthetic */ mb4 G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ Function0 J;
                public final /* synthetic */ Function0 K;
                public final /* synthetic */ Function0 L;
                public final /* synthetic */ Function0 M;
                public final /* synthetic */ li4 N;
                public final /* synthetic */ ci6 O;
                public final /* synthetic */ Function0 P;

                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i4 = knh.i(65);
                    j9b.e(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, (eg4) obj2, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(TimeRemapJobPhase timeRemapJobPhase, float f, Long l, eg4 eg4Var, int i) {
        zoa zoaVar;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2110028850);
        int i2 = i | (eg4Var2.e(timeRemapJobPhase == null ? -1 : timeRemapJobPhase.ordinal()) ? 32 : 16) | (eg4Var2.d(f) ? 256 : 128) | (eg4Var2.g(l) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(j39.a(zh6Var, 1.0f), 12.0f, 0.0f, 2);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            int iF = y86.f(100.0f * f);
            int i3 = timeRemapJobPhase == null ? -1 : i9b.a[timeRemapJobPhase.ordinal()];
            if (i3 == -1) {
                zoaVar = (zoa) vma.T.getValue();
            } else if (i3 == 1) {
                zoaVar = (zoa) vma.e0.getValue();
            } else if (i3 == 2) {
                zoaVar = (zoa) vma.c0.getValue();
            } else {
                if (i3 != 3) {
                    pw1.a();
                    return;
                }
                zoaVar = (zoa) vma.d0.getValue();
            }
            String strX = rpa.x(mqg.i(zoaVar, new Object[]{Integer.valueOf(iF)}, eg4Var2), "%%", "%");
            ci6 ci6VarE = s1h.e(new eo5(1.0f, false), "time-generating-status");
            zx2 zx2Var = w86.a;
            g4b.b(strX, ci6VarE, ((t86) eg4Var2.k(zx2Var)).a.q, new hd0(n2h.d(10), n2h.d(14), n2h.c(0.5d)), 0L, g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var, 1572864, 27648, 106416);
            eg4Var2 = eg4Var;
            if (l != null) {
                eg4Var2.h0(1099130126);
                int iLongValue = (int) ((l.longValue() + 999) / 1000);
                if (iLongValue < 1) {
                    iLongValue = 1;
                }
                f57 f57Var = iLongValue < 60 ? new f57(Integer.valueOf(iLongValue), Boolean.FALSE) : new f57(Integer.valueOf((iLongValue + 30) / 60), Boolean.TRUE);
                g4b.b(mqg.i(((Boolean) f57Var.B).booleanValue() ? (zoa) vma.O.getValue() : (zoa) vma.P.getValue(), new Object[]{Integer.valueOf(((Number) f57Var.A).intValue())}, eg4Var2), vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, 48, 24576, 114680);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1099535668);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yb(timeRemapJobPhase, f, l, i);
        }
    }

    public static final void g(Function0 function0, eg4 eg4Var, int i) {
        int i2;
        Function0 function1;
        eg4 eg4Var2;
        eg4Var.j0(813230045);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            function1 = function0;
            eg4Var2 = eg4Var;
            d((jw2) tv2.K.getValue(), mqg.h((zoa) vma.D0.getValue(), eg4Var, 0), "time-save-preset", Color.m4boximpl(vg1.a), function1, eg4Var2, ((i2 << 12) & 57344) | 384, 0);
        } else {
            function1 = function0;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new me3(function1, i, (byte) 1);
        }
    }

    public static final vx5 h(ucb ucbVar, oj9 oj9Var, eg4 eg4Var, int i) {
        zoa zoaVar;
        Set set = oj9Var;
        if ((i & 2) != 0) {
            set = ph3.A;
        }
        eg4Var.h0(-571131326);
        vx5 vx5VarI = pc1.i();
        TimeFrameRate timeFrameRate = ucbVar.h;
        TimeBlurMode timeBlurMode = ucbVar.i;
        Integer num = timeFrameRate.A;
        if (num == null) {
            eg4Var.h0(-298139563);
            eg4Var.r(false);
        } else {
            eg4Var.h0(-298139562);
            vx5VarI.add(new bfb(mqg.i((zoa) vma.Q.getValue(), new Object[]{Integer.valueOf(num.intValue())}, eg4Var), set.contains(TimeSummaryChip.D)));
            eg4Var.r(false);
        }
        vx5VarI.add(new bfb(mqg.h(f4h.e(ucbVar) ? (zoa) vma.D.getValue() : (zoa) vma.E.getValue(), eg4Var, 0), set.contains(TimeSummaryChip.E)));
        int iOrdinal = timeBlurMode.ordinal();
        if (iOrdinal == 0) {
            zoaVar = (zoa) vma.C.getValue();
        } else if (iOrdinal == 1) {
            zoaVar = (zoa) vma.B.getValue();
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            zoaVar = (zoa) vma.A.getValue();
        }
        vx5VarI.add(new bfb(mqg.h(zoaVar, eg4Var, 0), set.contains(TimeSummaryChip.F)));
        if (f4h.e(ucbVar) || timeBlurMode != TimeBlurMode.A) {
            eg4Var.h0(-297265734);
            vx5VarI.add(new bfb(mqg.h(l8b.g(f4h.c(ucbVar)), eg4Var, 0), set.contains(TimeSummaryChip.G)));
            eg4Var.r(false);
        } else {
            eg4Var.h0(-297154258);
            eg4Var.r(false);
        }
        vx5 vx5VarF = pc1.f(vx5VarI);
        eg4Var.r(false);
        return vx5VarF;
    }
}
