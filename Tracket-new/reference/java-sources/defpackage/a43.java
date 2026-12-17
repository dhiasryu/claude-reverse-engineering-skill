package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a43 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final boolean i;
    public final int j;
    public final int k;
    public final boolean l;

    public a43(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j, long j2, boolean z7, int i, int i2, boolean z8) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = j;
        this.h = j2;
        this.i = z7;
        this.j = i;
        this.k = i2;
        this.l = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a43)) {
            return false;
        }
        a43 a43Var = (a43) obj;
        return this.a == a43Var.a && this.b == a43Var.b && this.c == a43Var.c && this.d == a43Var.d && this.e == a43Var.e && this.f == a43Var.f && this.g == a43Var.g && this.h == a43Var.h && this.i == a43Var.i && this.j == a43Var.j && this.k == a43Var.k && this.l == a43Var.l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l) + ma5.b(this.k, ma5.b(this.j, ok2.b(ma5.d(ma5.d(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("EditorExitEligibilityInput(enabled=", this.a, ", isPro=", this.b, ", canRequestAds=");
        ma5.A(sbM, this.c, ", isForeground=", this.d, ", hasMeaningfulEdit=");
        ma5.A(sbM, this.e, ", rewardedAdUsed=", this.f, ", durationMs=");
        sbM.append(this.g);
        mz1.x(sbM, ", minDurationMs=", this.h, ", cooldownElapsed=");
        sbM.append(this.i);
        sbM.append(", dailyCount=");
        sbM.append(this.j);
        sbM.append(", dailyCap=");
        sbM.append(this.k);
        sbM.append(", fullscreenActive=");
        sbM.append(this.l);
        sbM.append(")");
        return sbM.toString();
    }
}
