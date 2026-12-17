package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cph extends zdh {
    public static final cph H = new cph(new Object[0], 0);
    public final transient Object[] F;
    public final transient int G;

    public cph(Object[] objArr, int i) {
        super((byte) 1);
        this.F = objArr;
        this.G = i;
    }

    @Override // defpackage.zdh, defpackage.jfd
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.F;
        int i = this.G;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.jfd
    public final int b() {
        return this.G;
    }

    @Override // defpackage.jfd
    public final int e() {
        return 0;
    }

    @Override // defpackage.jfd
    public final Object[] f() {
        return this.F;
    }

    @Override // java.util.List
    public final Object get(int i) {
        boe.m(i, this.G);
        Object obj = this.F[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.G;
    }
}
