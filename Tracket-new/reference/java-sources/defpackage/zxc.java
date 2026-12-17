package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zxc implements Comparable {
    public final boolean A;
    public final boolean B;

    public zxc(yph yphVar, int i) {
        this.A = 1 == (yphVar.e & 1);
        this.B = pqh.J(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        zxc zxcVar = (zxc) obj;
        return pyf.a.d(this.B, zxcVar.B).d(this.A, zxcVar.A).e();
    }
}
