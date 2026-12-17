package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class thb {
    public static final zx2 a = new zx2(new dhb(6), (byte) 1);
    public static final zx2 b = new zx2(new ei7((byte) 21), (byte) 1);
    public static final long c = n2h.d(9);

    public static final void a(String str, ci6 ci6Var, boolean z, eg4 eg4Var, int i) {
        boolean z2;
        eg4 eg4Var2 = eg4Var;
        str.getClass();
        eg4Var2.j0(-1660391800);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.g(ci6Var) ? 32 : 16) | (eg4Var2.h(z) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            ci6 ci6VarH = t1a.h(ci6Var, 24.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH);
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
            zx2 zx2Var = w86.a;
            k6b k6bVarA = k6b.a(((t86) eg4Var2.k(zx2Var)).b.l, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 3, 0L, null, 16744446);
            ci6 ci6VarJ = vqg.j(zh6.b, 16.0f, 2.0f);
            if (z) {
                eg4Var2.h0(2145441874);
                z2 = true;
                hjd.b(str, ci6VarJ, k6bVarA, null, 2, false, 1, 0, new hd0(c, k6bVarA.a.b, n2h.c(0.25d)), eg4Var2, (i2 & 14) | 1597488, 424);
                eg4Var2.r(false);
            } else {
                z2 = true;
                eg4Var2.h0(2145731817);
                g4b.b(str, ci6VarJ, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, k6bVarA, eg4Var, (i2 & 14) | 48, 24960, 110588);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(z2);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) str, (Object) ci6Var, z, i, (byte) 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:90:0x0126  */
    /* JADX WARN: Code duplicated, block: B:93:0x0131  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void b(final yk1 yk1Var, final o33 o33Var, final nx1 nx1Var, final qhb qhbVar, final String str, final String str2, boolean z, boolean z2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        String str3;
        String str4;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        final boolean z6;
        final boolean z7;
        yi8 yi8VarV;
        boolean z8;
        eg4Var.j0(1637344985);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(yk1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? eg4Var.g(qhbVar) : eg4Var.i(qhbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            str3 = str;
            i3 |= eg4Var.g(str3) ? 16384 : 8192;
        } else {
            str3 = str;
        }
        if ((196608 & i) == 0) {
            str4 = str2;
            i3 |= eg4Var.g(str4) ? 131072 : 65536;
        } else {
            str4 = str2;
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            if ((1572864 & i) == 0) {
                z3 = z;
                i3 |= eg4Var.h(z3) ? 1048576 : 524288;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((12582912 & i) == 0) {
                    z4 = z2;
                    if (eg4Var.h(z4)) {
                        i5 = 8388608;
                    } else {
                        i5 = 4194304;
                    }
                    i3 |= i5;
                }
                if ((4793491 & i3) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (eg4Var.Y(i3 & 1, z5)) {
                    if (i6 != 0) {
                        z3 = false;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    zx2 zx2Var = w86.a;
                    w86.b(mi1.a(((t86) eg4Var.k(zx2Var)).a, ((t86) eg4Var.k(zx2Var)).a.p, 0L, -8193), null, null, vtg.d(-983539835, new shb(o33Var, nx1Var, yk1Var, qhbVar, str3, str4, z8, z3), eg4Var), eg4Var, 3072, 6);
                    boolean z9 = z3;
                    z7 = z8;
                    z6 = z9;
                } else {
                    eg4Var.b0();
                    z6 = z3;
                    z7 = z4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: rhb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            thb.b(yk1Var, o33Var, nx1Var, qhbVar, str, str2, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            z4 = z2;
            if ((4793491 & i3) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var.Y(i3 & 1, z5)) {
                if (i6 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                zx2 zx2Var2 = w86.a;
                w86.b(mi1.a(((t86) eg4Var.k(zx2Var2)).a, ((t86) eg4Var.k(zx2Var2)).a.p, 0L, -8193), null, null, vtg.d(-983539835, new shb(o33Var, nx1Var, yk1Var, qhbVar, str3, str4, z8, z3), eg4Var), eg4Var, 3072, 6);
                boolean z10 = z3;
                z7 = z8;
                z6 = z10;
            } else {
                eg4Var.b0();
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: rhb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        thb.b(yk1Var, o33Var, nx1Var, qhbVar, str, str2, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        z3 = z;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((12582912 & i) == 0) {
                z4 = z2;
                if (eg4Var.h(z4)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            }
            if ((4793491 & i3) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var.Y(i3 & 1, z5)) {
                if (i6 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                zx2 zx2Var3 = w86.a;
                w86.b(mi1.a(((t86) eg4Var.k(zx2Var3)).a, ((t86) eg4Var.k(zx2Var3)).a.p, 0L, -8193), null, null, vtg.d(-983539835, new shb(o33Var, nx1Var, yk1Var, qhbVar, str3, str4, z8, z3), eg4Var), eg4Var, 3072, 6);
                boolean z11 = z3;
                z7 = z8;
                z6 = z11;
            } else {
                eg4Var.b0();
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: rhb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        thb.b(yk1Var, o33Var, nx1Var, qhbVar, str, str2, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 12582912;
        z4 = z2;
        if ((4793491 & i3) != 4793490) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (eg4Var.Y(i3 & 1, z5)) {
            if (i6 != 0) {
                z3 = false;
            }
            if (i4 != 0) {
                z8 = false;
            } else {
                z8 = z4;
            }
            zx2 zx2Var4 = w86.a;
            w86.b(mi1.a(((t86) eg4Var.k(zx2Var4)).a, ((t86) eg4Var.k(zx2Var4)).a.p, 0L, -8193), null, null, vtg.d(-983539835, new shb(o33Var, nx1Var, yk1Var, qhbVar, str3, str4, z8, z3), eg4Var), eg4Var, 3072, 6);
            boolean z12 = z3;
            z7 = z8;
            z6 = z12;
        } else {
            eg4Var.b0();
            z6 = z3;
            z7 = z4;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: rhb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    thb.b(yk1Var, o33Var, nx1Var, qhbVar, str, str2, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
