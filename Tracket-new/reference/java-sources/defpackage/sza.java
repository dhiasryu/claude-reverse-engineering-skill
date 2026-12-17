package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sza extends kza {
    public final Runnable D;

    public sza(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.D = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.D;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(ea2.i(runnable));
        sb.append(", ");
        sb.append(this.A);
        sb.append(", ");
        sb.append(this.B ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
