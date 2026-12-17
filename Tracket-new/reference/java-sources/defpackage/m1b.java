package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m1b extends e1b {
    public final String b;
    public final int c;
    public final mb4 d;

    public m1b(Object obj, String str, int i, mb4 mb4Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = mb4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return st9.m(this.c, ")", sb);
    }
}
