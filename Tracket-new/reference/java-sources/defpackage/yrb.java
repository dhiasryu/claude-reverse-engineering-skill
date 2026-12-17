package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yrb {
    public final long a;
    public final long b;
    public final boolean c;

    public yrb(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final yrb a(yrb yrbVar) {
        return new yrb(tw6.i(this.a, yrbVar.a), Math.max(this.b, yrbVar.b), this.c || yrbVar.c);
    }
}
