package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ikg extends b3c {
    public int B;
    public final int D;
    public final /* synthetic */ nkg E;

    public ikg(nkg nkgVar) {
        super((byte) 10);
        this.E = nkgVar;
        this.B = 0;
        this.D = nkgVar.g();
    }

    @Override // defpackage.b3c
    public final byte a() {
        int i = this.B;
        if (i < this.D) {
            this.B = i + 1;
            return this.E.f(i);
        }
        wx3.b();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B < this.D;
    }
}
