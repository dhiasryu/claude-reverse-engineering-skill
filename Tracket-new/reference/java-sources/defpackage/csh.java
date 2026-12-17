package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class csh extends zdh {
    public final transient Object[] F;
    public final transient boolean G;
    public final transient boolean H;

    /* JADX WARN: Multi-variable type inference failed */
    public csh(Object[] objArr, int i) {
        super((byte) 1);
        this.F = objArr;
        this.G = i;
        this.H = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        boe.m(i, this.H ? 1 : 0);
        Object obj = this.F[(i << 1) + (this.G ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H ? 1 : 0;
    }
}
