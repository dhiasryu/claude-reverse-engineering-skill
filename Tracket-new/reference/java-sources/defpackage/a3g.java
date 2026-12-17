package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a3g extends w1g implements Runnable {
    public ly5 I;

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        this.I = null;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        ly5 ly5Var = this.I;
        if (ly5Var == null) {
            return null;
        }
        String string = ly5Var.toString();
        return ma5.p(new StringBuilder(string.length() + 11), "delegate=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ly5 ly5Var = this.I;
        if (ly5Var != null) {
            n(ly5Var);
        }
    }
}
