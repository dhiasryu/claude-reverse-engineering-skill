package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s13 {
    public static final u29 a = v29.c(12);
    public static final u29 b = v29.a(8.0f);
    public static final float c = 32.0f;
    public static final float d = 236.0f;
    public static final zx2 e = new zx2(new cy2((byte) 8), (byte) 0);
    public static final zx2 f = new zx2(new cy2((byte) 9), (byte) 0);

    public static final void a(float f2, float f3, eg4 eg4Var, int i) {
        float f4;
        eg4Var.j0(-1851747061);
        int i2 = (eg4Var.d(f2) ? 4 : 2) | i | (eg4Var.d(f3) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            f4 = f3;
            xs0.a(ge5.k(nhg.c(t1a.l(zh6.b, f2, 4.0f), v29.a(2.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, f4, 0.0f, 0.0f, 0.0f, 14, null), nug.a), eg4Var, 0);
        } else {
            f4 = f3;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ar0(f2, f4, i);
        }
    }

    public static final void b(c13 c13Var, boolean z, boolean z2, String str, eg4 eg4Var, int i) {
        eg4Var.j0(964270365);
        int i2 = i | (eg4Var.g(c13Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.g(str) ? 2048 : 1024);
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            eg4Var.h0(-1049104914);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, z2 ? 16.0f : 8.0f, 0.0f, z2 ? 12.0f : 4.0f, 5);
            Object obj = ap1.a;
            if (c13Var == null) {
                eg4Var.h0(585900864);
            } else {
                eg4Var.h0(585901612);
                boolean z3 = (i2 & 14) == 4;
                Object objT = eg4Var.T();
                if (z3 || objT == obj) {
                    objT = new q13(c13Var, b2);
                    eg4Var.r0(objT);
                }
                ci6VarM = iwa.a(ci6VarM, c13Var, (PointerInputEventHandler) objT);
            }
            eg4Var.r(false);
            eg4Var.r(false);
            ci6 ci6VarF = t1a.f(ci6VarM, 4.0f);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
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
            Object objT2 = rye.t(Boolean.valueOf(z), eg4Var);
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = l82.a(0.0f);
                eg4Var.r0(objT3);
            }
            ip ipVar = (ip) objT3;
            boolean zG = eg4Var.g(objT2) | eg4Var.i(ipVar);
            Object objT4 = eg4Var.T();
            ex1 ex1Var = null;
            if (zG || objT4 == obj) {
                objT4 = new yd(ipVar, objT2, ex1Var, (byte) 5);
                eg4Var.r0(objT4);
            }
            fpe.d((ac4) objT4, eg4Var, y2c.a);
            float fFloatValue = ((Number) ipVar.d()).floatValue();
            tp tpVarB = vp.b(str == null ? 0.0f : 1.0f, hj4.i(220, 0, null, 6), "sheetHandleStatus", null, eg4Var, 3120, 20);
            if (((Number) tpVarB.getValue()).floatValue() < 1.0f) {
                eg4Var.h0(-1897734846);
                a((16.0f * fFloatValue) + 36.0f + 0.0f, (1.0f - ((Number) tpVarB.getValue()).floatValue()) * ((fFloatValue * 0.34f) + 0.28f), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1299914719);
                eg4Var.r(false);
            }
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = rye.i(str);
                eg4Var.r0(objT5);
            }
            lp6 lp6Var = (lp6) objT5;
            if (str != null) {
                lp6Var.setValue(str);
            }
            if (((Number) tpVarB.getValue()).floatValue() > 0.0f) {
                eg4Var.h0(-1897723537);
                String str2 = (String) lp6Var.getValue();
                if (str2 == null) {
                    str2 = "";
                }
                ci6 ci6VarR = t1a.r(zh6Var, 1);
                boolean zG2 = eg4Var.g(tpVarB);
                Object objT6 = eg4Var.T();
                if (zG2 || objT6 == obj) {
                    objT6 = new n13(tpVarB, (byte) 0);
                    eg4Var.r0(objT6);
                }
                e(0, eg4Var, s1h.e(pze.d(ci6VarR, (mb4) objT6), "bottom-sheet-handle-status"), str2);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1300431551);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(c13Var, z, z2, str, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0121  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x012a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0135  */
    /* JADX WARN: Code duplicated, block: B:109:0x0138  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b  */
    /* JADX WARN: Code duplicated, block: B:113:0x013e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0140  */
    /* JADX WARN: Code duplicated, block: B:116:0x0144  */
    /* JADX WARN: Code duplicated, block: B:118:0x014a  */
    /* JADX WARN: Code duplicated, block: B:121:0x015a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0160  */
    /* JADX WARN: Code duplicated, block: B:129:0x016d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0173  */
    /* JADX WARN: Code duplicated, block: B:133:0x017a  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:145:0x0202  */
    /* JADX WARN: Code duplicated, block: B:146:0x0205  */
    /* JADX WARN: Code duplicated, block: B:149:0x021e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0239  */
    /* JADX WARN: Code duplicated, block: B:153:0x0254  */
    /* JADX WARN: Code duplicated, block: B:155:0x025b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x026b  */
    /* JADX WARN: Code duplicated, block: B:162:0x0298  */
    /* JADX WARN: Code duplicated, block: B:163:0x029e  */
    /* JADX WARN: Code duplicated, block: B:166:0x030d  */
    /* JADX WARN: Code duplicated, block: B:169:0x0322  */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:99:0x011c A[DONT_INVERT] */
    public static final void c(ci6 ci6Var, boolean z, c13 c13Var, boolean z2, boolean z3, boolean z4, boolean z5, String str, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        boolean z6;
        c13 c13Var2;
        int i4;
        int i5;
        boolean z7;
        int i6;
        int i7;
        boolean z8;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z9;
        final ci6 ci6Var2;
        final String str2;
        final boolean z10;
        final boolean z11;
        final c13 c13Var3;
        final boolean z12;
        final boolean z13;
        final boolean z14;
        yi8 yi8VarV;
        c13 c13Var4;
        boolean z15;
        String str3;
        boolean z16;
        boolean z17;
        boolean z18;
        Object objT;
        j13 j13Var;
        final int iIntValue;
        boolean z19;
        boolean z20;
        float f2;
        snc uv5Var;
        ci6 ci6VarH;
        int i13;
        eg4Var.j0(1580774019);
        int i14 = i2 & 1;
        if (i14 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                z6 = z;
                i3 |= eg4Var.h(z6) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    c13Var2 = c13Var;
                    int i16 = eg4Var.g(c13Var2) ? 256 : 128;
                    i3 |= i16;
                } else {
                    c13Var2 = c13Var;
                }
                i3 |= i16;
            } else {
                c13Var2 = c13Var;
            }
            i4 = i3 | 3072;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z7 = z3;
                    if (eg4Var.h(z7)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        z8 = z4;
                        if (eg4Var.h(z8)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    i9 = i2 & 64;
                    if (i9 != 0) {
                        i4 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (eg4Var.h(z5)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    i11 = i2 & 128;
                    if (i11 != 0) {
                        if ((i & 12582912) == 0) {
                            if (eg4Var.g(str)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                        if ((i & 100663296) == 0) {
                            if (eg4Var.i(pn1Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i4 |= i13;
                        }
                        if ((i4 & 38347923) != 38347922) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (eg4Var.Y(i4 & 1, z9)) {
                            eg4Var.d0();
                            if ((i & 1) != 0 || eg4Var.D()) {
                                if (i14 != 0) {
                                    ci6Var2 = zh6.b;
                                } else {
                                    ci6Var2 = ci6Var;
                                }
                                if (i15 != 0) {
                                    z6 = true;
                                }
                                if ((i2 & 4) != 0) {
                                    c13Var4 = (c13) eg4Var.k(e);
                                    i4 &= -897;
                                } else {
                                    c13Var4 = c13Var2;
                                }
                                if (i5 != 0) {
                                    z7 = false;
                                }
                                if (i7 != 0) {
                                    z8 = true;
                                }
                                if (i9 != 0) {
                                    z15 = false;
                                } else {
                                    z15 = z5;
                                }
                                if (i11 != 0) {
                                    str3 = null;
                                } else {
                                    str3 = str;
                                }
                                z16 = z7;
                                z17 = true;
                            } else {
                                eg4Var.b0();
                                if ((i2 & 4) != 0) {
                                    i4 &= -897;
                                }
                                ci6Var2 = ci6Var;
                                z15 = z5;
                                c13Var4 = c13Var2;
                                i4 = i4;
                                str3 = str;
                                z16 = z7;
                                z17 = z2;
                            }
                            eg4Var.s();
                            z18 = (((i4 & 896) ^ 384) <= 256 && eg4Var.g(c13Var4)) || (i4 & 384) == 256;
                            objT = eg4Var.T();
                            if (z18 || objT == ap1.a) {
                                if (c13Var4 != null) {
                                    objT = new j13(c13Var4);
                                } else {
                                    objT = null;
                                }
                                eg4Var.r0(objT);
                            }
                            j13Var = (j13) objT;
                            iIntValue = ((Number) eg4Var.k(f)).intValue();
                            long jG = g(iIntValue, eg4Var);
                            zx2 zx2Var = w86.a;
                            final boolean z21 = z17;
                            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                            mi1 mi1VarA = mi1.a(((t86) eg4Var.k(zx2Var)).a, 0L, jG, -32769);
                            z19 = z6;
                            final boolean z22 = z16;
                            if (eg4Var.k(o57.a) != null) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            boolean z23 = z20;
                            if (iIntValue != 0) {
                                f2 = 16.0f;
                            } else if (iIntValue != 1) {
                                f2 = 30.0f;
                            } else {
                                f2 = 24.0f;
                            }
                            final boolean z24 = z15;
                            final String str4 = str3;
                            u29 u29Var = a;
                            ci6 ci6VarE = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var, 28), jG, u29Var), 1.0f, jM13copywmQWz5c$default, u29Var);
                            if (z19) {
                                eg4Var.h0(-1476088181);
                                uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                                eg4Var.r(false);
                            } else {
                                eg4Var.h0(-1294535003);
                                uv5Var = new uv5(pdh.d(eg4Var), 15);
                                eg4Var.r(false);
                            }
                            ci6VarH = c5h.h(ci6VarE, uv5Var);
                            if (j13Var != null) {
                                ci6VarH = kmg.d(ci6VarH, j13Var, null);
                            }
                            if (z8 && !z23 && c13Var4 != null) {
                                ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                            }
                            if (c13Var4 != null) {
                                ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                            }
                            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                            int iHashCode = Long.hashCode(eg4Var.U);
                            mo7 mo7VarM = eg4Var.m();
                            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
                            to1.d.getClass();
                            eg4Var.l0();
                            if (eg4Var.T) {
                                eg4Var.l(b.t0);
                            } else {
                                eg4Var.u0();
                            }
                            lfh.g(xb1.F, eg4Var, xk1VarA);
                            lfh.g(xb1.E, eg4Var, mo7VarM);
                            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                            lfh.e(eg4Var);
                            lfh.g(xb1.D, eg4Var, ci6VarG);
                            final c13 c13Var5 = c13Var4;
                            z13 = z24;
                            w86.b(mi1VarA, ((t86) eg4Var.k(zx2Var)).c, ((t86) eg4Var.k(zx2Var)).b, vtg.d(-879299763, new ac4() { // from class: k13
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj, Object obj2) {
                                    eg4 eg4Var2 = (eg4) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        if (z21) {
                                            eg4Var2.h0(-213659253);
                                            s13.b(c13Var5, z24, z22, str4, eg4Var2, 0);
                                            eg4Var2.r(false);
                                        } else {
                                            eg4Var2.h0(-213403627);
                                            eg4Var2.r(false);
                                        }
                                        hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                                    } else {
                                        eg4Var2.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var), eg4Var, 3072, 0);
                            eg4Var.r(true);
                            c13Var3 = c13Var4;
                            str2 = str4;
                            z11 = z19;
                            z10 = z22;
                            z12 = z21;
                        } else {
                            eg4Var.b0();
                            ci6Var2 = ci6Var;
                            str2 = str;
                            z10 = z7;
                            z11 = z6;
                            c13Var3 = c13Var2;
                            z12 = z2;
                            z13 = z5;
                        }
                        z14 = z8;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new ac4() { // from class: l13
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                                    return y2c.a;
                                }
                            };
                        }
                    }
                    i4 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (eg4Var.i(pn1Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 38347923) != 38347922) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z9)) {
                        eg4Var.d0();
                        if ((i & 1) != 0) {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        } else {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        }
                        eg4Var.s();
                        if (((i4 & 896) ^ 384) <= 256) {
                        }
                        objT = eg4Var.T();
                        if (z18) {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        } else {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        }
                        j13Var = (j13) objT;
                        iIntValue = ((Number) eg4Var.k(f)).intValue();
                        long jG2 = g(iIntValue, eg4Var);
                        zx2 zx2Var2 = w86.a;
                        final boolean z25 = z17;
                        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                        mi1 mi1VarA2 = mi1.a(((t86) eg4Var.k(zx2Var2)).a, 0L, jG2, -32769);
                        z19 = z6;
                        final boolean z26 = z16;
                        if (eg4Var.k(o57.a) != null) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z27 = z20;
                        if (iIntValue != 0) {
                            f2 = 16.0f;
                        } else if (iIntValue != 1) {
                            f2 = 30.0f;
                        } else {
                            f2 = 24.0f;
                        }
                        final boolean z28 = z15;
                        final String str5 = str3;
                        u29 u29Var2 = a;
                        ci6 ci6VarE2 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var2, 28), jG2, u29Var2), 1.0f, jM13copywmQWz5c$default2, u29Var2);
                        if (z19) {
                            eg4Var.h0(-1476088181);
                            uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-1294535003);
                            uv5Var = new uv5(pdh.d(eg4Var), 15);
                            eg4Var.r(false);
                        }
                        ci6VarH = c5h.h(ci6VarE2, uv5Var);
                        if (j13Var != null) {
                            ci6VarH = kmg.d(ci6VarH, j13Var, null);
                        }
                        if (z8) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                        }
                        if (c13Var4 != null) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                        }
                        xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var, 0);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarH);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, xk1VarA2);
                        lfh.g(xb1.E, eg4Var, mo7VarM2);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG2);
                        final c13 c13Var6 = c13Var4;
                        z13 = z28;
                        w86.b(mi1VarA2, ((t86) eg4Var.k(zx2Var2)).c, ((t86) eg4Var.k(zx2Var2)).b, vtg.d(-879299763, new ac4() { // from class: k13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    if (z25) {
                                        eg4Var2.h0(-213659253);
                                        s13.b(c13Var6, z28, z26, str5, eg4Var2, 0);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.h0(-213403627);
                                        eg4Var2.r(false);
                                    }
                                    hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 3072, 0);
                        eg4Var.r(true);
                        c13Var3 = c13Var4;
                        str2 = str5;
                        z11 = z19;
                        z10 = z26;
                        z12 = z25;
                    } else {
                        eg4Var.b0();
                        ci6Var2 = ci6Var;
                        str2 = str;
                        z10 = z7;
                        z11 = z6;
                        c13Var3 = c13Var2;
                        z12 = z2;
                        z13 = z5;
                    }
                    z14 = z8;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: l13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                z8 = z4;
                i9 = i2 & 64;
                if (i9 != 0) {
                    i4 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (eg4Var.h(z5)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i2 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        if (eg4Var.g(str)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if (eg4Var.i(pn1Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 38347923) != 38347922) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z9)) {
                        eg4Var.d0();
                        if ((i & 1) != 0) {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        } else {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        }
                        eg4Var.s();
                        if (((i4 & 896) ^ 384) <= 256) {
                        }
                        objT = eg4Var.T();
                        if (z18) {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        } else {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        }
                        j13Var = (j13) objT;
                        iIntValue = ((Number) eg4Var.k(f)).intValue();
                        long jG3 = g(iIntValue, eg4Var);
                        zx2 zx2Var3 = w86.a;
                        final boolean z29 = z17;
                        long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var3)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                        mi1 mi1VarA3 = mi1.a(((t86) eg4Var.k(zx2Var3)).a, 0L, jG3, -32769);
                        z19 = z6;
                        final boolean z210 = z16;
                        if (eg4Var.k(o57.a) != null) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z211 = z20;
                        if (iIntValue != 0) {
                            f2 = 16.0f;
                        } else if (iIntValue != 1) {
                            f2 = 30.0f;
                        } else {
                            f2 = 24.0f;
                        }
                        final boolean z212 = z15;
                        final String str6 = str3;
                        u29 u29Var3 = a;
                        ci6 ci6VarE3 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var3, 28), jG3, u29Var3), 1.0f, jM13copywmQWz5c$default3, u29Var3);
                        if (z19) {
                            eg4Var.h0(-1476088181);
                            uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-1294535003);
                            uv5Var = new uv5(pdh.d(eg4Var), 15);
                            eg4Var.r(false);
                        }
                        ci6VarH = c5h.h(ci6VarE3, uv5Var);
                        if (j13Var != null) {
                            ci6VarH = kmg.d(ci6VarH, j13Var, null);
                        }
                        if (z8) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                        }
                        if (c13Var4 != null) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                        }
                        xk1 xk1VarA3 = wk1.a(p35.c, b16.P, eg4Var, 0);
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM3 = eg4Var.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarH);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, xk1VarA3);
                        lfh.g(xb1.E, eg4Var, mo7VarM3);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG3);
                        final c13 c13Var7 = c13Var4;
                        z13 = z212;
                        w86.b(mi1VarA3, ((t86) eg4Var.k(zx2Var3)).c, ((t86) eg4Var.k(zx2Var3)).b, vtg.d(-879299763, new ac4() { // from class: k13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    if (z29) {
                                        eg4Var2.h0(-213659253);
                                        s13.b(c13Var7, z212, z210, str6, eg4Var2, 0);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.h0(-213403627);
                                        eg4Var2.r(false);
                                    }
                                    hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 3072, 0);
                        eg4Var.r(true);
                        c13Var3 = c13Var4;
                        str2 = str6;
                        z11 = z19;
                        z10 = z210;
                        z12 = z29;
                    } else {
                        eg4Var.b0();
                        ci6Var2 = ci6Var;
                        str2 = str;
                        z10 = z7;
                        z11 = z6;
                        c13Var3 = c13Var2;
                        z12 = z2;
                        z13 = z5;
                    }
                    z14 = z8;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: l13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG4 = g(iIntValue, eg4Var);
                    zx2 zx2Var4 = w86.a;
                    final boolean z213 = z17;
                    long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var4)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA4 = mi1.a(((t86) eg4Var.k(zx2Var4)).a, 0L, jG4, -32769);
                    z19 = z6;
                    final boolean z214 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z215 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z216 = z15;
                    final String str7 = str3;
                    u29 u29Var4 = a;
                    ci6 ci6VarE4 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var4, 28), jG4, u29Var4), 1.0f, jM13copywmQWz5c$default4, u29Var4);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE4, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA4 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode4 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM4 = eg4Var.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA4);
                    lfh.g(xb1.E, eg4Var, mo7VarM4);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG4);
                    final c13 c13Var8 = c13Var4;
                    z13 = z216;
                    w86.b(mi1VarA4, ((t86) eg4Var.k(zx2Var4)).c, ((t86) eg4Var.k(zx2Var4)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z213) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var8, z216, z214, str7, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str7;
                    z11 = z19;
                    z10 = z214;
                    z12 = z213;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 = i3 | 27648;
            z7 = z3;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    z8 = z4;
                    if (eg4Var.h(z8)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i2 & 64;
                if (i9 != 0) {
                    i4 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (eg4Var.h(z5)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i2 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        if (eg4Var.g(str)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if (eg4Var.i(pn1Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 38347923) != 38347922) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z9)) {
                        eg4Var.d0();
                        if ((i & 1) != 0) {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        } else {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        }
                        eg4Var.s();
                        if (((i4 & 896) ^ 384) <= 256) {
                        }
                        objT = eg4Var.T();
                        if (z18) {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        } else {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        }
                        j13Var = (j13) objT;
                        iIntValue = ((Number) eg4Var.k(f)).intValue();
                        long jG5 = g(iIntValue, eg4Var);
                        zx2 zx2Var5 = w86.a;
                        final boolean z217 = z17;
                        long jM13copywmQWz5c$default5 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var5)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                        mi1 mi1VarA5 = mi1.a(((t86) eg4Var.k(zx2Var5)).a, 0L, jG5, -32769);
                        z19 = z6;
                        final boolean z218 = z16;
                        if (eg4Var.k(o57.a) != null) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z219 = z20;
                        if (iIntValue != 0) {
                            f2 = 16.0f;
                        } else if (iIntValue != 1) {
                            f2 = 30.0f;
                        } else {
                            f2 = 24.0f;
                        }
                        final boolean z2110 = z15;
                        final String str8 = str3;
                        u29 u29Var5 = a;
                        ci6 ci6VarE5 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var5, 28), jG5, u29Var5), 1.0f, jM13copywmQWz5c$default5, u29Var5);
                        if (z19) {
                            eg4Var.h0(-1476088181);
                            uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-1294535003);
                            uv5Var = new uv5(pdh.d(eg4Var), 15);
                            eg4Var.r(false);
                        }
                        ci6VarH = c5h.h(ci6VarE5, uv5Var);
                        if (j13Var != null) {
                            ci6VarH = kmg.d(ci6VarH, j13Var, null);
                        }
                        if (z8) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                        }
                        if (c13Var4 != null) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                        }
                        xk1 xk1VarA5 = wk1.a(p35.c, b16.P, eg4Var, 0);
                        int iHashCode5 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM5 = eg4Var.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarH);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, xk1VarA5);
                        lfh.g(xb1.E, eg4Var, mo7VarM5);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode5));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG5);
                        final c13 c13Var9 = c13Var4;
                        z13 = z2110;
                        w86.b(mi1VarA5, ((t86) eg4Var.k(zx2Var5)).c, ((t86) eg4Var.k(zx2Var5)).b, vtg.d(-879299763, new ac4() { // from class: k13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    if (z217) {
                                        eg4Var2.h0(-213659253);
                                        s13.b(c13Var9, z2110, z218, str8, eg4Var2, 0);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.h0(-213403627);
                                        eg4Var2.r(false);
                                    }
                                    hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 3072, 0);
                        eg4Var.r(true);
                        c13Var3 = c13Var4;
                        str2 = str8;
                        z11 = z19;
                        z10 = z218;
                        z12 = z217;
                    } else {
                        eg4Var.b0();
                        ci6Var2 = ci6Var;
                        str2 = str;
                        z10 = z7;
                        z11 = z6;
                        c13Var3 = c13Var2;
                        z12 = z2;
                        z13 = z5;
                    }
                    z14 = z8;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: l13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG6 = g(iIntValue, eg4Var);
                    zx2 zx2Var6 = w86.a;
                    final boolean z2111 = z17;
                    long jM13copywmQWz5c$default6 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var6)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA6 = mi1.a(((t86) eg4Var.k(zx2Var6)).a, 0L, jG6, -32769);
                    z19 = z6;
                    final boolean z2112 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z2113 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z2114 = z15;
                    final String str9 = str3;
                    u29 u29Var6 = a;
                    ci6 ci6VarE6 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var6, 28), jG6, u29Var6), 1.0f, jM13copywmQWz5c$default6, u29Var6);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE6, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA6 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode6 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM6 = eg4Var.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA6);
                    lfh.g(xb1.E, eg4Var, mo7VarM6);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode6));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG6);
                    final c13 c13Var10 = c13Var4;
                    z13 = z2114;
                    w86.b(mi1VarA6, ((t86) eg4Var.k(zx2Var6)).c, ((t86) eg4Var.k(zx2Var6)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z2111) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var10, z2114, z2112, str9, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str9;
                    z11 = z19;
                    z10 = z2112;
                    z12 = z2111;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z8 = z4;
            i9 = i2 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (eg4Var.h(z5)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i2 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    if (eg4Var.g(str)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG7 = g(iIntValue, eg4Var);
                    zx2 zx2Var7 = w86.a;
                    final boolean z2115 = z17;
                    long jM13copywmQWz5c$default7 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var7)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA7 = mi1.a(((t86) eg4Var.k(zx2Var7)).a, 0L, jG7, -32769);
                    z19 = z6;
                    final boolean z2116 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z2117 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z2118 = z15;
                    final String str10 = str3;
                    u29 u29Var7 = a;
                    ci6 ci6VarE7 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var7, 28), jG7, u29Var7), 1.0f, jM13copywmQWz5c$default7, u29Var7);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE7, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA7 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode7 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM7 = eg4Var.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA7);
                    lfh.g(xb1.E, eg4Var, mo7VarM7);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode7));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG7);
                    final c13 c13Var11 = c13Var4;
                    z13 = z2118;
                    w86.b(mi1VarA7, ((t86) eg4Var.k(zx2Var7)).c, ((t86) eg4Var.k(zx2Var7)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z2115) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var11, z2118, z2116, str10, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str10;
                    z11 = z19;
                    z10 = z2116;
                    z12 = z2115;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i4 |= i13;
            }
            if ((i4 & 38347923) != 38347922) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (eg4Var.Y(i4 & 1, z9)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                }
                eg4Var.s();
                if (((i4 & 896) ^ 384) <= 256) {
                }
                objT = eg4Var.T();
                if (z18) {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                } else {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                }
                j13Var = (j13) objT;
                iIntValue = ((Number) eg4Var.k(f)).intValue();
                long jG8 = g(iIntValue, eg4Var);
                zx2 zx2Var8 = w86.a;
                final boolean z2119 = z17;
                long jM13copywmQWz5c$default8 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var8)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                mi1 mi1VarA8 = mi1.a(((t86) eg4Var.k(zx2Var8)).a, 0L, jG8, -32769);
                z19 = z6;
                final boolean z21110 = z16;
                if (eg4Var.k(o57.a) != null) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z21111 = z20;
                if (iIntValue != 0) {
                    f2 = 16.0f;
                } else if (iIntValue != 1) {
                    f2 = 30.0f;
                } else {
                    f2 = 24.0f;
                }
                final boolean z21112 = z15;
                final String str11 = str3;
                u29 u29Var8 = a;
                ci6 ci6VarE8 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var8, 28), jG8, u29Var8), 1.0f, jM13copywmQWz5c$default8, u29Var8);
                if (z19) {
                    eg4Var.h0(-1476088181);
                    uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1294535003);
                    uv5Var = new uv5(pdh.d(eg4Var), 15);
                    eg4Var.r(false);
                }
                ci6VarH = c5h.h(ci6VarE8, uv5Var);
                if (j13Var != null) {
                    ci6VarH = kmg.d(ci6VarH, j13Var, null);
                }
                if (z8) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                }
                if (c13Var4 != null) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                }
                xk1 xk1VarA8 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode8 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM8 = eg4Var.m();
                ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarH);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xk1VarA8);
                lfh.g(xb1.E, eg4Var, mo7VarM8);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode8));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG8);
                final c13 c13Var12 = c13Var4;
                z13 = z21112;
                w86.b(mi1VarA8, ((t86) eg4Var.k(zx2Var8)).c, ((t86) eg4Var.k(zx2Var8)).b, vtg.d(-879299763, new ac4() { // from class: k13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var2 = (eg4) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            if (z2119) {
                                eg4Var2.h0(-213659253);
                                s13.b(c13Var12, z21112, z21110, str11, eg4Var2, 0);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(-213403627);
                                eg4Var2.r(false);
                            }
                            hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3072, 0);
                eg4Var.r(true);
                c13Var3 = c13Var4;
                str2 = str11;
                z11 = z19;
                z10 = z21110;
                z12 = z2119;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                z10 = z7;
                z11 = z6;
                c13Var3 = c13Var2;
                z12 = z2;
                z13 = z5;
            }
            z14 = z8;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: l13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        z6 = z;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                c13Var2 = c13Var;
                if (eg4Var.g(c13Var2)) {
                }
                i3 |= i16;
            } else {
                c13Var2 = c13Var;
            }
            i3 |= i16;
        } else {
            c13Var2 = c13Var;
        }
        i4 = i3 | 3072;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z7 = z3;
                if (eg4Var.h(z7)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    z8 = z4;
                    if (eg4Var.h(z8)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i2 & 64;
                if (i9 != 0) {
                    i4 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (eg4Var.h(z5)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i2 & 128;
                if (i11 != 0) {
                    if ((i & 12582912) == 0) {
                        if (eg4Var.g(str)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                    if ((i & 100663296) == 0) {
                        if (eg4Var.i(pn1Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 38347923) != 38347922) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z9)) {
                        eg4Var.d0();
                        if ((i & 1) != 0) {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        } else {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            } else {
                                ci6Var2 = ci6Var;
                            }
                            if (i15 != 0) {
                                z6 = true;
                            }
                            if ((i2 & 4) != 0) {
                                c13Var4 = (c13) eg4Var.k(e);
                                i4 &= -897;
                            } else {
                                c13Var4 = c13Var2;
                            }
                            if (i5 != 0) {
                                z7 = false;
                            }
                            if (i7 != 0) {
                                z8 = true;
                            }
                            if (i9 != 0) {
                                z15 = false;
                            } else {
                                z15 = z5;
                            }
                            if (i11 != 0) {
                                str3 = null;
                            } else {
                                str3 = str;
                            }
                            z16 = z7;
                            z17 = true;
                        }
                        eg4Var.s();
                        if (((i4 & 896) ^ 384) <= 256) {
                        }
                        objT = eg4Var.T();
                        if (z18) {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        } else {
                            if (c13Var4 != null) {
                                objT = new j13(c13Var4);
                            } else {
                                objT = null;
                            }
                            eg4Var.r0(objT);
                        }
                        j13Var = (j13) objT;
                        iIntValue = ((Number) eg4Var.k(f)).intValue();
                        long jG9 = g(iIntValue, eg4Var);
                        zx2 zx2Var9 = w86.a;
                        final boolean z21113 = z17;
                        long jM13copywmQWz5c$default9 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var9)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                        mi1 mi1VarA9 = mi1.a(((t86) eg4Var.k(zx2Var9)).a, 0L, jG9, -32769);
                        z19 = z6;
                        final boolean z21114 = z16;
                        if (eg4Var.k(o57.a) != null) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z21115 = z20;
                        if (iIntValue != 0) {
                            f2 = 16.0f;
                        } else if (iIntValue != 1) {
                            f2 = 30.0f;
                        } else {
                            f2 = 24.0f;
                        }
                        final boolean z21116 = z15;
                        final String str12 = str3;
                        u29 u29Var9 = a;
                        ci6 ci6VarE9 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var9, 28), jG9, u29Var9), 1.0f, jM13copywmQWz5c$default9, u29Var9);
                        if (z19) {
                            eg4Var.h0(-1476088181);
                            uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-1294535003);
                            uv5Var = new uv5(pdh.d(eg4Var), 15);
                            eg4Var.r(false);
                        }
                        ci6VarH = c5h.h(ci6VarE9, uv5Var);
                        if (j13Var != null) {
                            ci6VarH = kmg.d(ci6VarH, j13Var, null);
                        }
                        if (z8) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                        }
                        if (c13Var4 != null) {
                            ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                        }
                        xk1 xk1VarA9 = wk1.a(p35.c, b16.P, eg4Var, 0);
                        int iHashCode9 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM9 = eg4Var.m();
                        ci6 ci6VarG9 = p8g.g(eg4Var, ci6VarH);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, xk1VarA9);
                        lfh.g(xb1.E, eg4Var, mo7VarM9);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode9));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG9);
                        final c13 c13Var13 = c13Var4;
                        z13 = z21116;
                        w86.b(mi1VarA9, ((t86) eg4Var.k(zx2Var9)).c, ((t86) eg4Var.k(zx2Var9)).b, vtg.d(-879299763, new ac4() { // from class: k13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    if (z21113) {
                                        eg4Var2.h0(-213659253);
                                        s13.b(c13Var13, z21116, z21114, str12, eg4Var2, 0);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.h0(-213403627);
                                        eg4Var2.r(false);
                                    }
                                    hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 3072, 0);
                        eg4Var.r(true);
                        c13Var3 = c13Var4;
                        str2 = str12;
                        z11 = z19;
                        z10 = z21114;
                        z12 = z21113;
                    } else {
                        eg4Var.b0();
                        ci6Var2 = ci6Var;
                        str2 = str;
                        z10 = z7;
                        z11 = z6;
                        c13Var3 = c13Var2;
                        z12 = z2;
                        z13 = z5;
                    }
                    z14 = z8;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: l13
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG10 = g(iIntValue, eg4Var);
                    zx2 zx2Var10 = w86.a;
                    final boolean z21117 = z17;
                    long jM13copywmQWz5c$default10 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var10)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA10 = mi1.a(((t86) eg4Var.k(zx2Var10)).a, 0L, jG10, -32769);
                    z19 = z6;
                    final boolean z21118 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z21119 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z211110 = z15;
                    final String str13 = str3;
                    u29 u29Var10 = a;
                    ci6 ci6VarE10 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var10, 28), jG10, u29Var10), 1.0f, jM13copywmQWz5c$default10, u29Var10);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE10, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA10 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode10 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM10 = eg4Var.m();
                    ci6 ci6VarG10 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA10);
                    lfh.g(xb1.E, eg4Var, mo7VarM10);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode10));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG10);
                    final c13 c13Var14 = c13Var4;
                    z13 = z211110;
                    w86.b(mi1VarA10, ((t86) eg4Var.k(zx2Var10)).c, ((t86) eg4Var.k(zx2Var10)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z21117) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var14, z211110, z21118, str13, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str13;
                    z11 = z19;
                    z10 = z21118;
                    z12 = z21117;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z8 = z4;
            i9 = i2 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (eg4Var.h(z5)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i2 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    if (eg4Var.g(str)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG11 = g(iIntValue, eg4Var);
                    zx2 zx2Var11 = w86.a;
                    final boolean z211111 = z17;
                    long jM13copywmQWz5c$default11 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var11)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA11 = mi1.a(((t86) eg4Var.k(zx2Var11)).a, 0L, jG11, -32769);
                    z19 = z6;
                    final boolean z211112 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z211113 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z211114 = z15;
                    final String str14 = str3;
                    u29 u29Var11 = a;
                    ci6 ci6VarE11 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var11, 28), jG11, u29Var11), 1.0f, jM13copywmQWz5c$default11, u29Var11);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE11, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA11 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode11 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM11 = eg4Var.m();
                    ci6 ci6VarG11 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA11);
                    lfh.g(xb1.E, eg4Var, mo7VarM11);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode11));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG11);
                    final c13 c13Var15 = c13Var4;
                    z13 = z211114;
                    w86.b(mi1VarA11, ((t86) eg4Var.k(zx2Var11)).c, ((t86) eg4Var.k(zx2Var11)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z211111) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var15, z211114, z211112, str14, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str14;
                    z11 = z19;
                    z10 = z211112;
                    z12 = z211111;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i4 |= i13;
            }
            if ((i4 & 38347923) != 38347922) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (eg4Var.Y(i4 & 1, z9)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                }
                eg4Var.s();
                if (((i4 & 896) ^ 384) <= 256) {
                }
                objT = eg4Var.T();
                if (z18) {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                } else {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                }
                j13Var = (j13) objT;
                iIntValue = ((Number) eg4Var.k(f)).intValue();
                long jG12 = g(iIntValue, eg4Var);
                zx2 zx2Var12 = w86.a;
                final boolean z211115 = z17;
                long jM13copywmQWz5c$default12 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var12)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                mi1 mi1VarA12 = mi1.a(((t86) eg4Var.k(zx2Var12)).a, 0L, jG12, -32769);
                z19 = z6;
                final boolean z211116 = z16;
                if (eg4Var.k(o57.a) != null) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z211117 = z20;
                if (iIntValue != 0) {
                    f2 = 16.0f;
                } else if (iIntValue != 1) {
                    f2 = 30.0f;
                } else {
                    f2 = 24.0f;
                }
                final boolean z211118 = z15;
                final String str15 = str3;
                u29 u29Var12 = a;
                ci6 ci6VarE12 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var12, 28), jG12, u29Var12), 1.0f, jM13copywmQWz5c$default12, u29Var12);
                if (z19) {
                    eg4Var.h0(-1476088181);
                    uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1294535003);
                    uv5Var = new uv5(pdh.d(eg4Var), 15);
                    eg4Var.r(false);
                }
                ci6VarH = c5h.h(ci6VarE12, uv5Var);
                if (j13Var != null) {
                    ci6VarH = kmg.d(ci6VarH, j13Var, null);
                }
                if (z8) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                }
                if (c13Var4 != null) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                }
                xk1 xk1VarA12 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode12 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM12 = eg4Var.m();
                ci6 ci6VarG12 = p8g.g(eg4Var, ci6VarH);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xk1VarA12);
                lfh.g(xb1.E, eg4Var, mo7VarM12);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode12));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG12);
                final c13 c13Var16 = c13Var4;
                z13 = z211118;
                w86.b(mi1VarA12, ((t86) eg4Var.k(zx2Var12)).c, ((t86) eg4Var.k(zx2Var12)).b, vtg.d(-879299763, new ac4() { // from class: k13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var2 = (eg4) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            if (z211115) {
                                eg4Var2.h0(-213659253);
                                s13.b(c13Var16, z211118, z211116, str15, eg4Var2, 0);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(-213403627);
                                eg4Var2.r(false);
                            }
                            hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3072, 0);
                eg4Var.r(true);
                c13Var3 = c13Var4;
                str2 = str15;
                z11 = z19;
                z10 = z211116;
                z12 = z211115;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                z10 = z7;
                z11 = z6;
                c13Var3 = c13Var2;
                z12 = z2;
                z13 = z5;
            }
            z14 = z8;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: l13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i4 = i3 | 27648;
        z7 = z3;
        i7 = i2 & 32;
        if (i7 != 0) {
            if ((196608 & i) == 0) {
                z8 = z4;
                if (eg4Var.h(z8)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            i9 = i2 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (eg4Var.h(z5)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i2 & 128;
            if (i11 != 0) {
                if ((i & 12582912) == 0) {
                    if (eg4Var.g(str)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i4 |= i13;
                }
                if ((i4 & 38347923) != 38347922) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (eg4Var.Y(i4 & 1, z9)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        } else {
                            ci6Var2 = ci6Var;
                        }
                        if (i15 != 0) {
                            z6 = true;
                        }
                        if ((i2 & 4) != 0) {
                            c13Var4 = (c13) eg4Var.k(e);
                            i4 &= -897;
                        } else {
                            c13Var4 = c13Var2;
                        }
                        if (i5 != 0) {
                            z7 = false;
                        }
                        if (i7 != 0) {
                            z8 = true;
                        }
                        if (i9 != 0) {
                            z15 = false;
                        } else {
                            z15 = z5;
                        }
                        if (i11 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        z16 = z7;
                        z17 = true;
                    }
                    eg4Var.s();
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    objT = eg4Var.T();
                    if (z18) {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    } else {
                        if (c13Var4 != null) {
                            objT = new j13(c13Var4);
                        } else {
                            objT = null;
                        }
                        eg4Var.r0(objT);
                    }
                    j13Var = (j13) objT;
                    iIntValue = ((Number) eg4Var.k(f)).intValue();
                    long jG13 = g(iIntValue, eg4Var);
                    zx2 zx2Var13 = w86.a;
                    final boolean z211119 = z17;
                    long jM13copywmQWz5c$default13 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var13)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                    mi1 mi1VarA13 = mi1.a(((t86) eg4Var.k(zx2Var13)).a, 0L, jG13, -32769);
                    z19 = z6;
                    final boolean z2111110 = z16;
                    if (eg4Var.k(o57.a) != null) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z2111111 = z20;
                    if (iIntValue != 0) {
                        f2 = 16.0f;
                    } else if (iIntValue != 1) {
                        f2 = 30.0f;
                    } else {
                        f2 = 24.0f;
                    }
                    final boolean z2111112 = z15;
                    final String str16 = str3;
                    u29 u29Var13 = a;
                    ci6 ci6VarE13 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var13, 28), jG13, u29Var13), 1.0f, jM13copywmQWz5c$default13, u29Var13);
                    if (z19) {
                        eg4Var.h0(-1476088181);
                        uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1294535003);
                        uv5Var = new uv5(pdh.d(eg4Var), 15);
                        eg4Var.r(false);
                    }
                    ci6VarH = c5h.h(ci6VarE13, uv5Var);
                    if (j13Var != null) {
                        ci6VarH = kmg.d(ci6VarH, j13Var, null);
                    }
                    if (z8) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                    }
                    if (c13Var4 != null) {
                        ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                    }
                    xk1 xk1VarA13 = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode13 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM13 = eg4Var.m();
                    ci6 ci6VarG13 = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA13);
                    lfh.g(xb1.E, eg4Var, mo7VarM13);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode13));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG13);
                    final c13 c13Var17 = c13Var4;
                    z13 = z2111112;
                    w86.b(mi1VarA13, ((t86) eg4Var.k(zx2Var13)).c, ((t86) eg4Var.k(zx2Var13)).b, vtg.d(-879299763, new ac4() { // from class: k13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            eg4 eg4Var2 = (eg4) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                if (z211119) {
                                    eg4Var2.h0(-213659253);
                                    s13.b(c13Var17, z2111112, z2111110, str16, eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(-213403627);
                                    eg4Var2.r(false);
                                }
                                hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3072, 0);
                    eg4Var.r(true);
                    c13Var3 = c13Var4;
                    str2 = str16;
                    z11 = z19;
                    z10 = z2111110;
                    z12 = z211119;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    z10 = z7;
                    z11 = z6;
                    c13Var3 = c13Var2;
                    z12 = z2;
                    z13 = z5;
                }
                z14 = z8;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: l13
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 12582912;
            if ((i & 100663296) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i4 |= i13;
            }
            if ((i4 & 38347923) != 38347922) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (eg4Var.Y(i4 & 1, z9)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                }
                eg4Var.s();
                if (((i4 & 896) ^ 384) <= 256) {
                }
                objT = eg4Var.T();
                if (z18) {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                } else {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                }
                j13Var = (j13) objT;
                iIntValue = ((Number) eg4Var.k(f)).intValue();
                long jG14 = g(iIntValue, eg4Var);
                zx2 zx2Var14 = w86.a;
                final boolean z2111113 = z17;
                long jM13copywmQWz5c$default14 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var14)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                mi1 mi1VarA14 = mi1.a(((t86) eg4Var.k(zx2Var14)).a, 0L, jG14, -32769);
                z19 = z6;
                final boolean z2111114 = z16;
                if (eg4Var.k(o57.a) != null) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z2111115 = z20;
                if (iIntValue != 0) {
                    f2 = 16.0f;
                } else if (iIntValue != 1) {
                    f2 = 30.0f;
                } else {
                    f2 = 24.0f;
                }
                final boolean z2111116 = z15;
                final String str17 = str3;
                u29 u29Var14 = a;
                ci6 ci6VarE14 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var14, 28), jG14, u29Var14), 1.0f, jM13copywmQWz5c$default14, u29Var14);
                if (z19) {
                    eg4Var.h0(-1476088181);
                    uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1294535003);
                    uv5Var = new uv5(pdh.d(eg4Var), 15);
                    eg4Var.r(false);
                }
                ci6VarH = c5h.h(ci6VarE14, uv5Var);
                if (j13Var != null) {
                    ci6VarH = kmg.d(ci6VarH, j13Var, null);
                }
                if (z8) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                }
                if (c13Var4 != null) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                }
                xk1 xk1VarA14 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode14 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM14 = eg4Var.m();
                ci6 ci6VarG14 = p8g.g(eg4Var, ci6VarH);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xk1VarA14);
                lfh.g(xb1.E, eg4Var, mo7VarM14);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode14));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG14);
                final c13 c13Var18 = c13Var4;
                z13 = z2111116;
                w86.b(mi1VarA14, ((t86) eg4Var.k(zx2Var14)).c, ((t86) eg4Var.k(zx2Var14)).b, vtg.d(-879299763, new ac4() { // from class: k13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var2 = (eg4) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            if (z2111113) {
                                eg4Var2.h0(-213659253);
                                s13.b(c13Var18, z2111116, z2111114, str17, eg4Var2, 0);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(-213403627);
                                eg4Var2.r(false);
                            }
                            hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3072, 0);
                eg4Var.r(true);
                c13Var3 = c13Var4;
                str2 = str17;
                z11 = z19;
                z10 = z2111114;
                z12 = z2111113;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                z10 = z7;
                z11 = z6;
                c13Var3 = c13Var2;
                z12 = z2;
                z13 = z5;
            }
            z14 = z8;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: l13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z8 = z4;
        i9 = i2 & 64;
        if (i9 != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (eg4Var.h(z5)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        }
        i11 = i2 & 128;
        if (i11 != 0) {
            if ((i & 12582912) == 0) {
                if (eg4Var.g(str)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            if ((i & 100663296) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i4 |= i13;
            }
            if ((i4 & 38347923) != 38347922) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (eg4Var.Y(i4 & 1, z9)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    } else {
                        ci6Var2 = ci6Var;
                    }
                    if (i15 != 0) {
                        z6 = true;
                    }
                    if ((i2 & 4) != 0) {
                        c13Var4 = (c13) eg4Var.k(e);
                        i4 &= -897;
                    } else {
                        c13Var4 = c13Var2;
                    }
                    if (i5 != 0) {
                        z7 = false;
                    }
                    if (i7 != 0) {
                        z8 = true;
                    }
                    if (i9 != 0) {
                        z15 = false;
                    } else {
                        z15 = z5;
                    }
                    if (i11 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    z16 = z7;
                    z17 = true;
                }
                eg4Var.s();
                if (((i4 & 896) ^ 384) <= 256) {
                }
                objT = eg4Var.T();
                if (z18) {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                } else {
                    if (c13Var4 != null) {
                        objT = new j13(c13Var4);
                    } else {
                        objT = null;
                    }
                    eg4Var.r0(objT);
                }
                j13Var = (j13) objT;
                iIntValue = ((Number) eg4Var.k(f)).intValue();
                long jG15 = g(iIntValue, eg4Var);
                zx2 zx2Var15 = w86.a;
                final boolean z2111117 = z17;
                long jM13copywmQWz5c$default15 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var15)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
                mi1 mi1VarA15 = mi1.a(((t86) eg4Var.k(zx2Var15)).a, 0L, jG15, -32769);
                z19 = z6;
                final boolean z2111118 = z16;
                if (eg4Var.k(o57.a) != null) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z2111119 = z20;
                if (iIntValue != 0) {
                    f2 = 16.0f;
                } else if (iIntValue != 1) {
                    f2 = 30.0f;
                } else {
                    f2 = 24.0f;
                }
                final boolean z21111110 = z15;
                final String str18 = str3;
                u29 u29Var15 = a;
                ci6 ci6VarE15 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var15, 28), jG15, u29Var15), 1.0f, jM13copywmQWz5c$default15, u29Var15);
                if (z19) {
                    eg4Var.h0(-1476088181);
                    uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1294535003);
                    uv5Var = new uv5(pdh.d(eg4Var), 15);
                    eg4Var.r(false);
                }
                ci6VarH = c5h.h(ci6VarE15, uv5Var);
                if (j13Var != null) {
                    ci6VarH = kmg.d(ci6VarH, j13Var, null);
                }
                if (z8) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
                }
                if (c13Var4 != null) {
                    ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
                }
                xk1 xk1VarA15 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode15 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM15 = eg4Var.m();
                ci6 ci6VarG15 = p8g.g(eg4Var, ci6VarH);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xk1VarA15);
                lfh.g(xb1.E, eg4Var, mo7VarM15);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode15));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG15);
                final c13 c13Var19 = c13Var4;
                z13 = z21111110;
                w86.b(mi1VarA15, ((t86) eg4Var.k(zx2Var15)).c, ((t86) eg4Var.k(zx2Var15)).b, vtg.d(-879299763, new ac4() { // from class: k13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var2 = (eg4) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            if (z2111117) {
                                eg4Var2.h0(-213659253);
                                s13.b(c13Var19, z21111110, z2111118, str18, eg4Var2, 0);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(-213403627);
                                eg4Var2.r(false);
                            }
                            hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3072, 0);
                eg4Var.r(true);
                c13Var3 = c13Var4;
                str2 = str18;
                z11 = z19;
                z10 = z2111118;
                z12 = z2111117;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                z10 = z7;
                z11 = z6;
                c13Var3 = c13Var2;
                z12 = z2;
                z13 = z5;
            }
            z14 = z8;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: l13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 12582912;
        if ((i & 100663296) == 0) {
            if (eg4Var.i(pn1Var)) {
                i13 = 67108864;
            } else {
                i13 = 33554432;
            }
            i4 |= i13;
        }
        if ((i4 & 38347923) != 38347922) {
            z9 = true;
        } else {
            z9 = false;
        }
        if (eg4Var.Y(i4 & 1, z9)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    ci6Var2 = zh6.b;
                } else {
                    ci6Var2 = ci6Var;
                }
                if (i15 != 0) {
                    z6 = true;
                }
                if ((i2 & 4) != 0) {
                    c13Var4 = (c13) eg4Var.k(e);
                    i4 &= -897;
                } else {
                    c13Var4 = c13Var2;
                }
                if (i5 != 0) {
                    z7 = false;
                }
                if (i7 != 0) {
                    z8 = true;
                }
                if (i9 != 0) {
                    z15 = false;
                } else {
                    z15 = z5;
                }
                if (i11 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                z16 = z7;
                z17 = true;
            } else {
                if (i14 != 0) {
                    ci6Var2 = zh6.b;
                } else {
                    ci6Var2 = ci6Var;
                }
                if (i15 != 0) {
                    z6 = true;
                }
                if ((i2 & 4) != 0) {
                    c13Var4 = (c13) eg4Var.k(e);
                    i4 &= -897;
                } else {
                    c13Var4 = c13Var2;
                }
                if (i5 != 0) {
                    z7 = false;
                }
                if (i7 != 0) {
                    z8 = true;
                }
                if (i9 != 0) {
                    z15 = false;
                } else {
                    z15 = z5;
                }
                if (i11 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                z16 = z7;
                z17 = true;
            }
            eg4Var.s();
            if (((i4 & 896) ^ 384) <= 256) {
            }
            objT = eg4Var.T();
            if (z18) {
                if (c13Var4 != null) {
                    objT = new j13(c13Var4);
                } else {
                    objT = null;
                }
                eg4Var.r0(objT);
            } else {
                if (c13Var4 != null) {
                    objT = new j13(c13Var4);
                } else {
                    objT = null;
                }
                eg4Var.r0(objT);
            }
            j13Var = (j13) objT;
            iIntValue = ((Number) eg4Var.k(f)).intValue();
            long jG16 = g(iIntValue, eg4Var);
            zx2 zx2Var16 = w86.a;
            final boolean z21111111 = z17;
            long jM13copywmQWz5c$default16 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var16)).a.q, (anh.i(iIntValue, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
            mi1 mi1VarA16 = mi1.a(((t86) eg4Var.k(zx2Var16)).a, 0L, jG16, -32769);
            z19 = z6;
            final boolean z21111112 = z16;
            if (eg4Var.k(o57.a) != null) {
                z20 = true;
            } else {
                z20 = false;
            }
            boolean z21111113 = z20;
            if (iIntValue != 0) {
                f2 = 16.0f;
            } else if (iIntValue != 1) {
                f2 = 30.0f;
            } else {
                f2 = 24.0f;
            }
            final boolean z21111114 = z15;
            final String str19 = str3;
            u29 u29Var16 = a;
            ci6 ci6VarE16 = b0e.e(ge5.k(yge.c(ci6Var2, f2, u29Var16, 28), jG16, u29Var16), 1.0f, jM13copywmQWz5c$default16, u29Var16);
            if (z19) {
                eg4Var.h0(-1476088181);
                uv5Var = new v2c(pdh.d(eg4Var), y4h.a(c, 7));
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1294535003);
                uv5Var = new uv5(pdh.d(eg4Var), 15);
                eg4Var.r(false);
            }
            ci6VarH = c5h.h(ci6VarE16, uv5Var);
            if (j13Var != null) {
                ci6VarH = kmg.d(ci6VarH, j13Var, null);
            }
            if (z8) {
                ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 1));
            }
            if (c13Var4 != null) {
                ci6VarH = iwa.a(ci6VarH, c13Var4, new q13(c13Var4, (byte) 2));
            }
            xk1 xk1VarA16 = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode16 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM16 = eg4Var.m();
            ci6 ci6VarG16 = p8g.g(eg4Var, ci6VarH);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA16);
            lfh.g(xb1.E, eg4Var, mo7VarM16);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode16));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG16);
            final c13 c13Var110 = c13Var4;
            z13 = z21111114;
            w86.b(mi1VarA16, ((t86) eg4Var.k(zx2Var16)).c, ((t86) eg4Var.k(zx2Var16)).b, vtg.d(-879299763, new ac4() { // from class: k13
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var2 = (eg4) obj;
                    int iIntValue2 = ((Integer) obj2).intValue();
                    if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        if (z21111111) {
                            eg4Var2.h0(-213659253);
                            s13.b(c13Var110, z21111114, z21111112, str19, eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-213403627);
                            eg4Var2.r(false);
                        }
                        hvg.b(new sd8[]{i37.a.a(null), s13.f.a(Integer.valueOf(iIntValue + 1))}, vtg.d(-288500083, new xb(pn1Var, (byte) 4), eg4Var2), eg4Var2, 48);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3072, 0);
            eg4Var.r(true);
            c13Var3 = c13Var4;
            str2 = str19;
            z11 = z19;
            z10 = z21111112;
            z12 = z21111111;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            str2 = str;
            z10 = z7;
            z11 = z6;
            c13Var3 = c13Var2;
            z12 = z2;
            z13 = z5;
        }
        z14 = z8;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: l13
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s13.c(ci6Var2, z11, c13Var3, z12, z10, z14, z13, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(final int i, final boolean z, final ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, final int i2) {
        int i3;
        pn1 pn1Var2;
        float f2;
        eg4Var.j0(-1463728516);
        if ((i2 & 6) == 0) {
            i3 = i2 | (eg4Var.e(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        byte b2 = 16;
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.h(z) ? 32 : 16;
        }
        int i4 = i3 | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            long jG = g(i, eg4Var);
            zx2 zx2Var = w86.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, (anh.i(i, 0, 2) * 0.02f) + 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
            mi1 mi1VarA = mi1.a(((t86) eg4Var.k(zx2Var)).a, 0L, jG, -32769);
            if (i != 0) {
                f2 = i != 1 ? 30.0f : 24.0f;
            } else {
                f2 = 16.0f;
            }
            u29 u29Var = b;
            ci6 ci6VarC = nhg.c(b0e.e(ge5.k(yge.c(ci6Var, f2, u29Var, 28), jG, u29Var), 1.0f, jM13copywmQWz5c$default, u29Var), u29Var);
            if (!z) {
                sl2 sl2Var = new sl2(b2);
                AtomicInteger atomicInteger = nf9.a;
                ci6VarC = iwa.a(ci6VarC.h(new a91(sl2Var)), y2c.a, do1.D);
            }
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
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
            pn1Var2 = pn1Var;
            w86.b(mi1VarA, ((t86) eg4Var.k(zx2Var)).c, ((t86) eg4Var.k(zx2Var)).b, vtg.d(-1248697630, new xb(pn1Var2, (byte) 3), eg4Var), eg4Var, 3072, 0);
            eg4Var.r(true);
        } else {
            pn1Var2 = pn1Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final pn1 pn1Var3 = pn1Var2;
            yi8VarV.d = new ac4() { // from class: m13
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s13.d(i, z, ci6Var, pn1Var3, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(int i, eg4 eg4Var, ci6 ci6Var, String str) {
        String str2;
        eg4Var.j0(860897620);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            z75 z75VarA = sfe.a(sfe.f("sheetHandleShimmer", eg4Var, 0), -1.0f, 2.0f, hj4.b(hj4.i(1600, 0, hz2.d, 2), 0L, 6), "sheetHandleShimmerPhase", eg4Var, 29064, 0);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Float.valueOf(1.0f));
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            zx2 zx2Var = w86.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.45f, 0.0f, 0.0f, 0.0f, 14, null);
            long j = ((t86) eg4Var.k(zx2Var)).a.q;
            float fFloatValue = ((Number) lp6Var.getValue()).floatValue() * ((Number) z75VarA.D.getValue()).floatValue();
            float fFloatValue2 = ((Number) lp6Var.getValue()).floatValue() * 0.35f;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new xn(lp6Var, (byte) 29);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarC = pqg.c(ci6Var, (mb4) objT2);
            k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.o;
            du0 du0Var = Brush.Companion;
            List listO = pc1.o(Color.m4boximpl(jM13copywmQWz5c$default), Color.m4boximpl(j), Color.m4boximpl(jM13copywmQWz5c$default));
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFloatValue - fFloatValue2)) << 32;
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fFloatValue + fFloatValue2)) << 32;
            du0Var.getClass();
            LinearGradient linearGradient = new LinearGradient(listO, null, jFloatToRawIntBits, jFloatToRawIntBits2, 0, null);
            g64 g64Var = g64.I;
            long jD = n2h.d(12);
            k6b k6bVar2 = k6b.d;
            float fA = k6bVar.a.a.a();
            v5a v5aVar = k6bVar.a;
            long j2 = v5aVar.b;
            a64 a64Var = v5aVar.d;
            b64 b64Var = v5aVar.e;
            v44 v44Var = v5aVar.f;
            long j3 = v5aVar.h;
            dl0 dl0Var = v5aVar.i;
            x3b x3bVar = v5aVar.j;
            h06 h06Var = v5aVar.k;
            long j4 = v5aVar.l;
            u1b u1bVar = v5aVar.m;
            tt9 tt9Var = v5aVar.n;
            DrawStyle drawStyle = v5aVar.p;
            u57 u57Var = k6bVar.b;
            int i3 = u57Var.a;
            int i4 = u57Var.b;
            a4b a4bVar = u57Var.d;
            os7 os7Var = k6bVar.c;
            mw5 mw5Var = u57Var.f;
            int i5 = u57Var.g;
            int i6 = u57Var.h;
            t4b t4bVar = u57Var.i;
            v5a v5aVar2 = new v5a(linearGradient, fA, j2, g64Var, a64Var, b64Var, v44Var, "tnum", j3, dl0Var, x3bVar, h06Var, j4, u1bVar, tt9Var, os7Var != null ? os7Var.a : null, drawStyle);
            str2 = str;
            g4b.b(str2, ci6VarC, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, new k6b(v5aVar2, new u57(i3, i4, jD, a4bVar, os7Var != null ? os7Var.b : null, mw5Var, i5, i6, t4bVar), os7Var), eg4Var, i2 & 14, 24576, 114684);
        } else {
            str2 = str;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new o13(str2, ci6Var, i, (byte) 0);
        }
    }

    public static final float f(eg4 eg4Var) {
        return ((ps2) yl1.r(new ps2(y4h.b(pdh.d(eg4Var), eg4Var).a()), new ps2(c))).A;
    }

    public static final long g(int i, eg4 eg4Var) {
        mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
        if (i < 0) {
            i = 0;
        }
        float f2 = (i * 0.18f) + 0.24f;
        if (f2 > 0.78f) {
            f2 = 0.78f;
        }
        return ColorKt.m31lerpjxsXWHM(mi1Var.n, mi1Var.D, f2);
    }

    public static final boolean h(eg4 eg4Var) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(Boolean.FALSE);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean zF = eg4Var.f(320L);
        Object objT2 = eg4Var.T();
        if (zF || objT2 == b16Var) {
            objT2 = new wr0(lp6Var, null, (byte) 1);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, 320L);
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }
}
