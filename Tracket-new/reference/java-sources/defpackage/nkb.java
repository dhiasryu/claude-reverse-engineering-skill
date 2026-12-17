package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nkb {
    public static final y37 a = new y37(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(final pkb pkbVar, final ci6 ci6Var, final float f, final xt9 xt9Var, final long j, final long j2, final pn1 pn1Var, eg4 eg4Var, final int i) {
        int i2;
        xt9 xt9Var2;
        long j3;
        eg4Var.j0(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(pkbVar) : eg4Var.i(pkbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (eg4Var.g(ci6Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            xt9Var2 = xt9Var;
            i3 |= eg4Var.g(xt9Var2) ? 16384 : 8192;
        } else {
            xt9Var2 = xt9Var;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            j3 = j2;
            i3 |= eg4Var.f(j3) ? 1048576 : 524288;
        } else {
            j3 = j2;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.d(0.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= eg4Var.d(0.0f) ? 67108864 : 33554432;
        }
        if (eg4Var.Y(i3 & 1, (306783379 & i3) != 306783378)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            eg4Var.h0(-1719845879);
            eg4Var.r(false);
            int i4 = ((i3 >> 12) & 896) | 12582912;
            int i5 = i3 >> 9;
            jva.a(ci6Var, xt9Var2, j3, 0L, 0.0f, 0.0f, null, vtg.d(-1573998995, new m10(f, j, pn1Var), eg4Var), eg4Var, i4 | (57344 & i5) | (i5 & 458752), 72);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: lkb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nkb.a(pkbVar, ci6Var, f, xt9Var, j, j2, pn1Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final pkb pkbVar, final String str, ci6 ci6Var, float f, xt9 xt9Var, long j, long j2, final pn1 pn1Var, eg4 eg4Var, final int i) {
        int i2;
        final ci6 ci6Var2;
        final float f2;
        final xt9 xt9Var2;
        final long j3;
        final long j4;
        float f3;
        xt9 xt9Var3;
        int i3;
        long j5;
        long j6;
        ci6 ci6Var3;
        eg4Var.j0(1931523930);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? eg4Var.g(pkbVar) : eg4Var.i(pkbVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        int i4 = i2 | 28032;
        if ((i & 196608) == 0) {
            i4 = 93568 | i2;
        }
        if ((i & 1572864) == 0) {
            i4 |= 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= 4194304;
        }
        int i5 = i4 | 905969664;
        if (eg4Var.Y(i5 & 1, (306783379 & i5) != 306783378)) {
            eg4Var.d0();
            int i6 = i & 1;
            zh6 zh6Var = zh6.b;
            if (i6 == 0 || eg4Var.D()) {
                xt9 xt9VarA = hx9.a(4, eg4Var);
                long jD = ni1.d(3, eg4Var);
                long jD2 = ni1.d(5, eg4Var);
                int i7 = i5 & (-33488897);
                f3 = t7h.i;
                xt9Var3 = xt9VarA;
                i3 = i7;
                j5 = jD2;
                j6 = jD;
                ci6Var3 = zh6Var;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var;
                f3 = f;
                j6 = j;
                j5 = j2;
                i3 = i5 & (-33488897);
                xt9Var3 = xt9Var;
            }
            eg4Var.s();
            boolean z = (i3 & 112) == 32;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new v66(str, (byte) 18);
                eg4Var.r0(objT);
            }
            ci6 ci6VarH = nf9.a(zh6Var, false, (mb4) objT).h(ci6Var3);
            int i8 = i3 & 14;
            int i9 = i3 >> 3;
            long j7 = j6;
            long j8 = j5;
            a(pkbVar, ci6VarH, f3, xt9Var3, j7, j8, pn1Var, eg4Var, i8 | (i9 & 896) | (i9 & 7168) | (29360128 & i9) | (i9 & 234881024) | 805306368);
            j4 = j8;
            j3 = j7;
            f2 = f3;
            xt9Var2 = xt9Var3;
            ci6Var2 = ci6Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            f2 = f;
            xt9Var2 = xt9Var;
            j3 = j;
            j4 = j2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: mkb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nkb.b(pkbVar, str, ci6Var2, f2, xt9Var2, j3, j4, pn1Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(okb okbVar, pn1 pn1Var, qkb qkbVar, ci6 ci6Var, boolean z, pn1 pn1Var2, eg4 eg4Var, int i) {
        boolean z2;
        Object objC;
        Object objC2;
        eg4Var.j0(-293753984);
        int i2 = i | (eg4Var.g(okbVar) ? 4 : 2) | (eg4Var.g(qkbVar) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024) | 14376960 | (eg4Var.i(pn1Var2) ? 67108864 : 33554432);
        if (eg4Var.Y(i2 & 1, (38347923 & i2) != 38347922)) {
            vtb vtbVarG = odh.g(qkbVar.b, "tooltip transition", eg4Var, 48);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = rye.i(null);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                new rr7(lp6Var, (byte) 28);
                objT2 = new pkb();
                eg4Var.r0(objT2);
            }
            pkb pkbVar = (pkb) objT2;
            pn1 pn1VarD = vtg.d(-23901870, new xy8(lp6Var, pn1Var2, (byte) 22), eg4Var);
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = rye.i(null);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var2 = (lp6) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = f4a.a(new ox1(lp6Var, lp6Var2, (byte) 8));
                eg4Var.r0(objT4);
            }
            dga dgaVar = (dga) objT4;
            fw3 fw3VarC = a4h.c(1, eg4Var);
            fw3 fw3VarC2 = a4h.c(4, eg4Var);
            if (vtbVarG.i()) {
                eg4Var.h0(1666827533);
                eg4Var.r(false);
                objC = vtbVarG.c();
            } else {
                eg4Var.h0(1666573488);
                boolean zG = eg4Var.g(vtbVarG);
                objC = eg4Var.T();
                if (zG || objC == obj) {
                    r3a r3aVarH = xb1.h();
                    mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                    r3a r3aVarJ = xb1.j(r3aVarH);
                    try {
                        Object objC3 = vtbVarG.c();
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        eg4Var.r0(objC3);
                        objC = objC3;
                    } catch (Throwable th) {
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        throw th;
                    }
                }
                eg4Var.r(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            eg4Var.h0(838300572);
            float f = zBooleanValue ? 1.0f : 0.8f;
            eg4Var.r(false);
            Float fValueOf = Float.valueOf(f);
            boolean zG2 = eg4Var.g(vtbVarG);
            Object objT5 = eg4Var.T();
            if (zG2 || objT5 == obj) {
                objT5 = f4a.a(new te6(vtbVarG, (byte) 6));
                eg4Var.r0(objT5);
            }
            boolean zBooleanValue2 = ((Boolean) ((dga) objT5).getValue()).booleanValue();
            eg4Var.h0(838300572);
            float f2 = zBooleanValue2 ? 1.0f : 0.8f;
            eg4Var.r(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zG3 = eg4Var.g(vtbVarG);
            Object objT6 = eg4Var.T();
            if (zG3 || objT6 == obj) {
                objT6 = f4a.a(new te6(vtbVarG, (byte) 7));
                eg4Var.r0(objT6);
            }
            eg4Var.h0(-1664496585);
            eg4Var.r(false);
            k0c k0cVar = a4h.a;
            utb utbVarD = odh.d(vtbVarG, fValueOf, fValueOf2, fw3VarC, k0cVar, eg4Var, 196608);
            if (vtbVarG.i()) {
                eg4Var.h0(1666827533);
                eg4Var.r(false);
                objC2 = vtbVarG.c();
            } else {
                eg4Var.h0(1666573488);
                boolean zG4 = eg4Var.g(vtbVarG);
                objC2 = eg4Var.T();
                if (zG4 || objC2 == obj) {
                    r3a r3aVarH2 = xb1.h();
                    mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                    r3a r3aVarJ2 = xb1.j(r3aVarH2);
                    try {
                        Object objC4 = vtbVarG.c();
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        eg4Var.r0(objC4);
                        objC2 = objC4;
                    } catch (Throwable th2) {
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        throw th2;
                    }
                }
                eg4Var.r(false);
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            eg4Var.h0(-1903393104);
            float f3 = zBooleanValue3 ? 1.0f : 0.0f;
            eg4Var.r(false);
            Float fValueOf3 = Float.valueOf(f3);
            boolean zG5 = eg4Var.g(vtbVarG);
            Object objT7 = eg4Var.T();
            if (zG5 || objT7 == obj) {
                objT7 = f4a.a(new te6(vtbVarG, (byte) 8));
                eg4Var.r0(objT7);
            }
            boolean zBooleanValue4 = ((Boolean) ((dga) objT7).getValue()).booleanValue();
            eg4Var.h0(-1903393104);
            float f4 = zBooleanValue4 ? 1.0f : 0.0f;
            eg4Var.r(false);
            Float fValueOf4 = Float.valueOf(f4);
            boolean zG6 = eg4Var.g(vtbVarG);
            Object objT8 = eg4Var.T();
            if (zG6 || objT8 == obj) {
                objT8 = f4a.a(new te6(vtbVarG, (byte) 9));
                eg4Var.r0(objT8);
            }
            eg4Var.h0(-111222965);
            eg4Var.r(false);
            akd.a(okbVar, vtg.d(-527401546, new kh1(lp6Var2, utbVarD, odh.d(vtbVarG, fValueOf3, fValueOf4, fw3VarC2, k0cVar, eg4Var, 196608), dgaVar, pn1Var, pkbVar, (byte) 6), eg4Var), qkbVar, ci6Var, pn1VarD, eg4Var, (i2 & 14) | 100663344 | (i2 & 896) | (i2 & 7168) | 14376960);
            z2 = true;
        } else {
            eg4Var.b0();
            z2 = z;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u40(okbVar, pn1Var, qkbVar, ci6Var, z2, pn1Var2, i);
        }
    }
}
