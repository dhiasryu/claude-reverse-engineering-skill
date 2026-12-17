package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ync extends znc {
    public final WindowInsetsAnimation e;

    public ync(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.znc
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.znc
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.znc
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.znc
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.znc
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
