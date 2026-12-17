package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fgb {
    public bib a;
    public ut7 b;
    public float d;
    public double e;
    public long c = 0;
    public final egb f = new egb(this);

    public final ut7 a() {
        ut7 ut7Var = this.b;
        if (ut7Var != null) {
            return ut7Var;
        }
        ge5.q("playbackState");
        throw null;
    }

    public final bib b() {
        bib bibVar = this.a;
        if (bibVar != null) {
            return bibVar;
        }
        ge5.q("timelineState");
        throw null;
    }

    public final long c() {
        float f = this.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.c >> 32));
        double d = this.e;
        long j = f < 0.0f ? (long) ((-f) / d) : 0L;
        return new c26(j, j + ((long) (((double) fIntBitsToFloat) / d)), false).B;
    }

    public final long d() {
        float f = this.d;
        return f < 0.0f ? (long) ((-f) / this.e) : 0L;
    }
}
