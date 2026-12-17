package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class es0 {
    public final int a;
    public final int b;
    public final Long c;

    public es0(int i, int i2, Long l) {
        this.a = i;
        this.b = i2;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es0)) {
            return false;
        }
        es0 es0Var = (es0) obj;
        return this.a == es0Var.a && this.b == es0Var.b && ge5.i(this.c, es0Var.c);
    }

    public final int hashCode() {
        int iB = ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
        Long l = this.c;
        return iB + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "BottomToolbarScrollSnapshot(requestId=null, action=null, offsetPx=", ", maxOffsetPx=", ", appliedRequestId=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }

    public /* synthetic */ es0() {
        this(0, 0, null);
    }
}
