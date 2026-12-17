package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r45 {
    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:101:0x0119  */
    /* JADX WARN: Code duplicated, block: B:104:0x0120 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x0122  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x0159  */
    /* JADX WARN: Code duplicated, block: B:113:0x017a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0180  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:98:0x010b  */
    public static final void a(final y47 y47Var, final String str, ci6 ci6Var, cn0 cn0Var, gw1 gw1Var, float f, wg1 wg1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ci6 ci6Var2;
        int i4;
        int i5;
        int i6;
        gw1 gw1Var2;
        int i7;
        int i8;
        float f2;
        int i9;
        int i10;
        wg1 wg1Var2;
        int i11;
        int i12;
        boolean z;
        final ci6 ci6Var3;
        final gw1 gw1Var3;
        final float f3;
        final wg1 wg1Var3;
        final cn0 cn0Var2;
        yi8 yi8VarV;
        ci6 ci6VarA;
        ci6 ci6Var4;
        cn0 cn0Var3;
        gw1 gw1Var4;
        float f4;
        wg1 wg1Var4;
        b16 b16Var;
        Object objT;
        boolean z2;
        Object objT2;
        eg4Var.j0(1142754848);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(y47Var) : eg4Var.i(y47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (eg4Var.g(cn0Var)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    gw1Var2 = gw1Var;
                    if (eg4Var.g(gw1Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (eg4Var.d(f2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            wg1Var2 = wg1Var;
                            if (eg4Var.g(wg1Var2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i12 & 1, z)) {
                            ci6VarA = zh6.b;
                            if (i13 != 0) {
                                ci6Var4 = ci6VarA;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            if (i4 != 0) {
                                cn0Var3 = b16.H;
                            } else {
                                cn0Var3 = cn0Var;
                            }
                            if (i6 != 0) {
                                gw1Var4 = fw1.b;
                            } else {
                                gw1Var4 = gw1Var2;
                            }
                            if (i8 != 0) {
                                f4 = 1.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i10 != 0) {
                                wg1Var4 = null;
                            } else {
                                wg1Var4 = wg1Var2;
                            }
                            b16Var = ap1.a;
                            if (str != null) {
                                eg4Var.h0(1899222916);
                                if ((i12 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objT2 = eg4Var.T();
                                if (z2 || objT2 == b16Var) {
                                    objT2 = new i5(str, (byte) 27);
                                    eg4Var.r0(objT2);
                                }
                                ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                                eg4Var.r(false);
                            } else {
                                eg4Var.h0(1899381698);
                                eg4Var.r(false);
                            }
                            cn0 cn0Var4 = cn0Var3;
                            ci6 ci6Var5 = ci6Var4;
                            ci6 ci6VarL = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var4, gw1Var4, f4, wg1Var4, 2);
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = xi.i;
                                eg4Var.r0(objT);
                            }
                            r96 r96Var = (r96) objT;
                            int iHashCode = Long.hashCode(eg4Var.U);
                            ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
                            mo7 mo7VarM = eg4Var.m();
                            to1.d.getClass();
                            eg4Var.l0();
                            if (eg4Var.T) {
                                eg4Var.l(b.t0);
                            } else {
                                eg4Var.u0();
                            }
                            lfh.g(xb1.F, eg4Var, r96Var);
                            lfh.g(xb1.E, eg4Var, mo7VarM);
                            lfh.e(eg4Var);
                            lfh.g(xb1.D, eg4Var, ci6VarG);
                            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                            eg4Var.r(true);
                            f3 = f4;
                            wg1Var3 = wg1Var4;
                            cn0Var2 = cn0Var4;
                            gw1Var3 = gw1Var4;
                            ci6Var3 = ci6Var5;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            gw1Var3 = gw1Var2;
                            f3 = f2;
                            wg1Var3 = wg1Var2;
                            cn0Var2 = cn0Var;
                        }
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new ac4() { // from class: q45
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                                    return y2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    wg1Var2 = wg1Var;
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i12 & 1, z)) {
                        ci6VarA = zh6.b;
                        if (i13 != 0) {
                            ci6Var4 = ci6VarA;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            cn0Var3 = b16.H;
                        } else {
                            cn0Var3 = cn0Var;
                        }
                        if (i6 != 0) {
                            gw1Var4 = fw1.b;
                        } else {
                            gw1Var4 = gw1Var2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i10 != 0) {
                            wg1Var4 = null;
                        } else {
                            wg1Var4 = wg1Var2;
                        }
                        b16Var = ap1.a;
                        if (str != null) {
                            eg4Var.h0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objT2 = eg4Var.T();
                            if (z2) {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            }
                            ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(1899381698);
                            eg4Var.r(false);
                        }
                        cn0 cn0Var5 = cn0Var3;
                        ci6 ci6Var6 = ci6Var4;
                        ci6 ci6VarL2 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var5, gw1Var4, f4, wg1Var4, 2);
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = xi.i;
                            eg4Var.r0(objT);
                        }
                        r96 r96Var2 = (r96) objT;
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarL2);
                        mo7 mo7VarM2 = eg4Var.m();
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96Var2);
                        lfh.g(xb1.E, eg4Var, mo7VarM2);
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG2);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                        eg4Var.r(true);
                        f3 = f4;
                        wg1Var3 = wg1Var4;
                        cn0Var2 = cn0Var5;
                        gw1Var3 = gw1Var4;
                        ci6Var3 = ci6Var6;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        gw1Var3 = gw1Var2;
                        f3 = f2;
                        wg1Var3 = wg1Var2;
                        cn0Var2 = cn0Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: q45
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                f2 = f;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        wg1Var2 = wg1Var;
                        if (eg4Var.g(wg1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i12 & 1, z)) {
                        ci6VarA = zh6.b;
                        if (i13 != 0) {
                            ci6Var4 = ci6VarA;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            cn0Var3 = b16.H;
                        } else {
                            cn0Var3 = cn0Var;
                        }
                        if (i6 != 0) {
                            gw1Var4 = fw1.b;
                        } else {
                            gw1Var4 = gw1Var2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i10 != 0) {
                            wg1Var4 = null;
                        } else {
                            wg1Var4 = wg1Var2;
                        }
                        b16Var = ap1.a;
                        if (str != null) {
                            eg4Var.h0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objT2 = eg4Var.T();
                            if (z2) {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            }
                            ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(1899381698);
                            eg4Var.r(false);
                        }
                        cn0 cn0Var6 = cn0Var3;
                        ci6 ci6Var7 = ci6Var4;
                        ci6 ci6VarL3 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var6, gw1Var4, f4, wg1Var4, 2);
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = xi.i;
                            eg4Var.r0(objT);
                        }
                        r96 r96Var3 = (r96) objT;
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarL3);
                        mo7 mo7VarM3 = eg4Var.m();
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96Var3);
                        lfh.g(xb1.E, eg4Var, mo7VarM3);
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG3);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                        eg4Var.r(true);
                        f3 = f4;
                        wg1Var3 = wg1Var4;
                        cn0Var2 = cn0Var6;
                        gw1Var3 = gw1Var4;
                        ci6Var3 = ci6Var7;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        gw1Var3 = gw1Var2;
                        f3 = f2;
                        wg1Var3 = wg1Var2;
                        cn0Var2 = cn0Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: q45
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                wg1Var2 = wg1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var7 = cn0Var3;
                    ci6 ci6Var8 = ci6Var4;
                    ci6 ci6VarL4 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var7, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var4 = (r96) objT;
                    int iHashCode4 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarL4);
                    mo7 mo7VarM4 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var4);
                    lfh.g(xb1.E, eg4Var, mo7VarM4);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG4);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var7;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var8;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            gw1Var2 = gw1Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (eg4Var.d(f2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        wg1Var2 = wg1Var;
                        if (eg4Var.g(wg1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i12 & 1, z)) {
                        ci6VarA = zh6.b;
                        if (i13 != 0) {
                            ci6Var4 = ci6VarA;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            cn0Var3 = b16.H;
                        } else {
                            cn0Var3 = cn0Var;
                        }
                        if (i6 != 0) {
                            gw1Var4 = fw1.b;
                        } else {
                            gw1Var4 = gw1Var2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i10 != 0) {
                            wg1Var4 = null;
                        } else {
                            wg1Var4 = wg1Var2;
                        }
                        b16Var = ap1.a;
                        if (str != null) {
                            eg4Var.h0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objT2 = eg4Var.T();
                            if (z2) {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            }
                            ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(1899381698);
                            eg4Var.r(false);
                        }
                        cn0 cn0Var8 = cn0Var3;
                        ci6 ci6Var9 = ci6Var4;
                        ci6 ci6VarL5 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var8, gw1Var4, f4, wg1Var4, 2);
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = xi.i;
                            eg4Var.r0(objT);
                        }
                        r96 r96Var5 = (r96) objT;
                        int iHashCode5 = Long.hashCode(eg4Var.U);
                        ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarL5);
                        mo7 mo7VarM5 = eg4Var.m();
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96Var5);
                        lfh.g(xb1.E, eg4Var, mo7VarM5);
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG5);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode5));
                        eg4Var.r(true);
                        f3 = f4;
                        wg1Var3 = wg1Var4;
                        cn0Var2 = cn0Var8;
                        gw1Var3 = gw1Var4;
                        ci6Var3 = ci6Var9;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        gw1Var3 = gw1Var2;
                        f3 = f2;
                        wg1Var3 = wg1Var2;
                        cn0Var2 = cn0Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: q45
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                wg1Var2 = wg1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var9 = cn0Var3;
                    ci6 ci6Var10 = ci6Var4;
                    ci6 ci6VarL6 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var9, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var6 = (r96) objT;
                    int iHashCode6 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarL6);
                    mo7 mo7VarM6 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var6);
                    lfh.g(xb1.E, eg4Var, mo7VarM6);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG6);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode6));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var9;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var10;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    wg1Var2 = wg1Var;
                    if (eg4Var.g(wg1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var10 = cn0Var3;
                    ci6 ci6Var11 = ci6Var4;
                    ci6 ci6VarL7 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var10, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var7 = (r96) objT;
                    int iHashCode7 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarL7);
                    mo7 mo7VarM7 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var7);
                    lfh.g(xb1.E, eg4Var, mo7VarM7);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG7);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode7));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var10;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var11;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            wg1Var2 = wg1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i12 & 1, z)) {
                ci6VarA = zh6.b;
                if (i13 != 0) {
                    ci6Var4 = ci6VarA;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    cn0Var3 = b16.H;
                } else {
                    cn0Var3 = cn0Var;
                }
                if (i6 != 0) {
                    gw1Var4 = fw1.b;
                } else {
                    gw1Var4 = gw1Var2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i10 != 0) {
                    wg1Var4 = null;
                } else {
                    wg1Var4 = wg1Var2;
                }
                b16Var = ap1.a;
                if (str != null) {
                    eg4Var.h0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = eg4Var.T();
                    if (z2) {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    }
                    ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1899381698);
                    eg4Var.r(false);
                }
                cn0 cn0Var11 = cn0Var3;
                ci6 ci6Var12 = ci6Var4;
                ci6 ci6VarL8 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var11, gw1Var4, f4, wg1Var4, 2);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = xi.i;
                    eg4Var.r0(objT);
                }
                r96 r96Var8 = (r96) objT;
                int iHashCode8 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarL8);
                mo7 mo7VarM8 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var8);
                lfh.g(xb1.E, eg4Var, mo7VarM8);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG8);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode8));
                eg4Var.r(true);
                f3 = f4;
                wg1Var3 = wg1Var4;
                cn0Var2 = cn0Var11;
                gw1Var3 = gw1Var4;
                ci6Var3 = ci6Var12;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                gw1Var3 = gw1Var2;
                f3 = f2;
                wg1Var3 = wg1Var2;
                cn0Var2 = cn0Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: q45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        ci6Var2 = ci6Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (eg4Var.g(cn0Var)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                gw1Var2 = gw1Var;
                if (eg4Var.g(gw1Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (eg4Var.d(f2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        wg1Var2 = wg1Var;
                        if (eg4Var.g(wg1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i12 & 1, z)) {
                        ci6VarA = zh6.b;
                        if (i13 != 0) {
                            ci6Var4 = ci6VarA;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            cn0Var3 = b16.H;
                        } else {
                            cn0Var3 = cn0Var;
                        }
                        if (i6 != 0) {
                            gw1Var4 = fw1.b;
                        } else {
                            gw1Var4 = gw1Var2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i10 != 0) {
                            wg1Var4 = null;
                        } else {
                            wg1Var4 = wg1Var2;
                        }
                        b16Var = ap1.a;
                        if (str != null) {
                            eg4Var.h0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objT2 = eg4Var.T();
                            if (z2) {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new i5(str, (byte) 27);
                                eg4Var.r0(objT2);
                            }
                            ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(1899381698);
                            eg4Var.r(false);
                        }
                        cn0 cn0Var12 = cn0Var3;
                        ci6 ci6Var13 = ci6Var4;
                        ci6 ci6VarL9 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var12, gw1Var4, f4, wg1Var4, 2);
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = xi.i;
                            eg4Var.r0(objT);
                        }
                        r96 r96Var9 = (r96) objT;
                        int iHashCode9 = Long.hashCode(eg4Var.U);
                        ci6 ci6VarG9 = p8g.g(eg4Var, ci6VarL9);
                        mo7 mo7VarM9 = eg4Var.m();
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96Var9);
                        lfh.g(xb1.E, eg4Var, mo7VarM9);
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG9);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode9));
                        eg4Var.r(true);
                        f3 = f4;
                        wg1Var3 = wg1Var4;
                        cn0Var2 = cn0Var12;
                        gw1Var3 = gw1Var4;
                        ci6Var3 = ci6Var13;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        gw1Var3 = gw1Var2;
                        f3 = f2;
                        wg1Var3 = wg1Var2;
                        cn0Var2 = cn0Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: q45
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                wg1Var2 = wg1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var13 = cn0Var3;
                    ci6 ci6Var14 = ci6Var4;
                    ci6 ci6VarL10 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var13, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var10 = (r96) objT;
                    int iHashCode10 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG10 = p8g.g(eg4Var, ci6VarL10);
                    mo7 mo7VarM10 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var10);
                    lfh.g(xb1.E, eg4Var, mo7VarM10);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG10);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode10));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var13;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var14;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    wg1Var2 = wg1Var;
                    if (eg4Var.g(wg1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var14 = cn0Var3;
                    ci6 ci6Var15 = ci6Var4;
                    ci6 ci6VarL11 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var14, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var11 = (r96) objT;
                    int iHashCode11 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG11 = p8g.g(eg4Var, ci6VarL11);
                    mo7 mo7VarM11 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var11);
                    lfh.g(xb1.E, eg4Var, mo7VarM11);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG11);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode11));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var14;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var15;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            wg1Var2 = wg1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i12 & 1, z)) {
                ci6VarA = zh6.b;
                if (i13 != 0) {
                    ci6Var4 = ci6VarA;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    cn0Var3 = b16.H;
                } else {
                    cn0Var3 = cn0Var;
                }
                if (i6 != 0) {
                    gw1Var4 = fw1.b;
                } else {
                    gw1Var4 = gw1Var2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i10 != 0) {
                    wg1Var4 = null;
                } else {
                    wg1Var4 = wg1Var2;
                }
                b16Var = ap1.a;
                if (str != null) {
                    eg4Var.h0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = eg4Var.T();
                    if (z2) {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    }
                    ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1899381698);
                    eg4Var.r(false);
                }
                cn0 cn0Var15 = cn0Var3;
                ci6 ci6Var16 = ci6Var4;
                ci6 ci6VarL12 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var15, gw1Var4, f4, wg1Var4, 2);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = xi.i;
                    eg4Var.r0(objT);
                }
                r96 r96Var12 = (r96) objT;
                int iHashCode12 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG12 = p8g.g(eg4Var, ci6VarL12);
                mo7 mo7VarM12 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var12);
                lfh.g(xb1.E, eg4Var, mo7VarM12);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG12);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode12));
                eg4Var.r(true);
                f3 = f4;
                wg1Var3 = wg1Var4;
                cn0Var2 = cn0Var15;
                gw1Var3 = gw1Var4;
                ci6Var3 = ci6Var16;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                gw1Var3 = gw1Var2;
                f3 = f2;
                wg1Var3 = wg1Var2;
                cn0Var2 = cn0Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: q45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        gw1Var2 = gw1Var;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (eg4Var.d(f2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    wg1Var2 = wg1Var;
                    if (eg4Var.g(wg1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i12 & 1, z)) {
                    ci6VarA = zh6.b;
                    if (i13 != 0) {
                        ci6Var4 = ci6VarA;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        cn0Var3 = b16.H;
                    } else {
                        cn0Var3 = cn0Var;
                    }
                    if (i6 != 0) {
                        gw1Var4 = fw1.b;
                    } else {
                        gw1Var4 = gw1Var2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i10 != 0) {
                        wg1Var4 = null;
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    b16Var = ap1.a;
                    if (str != null) {
                        eg4Var.h0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z2) {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new i5(str, (byte) 27);
                            eg4Var.r0(objT2);
                        }
                        ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1899381698);
                        eg4Var.r(false);
                    }
                    cn0 cn0Var16 = cn0Var3;
                    ci6 ci6Var17 = ci6Var4;
                    ci6 ci6VarL13 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var16, gw1Var4, f4, wg1Var4, 2);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = xi.i;
                        eg4Var.r0(objT);
                    }
                    r96 r96Var13 = (r96) objT;
                    int iHashCode13 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG13 = p8g.g(eg4Var, ci6VarL13);
                    mo7 mo7VarM13 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var13);
                    lfh.g(xb1.E, eg4Var, mo7VarM13);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG13);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode13));
                    eg4Var.r(true);
                    f3 = f4;
                    wg1Var3 = wg1Var4;
                    cn0Var2 = cn0Var16;
                    gw1Var3 = gw1Var4;
                    ci6Var3 = ci6Var17;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    gw1Var3 = gw1Var2;
                    f3 = f2;
                    wg1Var3 = wg1Var2;
                    cn0Var2 = cn0Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: q45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            wg1Var2 = wg1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i12 & 1, z)) {
                ci6VarA = zh6.b;
                if (i13 != 0) {
                    ci6Var4 = ci6VarA;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    cn0Var3 = b16.H;
                } else {
                    cn0Var3 = cn0Var;
                }
                if (i6 != 0) {
                    gw1Var4 = fw1.b;
                } else {
                    gw1Var4 = gw1Var2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i10 != 0) {
                    wg1Var4 = null;
                } else {
                    wg1Var4 = wg1Var2;
                }
                b16Var = ap1.a;
                if (str != null) {
                    eg4Var.h0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = eg4Var.T();
                    if (z2) {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    }
                    ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1899381698);
                    eg4Var.r(false);
                }
                cn0 cn0Var17 = cn0Var3;
                ci6 ci6Var18 = ci6Var4;
                ci6 ci6VarL14 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var17, gw1Var4, f4, wg1Var4, 2);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = xi.i;
                    eg4Var.r0(objT);
                }
                r96 r96Var14 = (r96) objT;
                int iHashCode14 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG14 = p8g.g(eg4Var, ci6VarL14);
                mo7 mo7VarM14 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var14);
                lfh.g(xb1.E, eg4Var, mo7VarM14);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG14);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode14));
                eg4Var.r(true);
                f3 = f4;
                wg1Var3 = wg1Var4;
                cn0Var2 = cn0Var17;
                gw1Var3 = gw1Var4;
                ci6Var3 = ci6Var18;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                gw1Var3 = gw1Var2;
                f3 = f2;
                wg1Var3 = wg1Var2;
                cn0Var2 = cn0Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: q45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        f2 = f;
        i10 = i2 & 64;
        if (i10 != 0) {
            if ((1572864 & i) == 0) {
                wg1Var2 = wg1Var;
                if (eg4Var.g(wg1Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i12 & 1, z)) {
                ci6VarA = zh6.b;
                if (i13 != 0) {
                    ci6Var4 = ci6VarA;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    cn0Var3 = b16.H;
                } else {
                    cn0Var3 = cn0Var;
                }
                if (i6 != 0) {
                    gw1Var4 = fw1.b;
                } else {
                    gw1Var4 = gw1Var2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i10 != 0) {
                    wg1Var4 = null;
                } else {
                    wg1Var4 = wg1Var2;
                }
                b16Var = ap1.a;
                if (str != null) {
                    eg4Var.h0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = eg4Var.T();
                    if (z2) {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new i5(str, (byte) 27);
                        eg4Var.r0(objT2);
                    }
                    ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1899381698);
                    eg4Var.r(false);
                }
                cn0 cn0Var18 = cn0Var3;
                ci6 ci6Var19 = ci6Var4;
                ci6 ci6VarL15 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var18, gw1Var4, f4, wg1Var4, 2);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = xi.i;
                    eg4Var.r0(objT);
                }
                r96 r96Var15 = (r96) objT;
                int iHashCode15 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG15 = p8g.g(eg4Var, ci6VarL15);
                mo7 mo7VarM15 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var15);
                lfh.g(xb1.E, eg4Var, mo7VarM15);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG15);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode15));
                eg4Var.r(true);
                f3 = f4;
                wg1Var3 = wg1Var4;
                cn0Var2 = cn0Var18;
                gw1Var3 = gw1Var4;
                ci6Var3 = ci6Var19;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                gw1Var3 = gw1Var2;
                f3 = f2;
                wg1Var3 = wg1Var2;
                cn0Var2 = cn0Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: q45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        wg1Var2 = wg1Var;
        i12 = i3;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i12 & 1, z)) {
            ci6VarA = zh6.b;
            if (i13 != 0) {
                ci6Var4 = ci6VarA;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i4 != 0) {
                cn0Var3 = b16.H;
            } else {
                cn0Var3 = cn0Var;
            }
            if (i6 != 0) {
                gw1Var4 = fw1.b;
            } else {
                gw1Var4 = gw1Var2;
            }
            if (i8 != 0) {
                f4 = 1.0f;
            } else {
                f4 = f2;
            }
            if (i10 != 0) {
                wg1Var4 = null;
            } else {
                wg1Var4 = wg1Var2;
            }
            b16Var = ap1.a;
            if (str != null) {
                eg4Var.h0(1899222916);
                if ((i12 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT2 = eg4Var.T();
                if (z2) {
                    objT2 = new i5(str, (byte) 27);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new i5(str, (byte) 27);
                    eg4Var.r0(objT2);
                }
                ci6VarA = nf9.a(ci6VarA, false, (mb4) objT2);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1899381698);
                eg4Var.r(false);
            }
            cn0 cn0Var19 = cn0Var3;
            ci6 ci6Var110 = ci6Var4;
            ci6 ci6VarL16 = nrg.l(nhg.d(ci6Var4.h(ci6VarA)), y47Var, cn0Var19, gw1Var4, f4, wg1Var4, 2);
            objT = eg4Var.T();
            if (objT == b16Var) {
                objT = xi.i;
                eg4Var.r0(objT);
            }
            r96 r96Var16 = (r96) objT;
            int iHashCode16 = Long.hashCode(eg4Var.U);
            ci6 ci6VarG16 = p8g.g(eg4Var, ci6VarL16);
            mo7 mo7VarM16 = eg4Var.m();
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var16);
            lfh.g(xb1.E, eg4Var, mo7VarM16);
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG16);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode16));
            eg4Var.r(true);
            f3 = f4;
            wg1Var3 = wg1Var4;
            cn0Var2 = cn0Var19;
            gw1Var3 = gw1Var4;
            ci6Var3 = ci6Var110;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            gw1Var3 = gw1Var2;
            f3 = f2;
            wg1Var3 = wg1Var2;
            cn0Var2 = cn0Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: q45
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r45.a(y47Var, str, ci6Var3, cn0Var2, gw1Var3, f3, wg1Var3, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(w35 w35Var, String str, ci6 ci6Var, gw1 gw1Var, int i, eg4 eg4Var, int i2, int i3) {
        if ((i3 & 4) != 0) {
            ci6Var = zh6.b;
        }
        ci6 ci6Var2 = ci6Var;
        cn0 cn0Var = b16.H;
        if ((i3 & 16) != 0) {
            gw1Var = fw1.b;
        }
        gw1 gw1Var2 = gw1Var;
        if ((i3 & 128) != 0) {
            i = DrawScope.Companion.m173getDefaultFilterQualityfv9h1I();
        }
        boolean z = (((i2 & 14) ^ 6) > 4 && eg4Var.g(w35Var)) || (i2 & 6) == 4;
        Object objT = eg4Var.T();
        if (z || objT == ap1.a) {
            objT = hmd.a(w35Var, i);
            eg4Var.r0(objT);
        }
        a((so0) objT, str, ci6Var2, cn0Var, gw1Var2, 1.0f, null, eg4Var, 8 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2), 0);
    }
}
