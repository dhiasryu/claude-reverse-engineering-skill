package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oc4 extends d1 implements Runnable {
    public ly5 I;

    @Override // com.google.common.util.concurrent.a
    public final void c() {
        this.I = null;
    }

    @Override // com.google.common.util.concurrent.a
    public final String k() {
        ly5 ly5Var = this.I;
        if (ly5Var == null) {
            return null;
        }
        return "delegate=[" + ly5Var + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ly5 ly5Var = this.I;
        if (ly5Var != null) {
            o(ly5Var);
        }
    }
}
