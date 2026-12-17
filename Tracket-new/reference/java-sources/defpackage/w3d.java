package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w3d implements e6d {
    public final a4d a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public w3d(a4d a4dVar, long j, long j2, long j3, long j4, long j5) {
        this.a = a4dVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        f6d f6dVar = new f6d(j, do0.b(this.a.e(j), 0L, this.c, this.d, this.e, this.f));
        return new c6d(f6dVar, f6dVar);
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.b;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
