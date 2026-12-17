package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h10 {
    public long a;
    public long b;

    public /* synthetic */ h10(boolean z) {
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public final boolean a(int i) {
        if ((i >>> 7) != 0) {
            return false;
        }
        return (((i < 64 ? this.a : this.b) >>> i) & 1) == 1;
    }

    public final h10 b(h10 h10Var) {
        return new h10(this.a | h10Var.a, this.b | h10Var.b, false);
    }

    public /* synthetic */ h10(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
    }

    public h10(long j, long j2, int i) {
        this.a = j;
        this.b = j2;
    }
}
