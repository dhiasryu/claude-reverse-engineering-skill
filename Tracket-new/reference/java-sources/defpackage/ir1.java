package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir1 {
    public final /* synthetic */ jr1 a;

    public ir1(jr1 jr1Var) {
        this.a = jr1Var;
    }

    public final void a() {
        jr1 jr1Var = this.a;
        synchronized (jr1Var) {
            jr1Var.d = true;
        }
        this.a.g();
    }
}
