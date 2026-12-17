package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zga implements yga {
    public final a30 A = new a30(0);

    static {
        int i = a30.A;
    }

    public final boolean c(int i) {
        return (this.A.get() & i) != 0;
    }

    public final void g(int i) {
        a30 a30Var;
        int i2;
        do {
            a30Var = this.A;
            i2 = a30Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!a30Var.compareAndSet(i2, i2 | i));
    }
}
