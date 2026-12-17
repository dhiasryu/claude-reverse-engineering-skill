package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zca {
    public static final /* synthetic */ int g = 0;
    public final xca a;
    public final fda b;
    public final int c;
    public final int d;
    public final tea e;
    public final yca f;

    static {
        tea teaVar = tea.m;
    }

    public zca(xca xcaVar, fda fdaVar, int i, int i2, tea teaVar) {
        fdaVar.getClass();
        teaVar.getClass();
        this.a = xcaVar;
        this.b = fdaVar;
        this.c = i;
        this.d = i2;
        this.e = teaVar;
        this.f = new yca(fdaVar.d, fdaVar.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zca)) {
            return false;
        }
        zca zcaVar = (zca) obj;
        return this.a.equals(zcaVar.a) && ge5.i(this.b, zcaVar.b) && this.c == zcaVar.c && this.d == zcaVar.d && ge5.i(this.e, zcaVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationSolveRequest(key=");
        sb.append(this.a);
        sb.append(", window=");
        sb.append(this.b);
        sb.append(", sourceWidth=");
        st9.t(this.c, this.d, ", sourceHeight=", ", runtimePolicy=", sb);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
