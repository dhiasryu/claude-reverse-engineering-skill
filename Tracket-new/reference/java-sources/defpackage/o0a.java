package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o0a extends qq7 {
    public final int B;
    public final LayoutDirection D;
    public final float E;
    public final float F;

    public o0a(int i, LayoutDirection layoutDirection, float f, float f2) {
        this.B = i;
        this.D = layoutDirection;
        this.E = f;
        this.F = f2;
    }

    @Override // defpackage.qq7
    public final LayoutDirection b() {
        return this.D;
    }

    @Override // defpackage.qq7
    public final int c() {
        return this.B;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.E;
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.F;
    }
}
