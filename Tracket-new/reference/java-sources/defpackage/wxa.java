package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wxa {
    public final int a;
    public final int b;
    public final byte c;
    public final mb4 d;

    /* JADX WARN: Multi-variable type inference failed */
    public wxa(int i, int i2, int i3, mb4 mb4Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = mb4Var;
    }

    public final int a(boolean z) {
        if (this.c == 0) {
            return 0;
        }
        return z ? this.b : this.a;
    }
}
