package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.text.Layout;
import android.text.TextUtils;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aee {
    public static final Object b = new Object();
    public final /* synthetic */ byte a = 4;

    public static final ci6 a(ci6 ci6Var, ps0 ps0Var) {
        ci6Var.getClass();
        ps0Var.getClass();
        return cog.c(ci6Var, new a0((Object) ps0Var, (byte) 22));
    }

    public static final float b(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = n4b.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : b75.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float c(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = n4b.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? b75.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006b A[PHI: r9
      0x006b: PHI (r9v6 boolean) = (r9v4 boolean), (r9v7 boolean) binds: [B:19:0x0069, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0098  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf  */
    public static final dga d(final ps0 ps0Var, final ps0 ps0Var2, float f, boolean z, float f2, boolean z2, eg4 eg4Var, int i) {
        boolean z3;
        boolean z4;
        boolean z5;
        Object objT;
        final es esVar;
        final float fMo81toPx0680j_4;
        final tp tpVarB;
        boolean zG;
        Object objT2;
        ps0Var.getClass();
        ps0Var2.getClass();
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        int i2 = i >> 6;
        float f3 = f < 0.01f ? 0.01f : f;
        Object objT3 = eg4Var.T();
        Object obj = ap1.a;
        if (objT3 == obj) {
            objT3 = l82.a(f3);
            eg4Var.r0(objT3);
        }
        ip ipVar = (ip) objT3;
        Object objT4 = eg4Var.T();
        if (objT4 == obj) {
            objT4 = rye.i(Boolean.FALSE);
            eg4Var.r0(objT4);
        }
        lp6 lp6Var = (lp6) objT4;
        Float fValueOf = Float.valueOf(f3);
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI = eg4Var.i(ipVar) | eg4Var.d(f3);
        if (((i2 & 112) ^ 48) > 32) {
            z3 = z;
            if (eg4Var.h(z3)) {
                z4 = true;
            }
            z5 = zI | z4;
            objT = eg4Var.T();
            if (z5 || objT == obj) {
                Object rs0Var = new rs0(ipVar, f3, z3, lp6Var, null);
                eg4Var.r0(rs0Var);
                objT = rs0Var;
            }
            fpe.e(fValueOf, boolValueOf, (ac4) objT, eg4Var);
            esVar = ipVar.d;
            fMo81toPx0680j_4 = (1.0f - f2) * pj2Var.mo81toPx0680j_4(8.0f);
            tpVarB = vp.b(z2 ? 1.0f : 0.0f, hj4.i(400, 0, null, 6), "editorTrackingExpandProgress", null, eg4Var, 3120, 20);
            zG = eg4Var.g(ps0Var) | eg4Var.g(ps0Var2) | eg4Var.g(esVar) | eg4Var.d(fMo81toPx0680j_4) | eg4Var.g(tpVarB);
            objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = f4a.a(new Function0() { // from class: qs0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i3;
                        char c;
                        oj8 oj8Var;
                        int i4;
                        ps0 ps0Var3 = ps0Var;
                        long jB = ps0Var3.b();
                        ps0 ps0Var4 = ps0Var2;
                        long jB2 = ps0Var4.b();
                        int i5 = (int) (jB >> 32);
                        oj8 oj8Var2 = (i5 <= 0 || (i4 = (int) (jB & 4294967295L)) <= 0) ? null : new oj8(0.0f, 0.0f, i5, i4);
                        int i6 = (int) (jB2 >> 32);
                        if (i6 > 0 && (i3 = (int) (jB2 & 4294967295L)) > 0) {
                            float f4 = i6;
                            float f5 = i3;
                            float fFloatValue = ((Number) esVar.B.getValue()).floatValue();
                            float fFloatValue2 = ((Number) tpVarB.getValue()).floatValue();
                            if (f4 <= 0.0f || f5 <= 0.0f || fFloatValue <= 0.0f) {
                                c = ' ';
                                oj8Var = oj8.e;
                            } else {
                                float f6 = fMo81toPx0680j_4;
                                float f7 = f4 - (f6 * 2.0f);
                                float f8 = f5 - 0.0f;
                                float f9 = f7 / f8;
                                c = ' ';
                                float fH = (anh.h(fFloatValue2, 0.0f, 1.0f) * (f9 - fFloatValue)) + fFloatValue;
                                if (f9 == fH) {
                                    oj8Var = new oj8(f6, 0.0f, f4 - f6, f8);
                                } else if (f9 > fH) {
                                    float f10 = fH * f8;
                                    float f11 = (f4 - f10) / 2.0f;
                                    oj8Var = new oj8(f11, 0.0f, f10 + f11, f8);
                                } else {
                                    float f12 = f7 / fH;
                                    float f13 = (f5 - f12) / 2.0f;
                                    oj8Var = new oj8(f6, f13, f4 - f6, f12 + f13);
                                }
                            }
                            oj8 oj8VarO = oj8Var.o(ps0Var4.a()).o((((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() >> c)))) << c) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() & 4294967295L)))) & 4294967295L));
                            if (!oj8VarO.l()) {
                                return oj8VarO;
                            }
                        }
                        return oj8Var2;
                    }
                });
                eg4Var.r0(objT2);
            }
            return (dga) objT2;
        }
        z3 = z;
        if ((i2 & 48) == 32) {
            z4 = true;
        } else {
            z4 = false;
        }
        z5 = zI | z4;
        objT = eg4Var.T();
        if (z5) {
            Object rs0Var2 = new rs0(ipVar, f3, z3, lp6Var, null);
            eg4Var.r0(rs0Var2);
            objT = rs0Var2;
        } else {
            Object rs0Var3 = new rs0(ipVar, f3, z3, lp6Var, null);
            eg4Var.r0(rs0Var3);
            objT = rs0Var3;
        }
        fpe.e(fValueOf, boolValueOf, (ac4) objT, eg4Var);
        esVar = ipVar.d;
        fMo81toPx0680j_4 = (1.0f - f2) * pj2Var.mo81toPx0680j_4(8.0f);
        tpVarB = vp.b(z2 ? 1.0f : 0.0f, hj4.i(400, 0, null, 6), "editorTrackingExpandProgress", null, eg4Var, 3120, 20);
        zG = eg4Var.g(ps0Var) | eg4Var.g(ps0Var2) | eg4Var.g(esVar) | eg4Var.d(fMo81toPx0680j_4) | eg4Var.g(tpVarB);
        objT2 = eg4Var.T();
        if (zG) {
            objT2 = f4a.a(new Function0() { // from class: qs0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    int i3;
                    char c;
                    oj8 oj8Var;
                    int i4;
                    ps0 ps0Var3 = ps0Var;
                    long jB = ps0Var3.b();
                    ps0 ps0Var4 = ps0Var2;
                    long jB2 = ps0Var4.b();
                    int i5 = (int) (jB >> 32);
                    oj8 oj8Var2 = (i5 <= 0 || (i4 = (int) (jB & 4294967295L)) <= 0) ? null : new oj8(0.0f, 0.0f, i5, i4);
                    int i6 = (int) (jB2 >> 32);
                    if (i6 > 0 && (i3 = (int) (jB2 & 4294967295L)) > 0) {
                        float f4 = i6;
                        float f5 = i3;
                        float fFloatValue = ((Number) esVar.B.getValue()).floatValue();
                        float fFloatValue2 = ((Number) tpVarB.getValue()).floatValue();
                        if (f4 <= 0.0f || f5 <= 0.0f || fFloatValue <= 0.0f) {
                            c = ' ';
                            oj8Var = oj8.e;
                        } else {
                            float f6 = fMo81toPx0680j_4;
                            float f7 = f4 - (f6 * 2.0f);
                            float f8 = f5 - 0.0f;
                            float f9 = f7 / f8;
                            c = ' ';
                            float fH = (anh.h(fFloatValue2, 0.0f, 1.0f) * (f9 - fFloatValue)) + fFloatValue;
                            if (f9 == fH) {
                                oj8Var = new oj8(f6, 0.0f, f4 - f6, f8);
                            } else if (f9 > fH) {
                                float f10 = fH * f8;
                                float f11 = (f4 - f10) / 2.0f;
                                oj8Var = new oj8(f11, 0.0f, f10 + f11, f8);
                            } else {
                                float f12 = f7 / fH;
                                float f13 = (f5 - f12) / 2.0f;
                                oj8Var = new oj8(f6, f13, f4 - f6, f12 + f13);
                            }
                        }
                        oj8 oj8VarO = oj8Var.o(ps0Var4.a()).o((((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() >> c)))) << c) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() & 4294967295L)))) & 4294967295L));
                        if (!oj8VarO.l()) {
                            return oj8VarO;
                        }
                    }
                    return oj8Var2;
                }
            });
            eg4Var.r0(objT2);
        } else {
            objT2 = f4a.a(new Function0() { // from class: qs0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    int i3;
                    char c;
                    oj8 oj8Var;
                    int i4;
                    ps0 ps0Var3 = ps0Var;
                    long jB = ps0Var3.b();
                    ps0 ps0Var4 = ps0Var2;
                    long jB2 = ps0Var4.b();
                    int i5 = (int) (jB >> 32);
                    oj8 oj8Var2 = (i5 <= 0 || (i4 = (int) (jB & 4294967295L)) <= 0) ? null : new oj8(0.0f, 0.0f, i5, i4);
                    int i6 = (int) (jB2 >> 32);
                    if (i6 > 0 && (i3 = (int) (jB2 & 4294967295L)) > 0) {
                        float f4 = i6;
                        float f5 = i3;
                        float fFloatValue = ((Number) esVar.B.getValue()).floatValue();
                        float fFloatValue2 = ((Number) tpVarB.getValue()).floatValue();
                        if (f4 <= 0.0f || f5 <= 0.0f || fFloatValue <= 0.0f) {
                            c = ' ';
                            oj8Var = oj8.e;
                        } else {
                            float f6 = fMo81toPx0680j_4;
                            float f7 = f4 - (f6 * 2.0f);
                            float f8 = f5 - 0.0f;
                            float f9 = f7 / f8;
                            c = ' ';
                            float fH = (anh.h(fFloatValue2, 0.0f, 1.0f) * (f9 - fFloatValue)) + fFloatValue;
                            if (f9 == fH) {
                                oj8Var = new oj8(f6, 0.0f, f4 - f6, f8);
                            } else if (f9 > fH) {
                                float f10 = fH * f8;
                                float f11 = (f4 - f10) / 2.0f;
                                oj8Var = new oj8(f11, 0.0f, f10 + f11, f8);
                            } else {
                                float f12 = f7 / fH;
                                float f13 = (f5 - f12) / 2.0f;
                                oj8Var = new oj8(f6, f13, f4 - f6, f12 + f13);
                            }
                        }
                        oj8 oj8VarO = oj8Var.o(ps0Var4.a()).o((((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() >> c)))) << c) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var3.a() & 4294967295L)))) & 4294967295L));
                        if (!oj8VarO.l()) {
                            return oj8VarO;
                        }
                    }
                    return oj8Var2;
                }
            });
            eg4Var.r0(objT2);
        }
        return (dga) objT2;
    }

    public static final dga e(ps0 ps0Var, ps0 ps0Var2, eg4 eg4Var) {
        boolean zG = eg4Var.g(ps0Var) | eg4Var.g(ps0Var2);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = f4a.a(new bd(ps0Var, ps0Var2, (byte) 20));
            eg4Var.r0(objT);
        }
        return (dga) objT;
    }

    public static final ps0 f(eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new ps0();
            eg4Var.r0(objT);
        }
        return (ps0) objT;
    }

    public static fm4 g(Context context, String str) {
        String strConcat;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("/", -1);
        int length = strArrSplit.length;
        boolean z = false;
        if (length == 1) {
            String strValueOf = String.valueOf(context.getPackageName());
            str2 = strArrSplit[0];
            strConcat = strValueOf.concat("_preferences");
        } else {
            if (length != 2) {
                return null;
            }
            strConcat = strArrSplit[0];
            str2 = strArrSplit[1];
        }
        if (TextUtils.isEmpty(strConcat) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new fm4(strConcat, str2, z);
    }

    public final int hashCode() {
        switch (this.a) {
            case 4:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                String strD = ck8.a(getClass()).d();
                strD.getClass();
                return strD;
            default:
                return super.toString();
        }
    }
}
