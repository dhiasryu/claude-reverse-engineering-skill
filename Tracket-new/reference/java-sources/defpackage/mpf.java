package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mpf implements Runnable {
    public final long A;
    public final long B;
    public final /* synthetic */ gqf D;

    public mpf(gqf gqfVar, long j, long j2) {
        this.D = gqfVar;
        this.A = j;
        this.B = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.d().b0(new fgf((Object) this, (byte) 8));
    }
}
