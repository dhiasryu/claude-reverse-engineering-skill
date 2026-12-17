package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xxc extends nyc implements Comparable {
    public final int F;
    public final int G;

    public xxc(int i, mqd mqdVar, int i2, cyc cycVar, int i3) {
        int i4;
        super(i, mqdVar, i2);
        this.F = pqh.J(i3, cycVar.B) ? 1 : 0;
        yph yphVar = this.E;
        int i5 = yphVar.v;
        int i6 = -1;
        if (i5 != -1 && (i4 = yphVar.w) != -1) {
            i6 = i5 * i4;
        }
        this.G = i6;
    }

    @Override // defpackage.nyc
    public final int a() {
        return this.F;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.G, ((xxc) obj).G);
    }
}
