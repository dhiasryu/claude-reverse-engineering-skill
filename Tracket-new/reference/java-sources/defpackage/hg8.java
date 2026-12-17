package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hg8 implements ww6 {
    public static final hg8 E;
    public final /* synthetic */ byte A;
    public int B;
    public int D;

    static {
        int i = 0;
        E = new hg8(i, i, (byte) 0);
    }

    public hg8(vqd vqdVar, int i, int i2) {
        this.A = (byte) 10;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.ww6
    public final int f(int i) {
        if (i >= 0 && i <= this.D) {
            w3h.q(i, this.B, i);
        }
        return i;
    }

    @Override // defpackage.ww6
    public final int i(int i) {
        if (i >= 0 && i <= this.B) {
            w3h.p(i, this.D, i);
        }
        return i;
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                StringBuilder sb = new StringBuilder(hg8.class.getSimpleName());
                sb.append("[position = ");
                sb.append(this.B);
                sb.append(", length = ");
                return st9.m(this.D, "]", sb);
            case 3:
                StringBuilder sb2 = new StringBuilder("MutableRange(start=");
                sb2.append(this.B);
                sb2.append(", end=");
                return ok2.n(sb2, this.D, ')');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ hg8(int i, int i2, byte b) {
        this.A = b;
        this.B = i;
        this.D = i2;
    }

    public /* synthetic */ hg8(byte b) {
        this.A = b;
    }
}
