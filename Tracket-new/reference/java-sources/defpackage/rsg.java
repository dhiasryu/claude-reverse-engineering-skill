package defpackage;

import com.tracket.editor.dto.DeformSide;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rsg {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final void a(tj1 tj1Var, ej1 ej1Var, eg4 eg4Var, int i) {
        ej1Var.getClass();
        eg4Var.j0(727175530);
        int i2 = (eg4Var.g(tj1Var) ? 4 : 2) | i | (eg4Var.i(ej1Var) ? 32 : 16);
        if (!eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var.b0();
        } else if (tj1Var instanceof lg1) {
            eg4Var.h0(-1263980605);
            int i3 = lg1.z;
            int i4 = ej1.o;
            jg1.e((lg1) tj1Var, ej1Var, null, eg4Var, (i2 & 14) | 72 | (i2 & 112));
            eg4Var.r(false);
        } else if (tj1Var instanceof mk1) {
            eg4Var.h0(-1263977646);
            int i5 = mk1.z;
            kk1.d((mk1) tj1Var, null, eg4Var, 8 | (i2 & 14));
            eg4Var.r(false);
        } else if (tj1Var instanceof ox4) {
            eg4Var.h0(-1263975478);
            int i6 = ox4.z;
            nqd.a((ox4) tj1Var, null, eg4Var, 8 | (i2 & 14));
            eg4Var.r(false);
        } else {
            if (!(tj1Var instanceof w15)) {
                throw lq0.s(-1263981910, eg4Var, false);
            }
            eg4Var.h0(-1263973360);
            int i7 = w15.z;
            dxd.b((w15) tj1Var, null, eg4Var, 8 | (i2 & 14));
            eg4Var.r(false);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(tj1Var, ej1Var, i, (byte) 17);
        }
    }

    public static final void b(gd1 gd1Var, yg1 yg1Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        mb4Var.getClass();
        eg4Var.j0(361836853);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(gd1Var) : eg4Var.i(gd1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(yg1Var) : eg4Var.i(yg1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zEquals = gd1Var.equals(bd1.a);
            b16 b16Var = ap1.a;
            byte b = 8;
            if (zEquals) {
                eg4Var.h0(-167126979);
                zf1 zf1Var = yg1Var.c;
                z = (i2 & 896) == 256;
                Object objT = eg4Var.T();
                if (z || objT == b16Var) {
                    objT = new gy0(mb4Var, (byte) 6);
                    eg4Var.r0(objT);
                }
                zf1 zf1Var2 = zf1.f;
                jg1.f(zf1Var, (mb4) objT, ci6Var, eg4Var, 8 | ((i2 >> 3) & 896));
                eg4Var.r(false);
            } else if (gd1Var.equals(fd1.a)) {
                eg4Var.h0(-167119084);
                dk1 dk1Var = yg1Var.b;
                z = (i2 & 896) == 256;
                Object objT2 = eg4Var.T();
                if (z || objT2 == b16Var) {
                    objT2 = new gy0(mb4Var, (byte) 7);
                    eg4Var.r0(objT2);
                }
                dk1 dk1Var2 = dk1.d;
                kk1.e(dk1Var, (mb4) objT2, ci6Var, eg4Var, (i2 >> 3) & 896);
                eg4Var.r(false);
            } else if (gd1Var.equals(cd1.a)) {
                eg4Var.h0(-167111586);
                yw4 yw4Var = yg1Var.d;
                z = (i2 & 896) == 256;
                Object objT3 = eg4Var.T();
                if (z || objT3 == b16Var) {
                    objT3 = new gy0(mb4Var, b);
                    eg4Var.r0(objT3);
                }
                yw4 yw4Var2 = yw4.b;
                nqd.c(yw4Var, (mb4) objT3, ci6Var, eg4Var, 8 | ((i2 >> 3) & 896));
                eg4Var.r(false);
            } else if (gd1Var.equals(dd1.a)) {
                eg4Var.h0(-167104557);
                t15 t15Var = yg1Var.e;
                z = (i2 & 896) == 256;
                Object objT4 = eg4Var.T();
                if (z || objT4 == b16Var) {
                    objT4 = new gy0(mb4Var, (byte) 9);
                    eg4Var.r0(objT4);
                }
                dxd.c(t15Var, (mb4) objT4, ci6Var, eg4Var, t15.e | ((i2 >> 3) & 896));
                eg4Var.r(false);
            } else {
                if (!(gd1Var instanceof ed1)) {
                    throw lq0.s(-167128085, eg4Var, false);
                }
                eg4Var.h0(-167096967);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((Object) gd1Var, (Object) yg1Var, (Object) mb4Var, ci6Var, i, (byte) 3);
        }
    }

    public static void c(ura uraVar, int i, ut1 ut1Var) {
        long jH = uraVar.h(i);
        List listK = uraVar.k(jH);
        if (listK.isEmpty()) {
            return;
        }
        if (i == uraVar.p() - 1) {
            ar8.q();
            return;
        }
        long jH2 = uraVar.h(i + 1) - uraVar.h(i);
        if (jH2 > 0) {
            ut1Var.accept(new d42(jH, jH2, listK));
        }
    }

    public static final void d(final np0 np0Var, final w93 w93Var, final boolean z) {
        long jFloatToRawIntBits;
        float fH;
        float f = ((b04) w93Var.a(lc7.i)).a;
        x93 x93Var = w93Var.e;
        float fH2 = 1.0f;
        final float fH3 = anh.h(f, 0.0f, 1.0f);
        float fH4 = anh.h(((b04) w93Var.a(i87.i)).a, 0.0f, 1.0f);
        if (fH3 == 0.0f || fH4 == 1.0f) {
            return;
        }
        a96 a96VarC = mzg.c(x93Var.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        final a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 != null) {
            if (x93Var.f) {
                jFloatToRawIntBits = x93Var.h;
            } else {
                float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fAbs / Math.min(fAbs, fAbs2))) << 32) | (((long) Float.floatToRawIntBits(fAbs2 / Math.min(fAbs, fAbs2))) & 4294967295L);
            }
            final vpa vpaVarB = tsg.b((DeformSide) ((kj3) w93Var.a(bd7.e)).a, ((b04) w93Var.a(n87.i)).a, fH4, jFloatToRawIntBits);
            final long j = jFloatToRawIntBits;
            final float f2 = vpaVarB.d;
            if (z) {
                fH2 = anh.h(((b04) w93Var.a(wd7.i)).a, 0.01f, 1.0f);
                fH = Math.min(6.2831855f, anh.h(((b04) w93Var.a(g87.i)).a, 0.25f, 2.0f) * (f2 / fH2));
            } else {
                fH = (1.0f - fH4) * anh.h(((b04) w93Var.a(n67.i)).a, -170.0f, 170.0f) * 0.017453292f;
            }
            final float f3 = fH2;
            if (fH == 0.0f) {
                return;
            }
            final uc3 uc3VarK = np0Var.K(ShaderConfig.C0);
            final float f4 = fH;
            cfh.o(np0Var, new mb4() { // from class: tpa
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    ((j84) obj).getClass();
                    final np0 np0Var2 = np0Var;
                    final a96 a96Var = a96VarE;
                    final a96 a96Var2 = a96VarC2;
                    final long j2 = j;
                    final vpa vpaVar = vpaVarB;
                    final float f5 = f2;
                    final float f6 = f4;
                    final boolean z2 = z;
                    final float f7 = f3;
                    final w93 w93Var2 = w93Var;
                    final float f8 = fH3;
                    uc3VarK.a(new mb4() { // from class: upa
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            float fAbs3;
                            uc3 uc3Var = (uc3) obj2;
                            uc3Var.getClass();
                            uc3Var.e("uTexMatrix", np0Var2.k);
                            mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                            uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                            long j3 = j2;
                            uc3Var.j("uAspect", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                            vpa vpaVar2 = vpaVar;
                            long j4 = vpaVar2.b;
                            uc3Var.j("uOrigin", Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                            long j5 = vpaVar2.a;
                            uc3Var.j("uAxis", Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                            uc3Var.d("uLength", f5);
                            float f9 = f6;
                            uc3Var.d("uAngle", f9);
                            boolean z3 = z2;
                            w93 w93Var3 = w93Var2;
                            if (z3) {
                                fAbs3 = 0.0f;
                            } else {
                                fAbs3 = (Math.abs(f9) * anh.h(((b04) w93Var3.a(oh7.i)).a, 0.0f, 1.0f)) / 3.1415927f;
                            }
                            uc3Var.d("uFalloff", fAbs3);
                            uc3Var.d("uRadius", f7);
                            uc3Var.d("uReverse", (z3 && ((oq0) w93Var3.a(re7.g)).a) ? -1.0f : 1.0f);
                            uc3Var.d("uMix", f8);
                            uc3Var.d("uCurl", z3 ? 1.0f : 0.0f);
                            return y2c.a;
                        }
                    }, true);
                    return y2c.a;
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    public static void e(ura uraVar, zra zraVar, ut1 ut1Var) {
        int iD;
        boolean z;
        long j = zraVar.a;
        if (j == -9223372036854775807L) {
            iD = 0;
        } else {
            iD = uraVar.d(j);
            if (iD == -1) {
                iD = uraVar.p();
            }
            if (iD > 0 && uraVar.h(iD - 1) == j) {
                iD--;
            }
        }
        if (j == -9223372036854775807L || iD >= uraVar.p()) {
            z = false;
        } else {
            List listK = uraVar.k(j);
            long jH = uraVar.h(iD);
            if (listK.isEmpty()) {
                z = false;
            } else {
                long j2 = zraVar.a;
                if (j2 < jH) {
                    ut1Var.accept(new d42(j2, jH - j2, listK));
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        for (int i = iD; i < uraVar.p(); i++) {
            c(uraVar, i, ut1Var);
        }
        if (zraVar.b) {
            if (z) {
                iD--;
            }
            for (int i2 = 0; i2 < iD; i2++) {
                c(uraVar, i2, ut1Var);
            }
            if (z) {
                ut1Var.accept(new d42(uraVar.h(iD), j - uraVar.h(iD), uraVar.k(j)));
            }
        }
    }

    public static final zoa f(gd1 gd1Var) {
        gd1Var.getClass();
        if (gd1Var.equals(bd1.a)) {
            return (zoa) vna.j.getValue();
        }
        if (gd1Var.equals(fd1.a)) {
            return (zoa) vna.g0.getValue();
        }
        if (gd1Var.equals(cd1.a)) {
            return (zoa) vna.s.getValue();
        }
        if (gd1Var.equals(dd1.a)) {
            return (zoa) vna.L.getValue();
        }
        if (gd1Var instanceof ed1) {
            return null;
        }
        pw1.a();
        return null;
    }

    public static byte[] g(byte[] bArr) {
        if (bArr.length != 16) {
            tw2.o("value must be a block.");
            return null;
        }
        byte[] bArr2 = new byte[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            byte b = (byte) ((bArr[i] << 1) & 254);
            bArr2[i] = b;
            if (i < 15) {
                bArr2[i] = (byte) (b | ((bArr[i2] >> 7) & 1));
            }
            i = i2;
        }
        bArr2[15] = (byte) (bArr2[15] ^ ((byte) ((bArr[0] >> 7) & 135)));
        return bArr2;
    }
}
