package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iia {
    public final sc6 a;
    public final int b;
    public final int c;

    public iia(sc6 sc6Var, int i, int i2) {
        sc6Var.getClass();
        this.a = sc6Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iia)) {
            return false;
        }
        iia iiaVar = (iia) obj;
        return ge5.i(this.a, iiaVar.a) && this.b == iiaVar.b && this.c == iiaVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StickerOverlayPreviewKey(source=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return st9.m(this.c, ")", sb);
    }
}
