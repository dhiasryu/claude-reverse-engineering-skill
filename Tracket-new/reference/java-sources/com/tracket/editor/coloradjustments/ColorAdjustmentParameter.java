package com.tracket.editor.coloradjustments;

import defpackage.ac1;
import defpackage.ij3;
import defpackage.ld1;
import defpackage.pw1;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.coloradjustments.ColorAdjustmentParameter[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.coloradjustments.ColorAdjustmentParameter[]) from 0x00ef: CONSTRUCTOR (r0v1 com.tracket.editor.coloradjustments.ColorAdjustmentParameter[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:240) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ColorAdjustmentParameter {
    EXPOSURE(new ac1(-4.0f, 4.0f), 6, 1.0f),
    /* JADX INFO: Fake field, exist only in values array */
    BRIGHTNESS(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    CONTRAST(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    HIGHLIGHTS(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    SHADOWS(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    WHITES(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    BLACKS(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    TEMPERATURE(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    TINT(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    SATURATION(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    VIBRANCE(new ac1(-100.0f, 100.0f), 6, 25.0f),
    /* JADX INFO: Fake field, exist only in values array */
    HUE(new ac1(-180.0f, 180.0f), 4, 30.0f),
    /* JADX INFO: Fake field, exist only in values array */
    FADE(new ac1(0.0f, 100.0f), 12, 25.0f);

    public static final /* synthetic */ ij3 G;
    public final ac1 A;
    public final byte B;
    public final float D;

    static {
        G = new ij3(colorAdjustmentParameterArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ColorAdjustmentParameter(ac1 ac1Var, int i, float f) {
        super(str, i);
        this.A = ac1Var;
        this.B = i;
        this.D = f;
    }

    public static ColorAdjustmentParameter valueOf(String str) {
        return (ColorAdjustmentParameter) Enum.valueOf(ColorAdjustmentParameter.class, str);
    }

    public static ColorAdjustmentParameter[] values() {
        return (ColorAdjustmentParameter[]) F.clone();
    }

    public final float a(ld1 ld1Var) {
        switch (this) {
            case EXPOSURE:
                return ld1Var.a;
            case BRIGHTNESS:
                return ld1Var.b * 100.0f;
            case CONTRAST:
                return ld1Var.c * 100.0f;
            case HIGHLIGHTS:
                return ld1Var.d * 100.0f;
            case SHADOWS:
                return ld1Var.e * 100.0f;
            case WHITES:
                return ld1Var.f * 100.0f;
            case BLACKS:
                return ld1Var.g * 100.0f;
            case TEMPERATURE:
                return ld1Var.h * 100.0f;
            case TINT:
                return ld1Var.i * 100.0f;
            case SATURATION:
                return ld1Var.j * 100.0f;
            case VIBRANCE:
                return ld1Var.k * 100.0f;
            case HUE:
                return ld1Var.l;
            case FADE:
                return ld1Var.m * 100.0f;
            default:
                pw1.a();
                return 0.0f;
        }
    }
}
