package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hi1 {
    public final String a;
    public final Long b;
    public final int c;
    public final int d;
    public final zm8 e;

    public hi1(String str, Long l, int i, int i2, zm8 zm8Var) {
        zm8Var.getClass();
        this.a = str;
        this.b = l;
        this.c = i;
        this.d = i2;
        this.e = zm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi1)) {
            return false;
        }
        hi1 hi1Var = (hi1) obj;
        return ge5.i(this.a, hi1Var.a) && this.b.equals(hi1Var.b) && this.c == hi1Var.c && this.d == hi1Var.d && ge5.i(this.e, hi1Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        return this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorPickerRgbaSnapshotKey(clipId=");
        sb.append(this.a);
        sb.append(", positionInClipUs=");
        sb.append(this.b);
        sb.append(", width=");
        st9.t(this.c, this.d, ", height=", ", overrides=", sb);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
