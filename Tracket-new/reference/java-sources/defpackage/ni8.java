package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ni8 extends xq8 {
    public final String B;
    public final long D;
    public final wh8 E;

    public ni8(String str, long j, wh8 wh8Var) {
        this.B = str;
        this.D = j;
        this.E = wh8Var;
    }

    @Override // defpackage.xq8
    public final long b() {
        return this.D;
    }

    @Override // defpackage.xq8
    public final jd6 c() {
        String str = this.B;
        if (str != null) {
            g85 g85Var = jd6.b;
            try {
                return w1h.b(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.xq8
    public final xu0 f0() {
        return this.E;
    }
}
