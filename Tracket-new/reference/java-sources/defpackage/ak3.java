package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ak3 extends bk3 {
    public final Runnable D;

    public ak3(long j, Runnable runnable) {
        super(j);
        this.D = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.run();
    }

    @Override // defpackage.bk3
    public final String toString() {
        return super.toString() + this.D;
    }
}
