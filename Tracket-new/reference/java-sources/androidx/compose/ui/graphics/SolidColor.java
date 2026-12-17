package androidx.compose.ui.graphics;

import defpackage.il;
import defpackage.mz1;
import defpackage.w47;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SolidColor extends Brush {
    public static final int $stable = 0;
    private final long value;

    private SolidColor(long j) {
        super(null);
        this.value = j;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: applyTo-Pq9zytI */
    public void mo2applyToPq9zytI(long j, w47 w47Var, float f) {
        il ilVar = (il) w47Var;
        ilVar.d(1.0f);
        long jM13copywmQWz5c$default = this.value;
        if (f != 1.0f) {
            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, Color.m16getAlphaimpl(jM13copywmQWz5c$default) * f, 0.0f, 0.0f, 0.0f, 14, null);
        }
        ilVar.g(jM13copywmQWz5c$default);
        if (ilVar.c != null) {
            ilVar.k(null);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SolidColor) && Color.m15equalsimpl0(this.value, ((SolidColor) obj).value);
    }

    /* JADX INFO: renamed from: getValue-0d7_KjU, reason: not valid java name */
    public final long m43getValue0d7_KjU() {
        return this.value;
    }

    public int hashCode() {
        return Color.m21hashCodeimpl(this.value);
    }

    public Object lerp(Object obj, float f) {
        zd2 zd2Var = null;
        if (obj == null) {
            Color.Companion.getClass();
            obj = new SolidColor(ColorKt.Color(0), zd2Var);
        }
        if (obj instanceof SolidColor) {
            return new SolidColor(ColorKt.m31lerpjxsXWHM(this.value, ((SolidColor) obj).value, f), zd2Var);
        }
        return null;
    }

    public String toString() {
        return mz1.g("SolidColor(value=", Color.m22toStringimpl(this.value), ")");
    }

    public /* synthetic */ SolidColor(long j, zd2 zd2Var) {
        this(j);
    }
}
