package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fz6 implements q31 {
    public final pj A;
    public final a30 B = new a30(0);

    static {
        int i = a30.A;
    }

    public fz6(pj pjVar) {
        this.A = pjVar;
    }

    @Override // defpackage.q31
    public final void cancel() {
        if (this.B.compareAndSet(1, 1)) {
            return;
        }
        this.A.invoke();
    }
}
