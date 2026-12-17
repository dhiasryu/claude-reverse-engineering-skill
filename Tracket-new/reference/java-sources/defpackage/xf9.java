package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xf9 {
    public final String a;
    public final ac4 b;
    public final boolean c;

    public /* synthetic */ xf9(String str) {
        this(str, new tf9((byte) 12));
    }

    public final String toString() {
        return st9.n("AccessibilityKey: ", this.a);
    }

    public xf9(String str, ac4 ac4Var) {
        this.a = str;
        this.b = ac4Var;
    }

    public xf9(String str, int i) {
        this(str);
        this.c = true;
    }

    public xf9(String str, boolean z, ac4 ac4Var) {
        this(str, ac4Var);
        this.c = z;
    }
}
