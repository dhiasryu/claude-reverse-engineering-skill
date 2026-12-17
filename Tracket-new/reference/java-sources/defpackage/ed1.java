package defpackage;

import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ed1 implements gd1 {
    public final ColorAdjustmentParameter a;

    public ed1(ColorAdjustmentParameter colorAdjustmentParameter) {
        colorAdjustmentParameter.getClass();
        this.a = colorAdjustmentParameter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ed1) && this.a == ((ed1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Parameter(parameter=" + this.a + ")";
    }
}
