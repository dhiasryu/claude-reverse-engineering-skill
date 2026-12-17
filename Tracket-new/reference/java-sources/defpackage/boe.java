package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.Visual$Shape;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class boe {
    public static final a96 a = new a96(0.5f, 0.0f, 0.5f, 0.0f, -0.5f, 0.5f, 0.0f, 0.0f, 1.0f);
    public static final a96 b = new a96(2.0f, 0.0f, -1.0f, 0.0f, -2.0f, 1.0f, 0.0f, 0.0f, 1.0f);

    public static in6 a(zp5 zp5Var, int i) {
        return new in6(zp5Var, new hv0((byte) 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ex1 b(ex1 ex1Var, ex1 ex1Var2, ac4 ac4Var) {
        ac4Var.getClass();
        if (ac4Var instanceof ck0) {
            return ((ck0) ac4Var).create(ex1Var, ex1Var2);
        }
        qz1 context = ex1Var2.getContext();
        return context == fh3.A ? new je5(ex1Var2, ex1Var, ac4Var) : new ke5(ex1Var2, context, ac4Var, ex1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ex1 c(ex1 ex1Var, mb4 mb4Var) {
        if (mb4Var instanceof ck0) {
            return ((ck0) mb4Var).create(ex1Var);
        }
        qz1 context = ex1Var.getContext();
        return context == fh3.A ? new he5(ex1Var, mb4Var) : new ie5(ex1Var, context, mb4Var);
    }

    public static final int d(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i4 > i2) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static ex1 e(ex1 ex1Var) {
        ex1 ex1VarIntercepted;
        ex1Var.getClass();
        gx1 gx1Var = ex1Var instanceof gx1 ? (gx1) ex1Var : null;
        return (gx1Var == null || (ex1VarIntercepted = gx1Var.intercepted()) == null) ? ex1Var : ex1VarIntercepted;
    }

    public static final tw6 f(a96 a96Var, float f, float f2) {
        a96Var.getClass();
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) < 1.0E-6f) {
            return null;
        }
        float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
        float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        tw6 tw6Var = new tw6(jFloatToRawIntBits);
        if (Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) > Float.MAX_VALUE) {
            return null;
        }
        return tw6Var;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0068  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final dw9 g(Visual$Shape visual$Shape, int i, g28 g28Var) {
        long j;
        long j2;
        dw9 dw9Var;
        int i2;
        qz1 qz1Var;
        xw8 xw8Var;
        float f;
        int i3;
        float f2;
        float f3;
        int i4;
        int i5;
        float[] fArr;
        int i6;
        float f4;
        int i7;
        sw9 sw9Var;
        float fO;
        float fO2;
        visual$Shape.getClass();
        if (visual$Shape.j.d.D.isEmpty()) {
            rv9 rv9Var = visual$Shape.i;
            if (rv9Var != null) {
                if (rv9Var instanceof ov9) {
                    if (((ov9) rv9Var).a.d.D.isEmpty()) {
                        j2 = 0;
                    } else {
                        j = visual$Shape.c;
                        if (j < 1) {
                            j = 1;
                        }
                        j2 = j / 2;
                    }
                } else if (rv9Var instanceof nv9) {
                    if (((nv9) rv9Var).a.d.D.isEmpty()) {
                        j2 = 0;
                    } else {
                        j = visual$Shape.c;
                        if (j < 1) {
                            j = 1;
                        }
                        j2 = j / 2;
                    }
                } else if (rv9Var instanceof qv9) {
                    if (((qv9) rv9Var).a.d.D.isEmpty()) {
                        j2 = 0;
                    } else {
                        j = visual$Shape.c;
                        if (j < 1) {
                            j = 1;
                        }
                        j2 = j / 2;
                    }
                } else if (rv9Var instanceof pv9) {
                    if (((pv9) rv9Var).a.d.D.isEmpty()) {
                        j2 = 0;
                    } else {
                        j = visual$Shape.c;
                        if (j < 1) {
                            j = 1;
                        }
                        j2 = j / 2;
                    }
                }
            }
            pw1.a();
            return null;
        }
        j = visual$Shape.c;
        if (j < 1) {
            j = 1;
        }
        j2 = j / 2;
        du9 du9VarE = fme.e(visual$Shape, j2);
        long j3 = du9VarE.c;
        int i8 = anh.i(i, 1, 64);
        int i9 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i9);
        int i10 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10);
        if (fIntBitsToFloat2 < 1.0f) {
            fIntBitsToFloat2 = 1.0f;
        }
        float fH = anh.h(fIntBitsToFloat / fIntBitsToFloat2, 0.75f, 2.5f);
        float f5 = i8;
        int iF = y86.f(fH * f5);
        int i11 = iF < 1 ? 1 : iF;
        qz1 context = g28Var.getContext();
        if (i11 <= 0 || i8 <= 0) {
            dw9Var = null;
            qz1Var = context;
            i2 = i8;
            xw8Var = dw9Var;
        } else {
            int i12 = i11 - 4;
            if (i12 < 1) {
                i12 = 1;
            }
            int i13 = i8 - 4;
            if (i13 < 1) {
                i13 = 1;
            }
            float fMin = Math.min(i12 / Float.intBitsToFloat(i9), i13 / Float.intBitsToFloat(i10));
            Float fValueOf = Float.valueOf(fMin);
            if (Math.abs(fMin) > Float.MAX_VALUE || fMin <= 0.0f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                float fFloatValue = 1.0f / fValueOf.floatValue();
                vw9 vw9VarC = du9VarE.c();
                float[] fArr2 = vw9VarC.h;
                float[] fArr3 = vw9VarC.j;
                float[] fArr4 = vw9VarC.a;
                rw9 rw9VarI = uw9.i(vw9VarC);
                byte[] bArr = new byte[(i11 * i8) << 2];
                dw9Var = null;
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    if (i14 >= i8) {
                        qz1Var = context;
                        i2 = i8;
                        xw8Var = new xw8(bArr, i11, i8, 0L, 0, null, 56);
                    } else if (ipe.h(context)) {
                        int i16 = 0;
                        float f6 = 0.5f;
                        float f7 = ((f5 * 0.5f) - (i14 + 0.5f)) * fFloatValue;
                        int i17 = 0;
                        while (i17 < i11) {
                            float f8 = f6;
                            qz1 qz1Var2 = context;
                            float[] fArr5 = fArr2;
                            float fA = ma5.a(i11, f8, i17 + f8, fFloatValue);
                            tw9 tw9Var = new tw9(fA, f7);
                            float fAbs = Math.abs(fA);
                            hw9 hw9Var = vw9VarC.f;
                            float[] fArr6 = vw9VarC.l;
                            float[] fArr7 = vw9VarC.k;
                            float f9 = fArr4[i16];
                            sw9 sw9Var2 = sw9.e;
                            if (fAbs > f9 || Math.abs(f7) > fArr4[1]) {
                                f = fFloatValue;
                                i3 = i14;
                                f2 = f5;
                                f3 = f7;
                                i4 = i11;
                                i5 = i8;
                                fArr = fArr3;
                                i6 = i17;
                                f4 = 0.5f;
                            } else {
                                i3 = i14;
                                float fMax = Math.max(fFloatValue, 1.0E-4f);
                                float fQ = uw9.Q(vw9VarC, tw9Var, rw9VarI);
                                f = fFloatValue;
                                f2 = f5;
                                float fMax2 = Math.max(fArr5[i16], 0.0f);
                                f3 = f7;
                                float fMax3 = Math.max(fArr5[1], 0.0f);
                                i4 = i11;
                                float fH2 = anh.h(fArr3[i16], 0.0f, 1.0f);
                                float f10 = (1.0f - fH2) * (-fMax2);
                                float f11 = fH2 * fMax2;
                                float fMax4 = Math.max(fMax3 - fMax2, 0.0f);
                                float fO3 = 1.0f - uw9.O((f10 - fMax4) - fMax, (f10 + fMax4) + fMax, fQ);
                                float fO4 = 1.0f - uw9.O((f11 - fMax3) - fMax, (f11 + fMax3) + fMax, fQ);
                                float f12 = fArr5[1];
                                float fMax5 = Math.max(fArr5[i16], 0.0f);
                                float fH3 = anh.h(fArr3[i16], 0.0f, 1.0f);
                                float f13 = (1.0f - fH3) * (-fMax5);
                                float f14 = fMax5 * fH3;
                                float fH4 = anh.h(fO4 - fO3, 0.0f, 1.0f);
                                float fN = uw9.n(0.35f, 1.0f, anh.h(fArr6[1], 0.0f, 1.0f)) * Math.max(fArr6[i16], 0.0f);
                                i5 = i8;
                                float fO5 = (1.0f - fO4) * (1.0f - uw9.O(0.0f, Math.max(fN, fMax), Math.max(fQ - f14, 0.0f)));
                                float fO6 = (1.0f - uw9.O(0.0f, Math.max(fN, fMax), Math.max(f13 - fQ, 0.0f))) * fO3;
                                float fH5 = anh.h(fArr6[2], 0.0f, 1.0f) * (1.0f - uw9.O(0.0f, 1.0f, fArr6[3])) * fO5;
                                float fH6 = anh.h(fArr6[2], 0.0f, 1.0f) * uw9.O(-1.0f, 0.0f, fArr6[3]) * fO6;
                                f4 = 0.5f;
                                if (hw9Var.c[i16] > 0.5f) {
                                    fArr = fArr3;
                                    float fQ2 = uw9.Q(vw9VarC, new tw9(fA - fArr7[i16], f3 - fArr7[1]), rw9VarI);
                                    float f15 = fArr[1] >= 0.5f ? 1.0f : 0.0f;
                                    fO = (1.0f - uw9.O(-fMax, Math.max(fArr7[2], fMax) + fMax, (fQ2 - f14) - fArr7[3])) * (1.0f - f15);
                                    fO2 = uw9.O((-Math.max(fArr7[2], fMax)) - fMax, Math.max(fArr7[2], fMax) + fMax, fQ2 + fArr7[3]) * fO3 * f15;
                                } else {
                                    fArr = fArr3;
                                    fO = 0.0f;
                                    fO2 = 0.0f;
                                }
                                i6 = i17;
                                tw9 tw9Var2 = new tw9(fA - fArr7[i16], f3 - fArr7[1]);
                                qw9 qw9VarA = qw9.e;
                                qw9 qw9VarR = (fO > 1.0E-4f || fO2 > 1.0E-4f) ? uw9.r(hw9Var, vw9VarC, tw9Var2) : qw9VarA;
                                qw9 qw9VarR2 = (fH5 > 1.0E-4f || fH6 > 1.0E-4f) ? uw9.r(vw9VarC.g, vw9VarC, tw9Var) : qw9VarA;
                                if (fO > 1.0E-4f) {
                                    qw9VarA = qw9VarR.b(fO);
                                }
                                if (fH5 > 1.0E-4f) {
                                    qw9VarA = qw9VarR2.b(fH5).a(qw9VarA);
                                }
                                if (fH4 > 1.0E-4f) {
                                    qw9VarA = uw9.r(vw9VarC.e, vw9VarC, tw9Var).b(fH4).a(qw9VarA);
                                }
                                if (fO3 > 1.0E-4f) {
                                    qw9VarA = uw9.r(vw9VarC.d, vw9VarC, tw9Var).b(fO3).a(qw9VarA);
                                }
                                if (fH6 > 1.0E-4f) {
                                    qw9VarA = qw9VarR2.b(fH6).a(qw9VarA);
                                }
                                if (fO2 > 1.0E-4f) {
                                    qw9VarA = qw9VarR.b(fO2).a(qw9VarA);
                                }
                                float f16 = qw9VarA.d;
                                if (f16 > 0.001f) {
                                    i7 = i16;
                                    sw9Var = new sw9(anh.i(y86.f((qw9VarA.a / f16) * 255.0f), i7, 255), anh.i(y86.f((qw9VarA.b / f16) * 255.0f), i7, 255), anh.i(y86.f((qw9VarA.c / f16) * 255.0f), i7, 255), anh.i(y86.f(f16 * 255.0f), i7, 255));
                                }
                                bArr[i15] = (byte) sw9Var.a;
                                bArr[i15 + 1] = (byte) sw9Var.b;
                                int i18 = i15 + 3;
                                bArr[i15 + 2] = (byte) sw9Var.c;
                                i15 += 4;
                                bArr[i18] = (byte) sw9Var.d;
                                i17 = i6 + 1;
                                i16 = i7;
                                f6 = f4;
                                context = qz1Var2;
                                fArr2 = fArr5;
                                i14 = i3;
                                fFloatValue = f;
                                f5 = f2;
                                f7 = f3;
                                fArr3 = fArr;
                                i11 = i4;
                                i8 = i5;
                            }
                            i7 = i16;
                            sw9Var = sw9Var2;
                            bArr[i15] = (byte) sw9Var.a;
                            bArr[i15 + 1] = (byte) sw9Var.b;
                            int i19 = i15 + 3;
                            bArr[i15 + 2] = (byte) sw9Var.c;
                            i15 += 4;
                            bArr[i19] = (byte) sw9Var.d;
                            i17 = i6 + 1;
                            i16 = i7;
                            f6 = f4;
                            context = qz1Var2;
                            fArr2 = fArr5;
                            i14 = i3;
                            fFloatValue = f;
                            f5 = f2;
                            f7 = f3;
                            fArr3 = fArr;
                            i11 = i4;
                            i8 = i5;
                        }
                        i14++;
                        f5 = f5;
                    }
                }
            } else {
                dw9Var = null;
            }
            qz1Var = context;
            i2 = i8;
            xw8Var = dw9Var;
        }
        if (xw8Var == 0) {
            ipe.e(qz1Var);
            return dw9Var;
        }
        ipe.e(qz1Var);
        qk qkVarK = pe8.k(xw8Var);
        if (qkVarK == null) {
            return dw9Var;
        }
        return new dw9(pc1.n(qkVarK), new ew9(visual$Shape.i, visual$Shape.j, visual$Shape.c, i2, visual$Shape.g, visual$Shape.h), eih.b(qkVarK));
    }

    public static final a96 h(l86 l86Var, a96 a96Var, a96 a96Var2, long j) {
        float[] fArr = l86Var.g(j).a;
        return mzg.e(mzg.e(a96Var, new a96(fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15])), a96Var2);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d8  */
    public static a96 i(db3 db3Var, Map map, Set set, l86 l86Var, int i) {
        l86 l86Var2;
        a96 a96VarC;
        a96 a96VarE;
        a96 a96VarE2;
        a96 a96VarC2;
        if ((i & 8) != 0) {
            hmb hmbVar = db3Var.b;
            hmbVar.getClass();
            l86Var2 = new l86(hmbVar.a, hmbVar.b, hmbVar.h, hmbVar.c, hmbVar.g, false, 64);
        } else {
            l86Var2 = l86Var;
        }
        db3Var.getClass();
        a96 a96Var = db3Var.d;
        hmb hmbVar2 = db3Var.b;
        map.getClass();
        set.getClass();
        ya3 ya3Var = (ya3) map.get(db3Var.a);
        a96 a96Var2 = a96.j;
        if (ya3Var != null) {
            int i2 = hmbVar2.a;
            int i3 = hmbVar2.b;
            float fMax = i2 / Math.max(i2, i3);
            float fMax2 = i3 / Math.max(hmbVar2.a, i3);
            a96 a96Var3 = new a96(fMax * 2.0f, 0.0f, -fMax, 0.0f, fMax2 * (-2.0f), fMax2, 0.0f, 0.0f, 1.0f);
            a96 a96VarC3 = mzg.c(a96Var3);
            if (a96VarC3 != null && (a96VarC = mzg.c(h(l86Var2, a96VarC3, a96Var3, db3Var.c))) != null) {
                a96 a96VarI = u17.i(mzg.e(h(l86Var2, a96VarC3, a96Var3, ya3Var.c), a96VarC), new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), hmbVar2.a, hmbVar2.b, set, null);
                if (hmbVar2.m()) {
                    a96VarE = a96Var2;
                } else {
                    a96 a96VarE3 = mzg.e(a96Var, a96VarI);
                    a96 a96VarC4 = mzg.c(a96Var);
                    if (a96VarC4 != null) {
                        a96VarE = mzg.e(a96VarE3, a96VarC4);
                    }
                }
                a96 a96Var4 = db3Var.e;
                if (a96Var4 == null || (a96VarC2 = mzg.c(a96Var4)) == null) {
                    a96VarE2 = a96Var2;
                } else {
                    a96 a96Var5 = ya3Var.d;
                    if (mzg.c(a96Var5) == null) {
                        a96Var5 = null;
                    }
                    a96VarE2 = a96Var5 != null ? mzg.e(a96Var5, a96VarC2) : null;
                    if (a96VarE2 == null) {
                        a96VarE2 = a96Var2;
                    }
                }
                a96 a96VarE4 = set.isEmpty() ? a96Var2 : mzg.e(a96VarE2, a96VarE);
                if (set.contains(MotionTransformation.HORIZONTAL) || set.contains(MotionTransformation.VERTICAL)) {
                    return a96VarE4;
                }
                tw6 tw6VarF = f(a96VarE4, 0.5f, 0.5f);
                if (tw6VarF != null) {
                    long j = tw6VarF.a;
                    return mzg.e(new a96(1.0f, 0.0f, 0.5f - Float.intBitsToFloat((int) (j >> 32)), 0.0f, 1.0f, 0.5f - Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, 0.0f, 1.0f), a96VarE4);
                }
            }
        }
        return a96Var2;
    }

    public static final float[] j(a96 a96Var) {
        a96Var.getClass();
        return new float[]{a96Var.a, a96Var.d, 0.0f, a96Var.g, a96Var.b, a96Var.e, 0.0f, a96Var.h, 0.0f, 0.0f, 1.0f, 0.0f, a96Var.c, a96Var.f, 0.0f, a96Var.i};
    }

    public static final a96 k(k86 k86Var) {
        float[] fArr = k86Var.a;
        return mzg.e(mzg.e(a, new a96(fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15])), b);
    }

    public static Object l(ac4 ac4Var, Object obj, ex1 ex1Var) {
        ac4Var.getClass();
        qz1 context = ex1Var.getContext();
        Object le5Var = context == fh3.A ? new le5(ex1Var) : new me5(ex1Var, context);
        n0c.g(2, ac4Var);
        return ac4Var.invoke(obj, le5Var);
    }

    public static void m(int i, int i2) {
        String strZ;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strZ = rye.z("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strZ = rye.z("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strZ);
        }
    }

    public static void n(int i, int i2, int i3) {
        String strO;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strO = o("start index", i, i3);
            } else {
                strO = (i2 < 0 || i2 > i3) ? o("end index", i2, i3) : rye.z("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strO);
        }
    }

    public static String o(String str, int i, int i2) {
        if (i < 0) {
            return rye.z("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return rye.z("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }
}
