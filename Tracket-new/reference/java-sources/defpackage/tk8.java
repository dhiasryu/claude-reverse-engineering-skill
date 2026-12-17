package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tk8 extends s65 {
    public static final Object[] J;
    public static final tk8 K;
    public final transient Object[] E;
    public final transient int F;
    public final transient Object[] G;
    public final transient int H;
    public final transient int I;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new tk8(0, 0, 0, objArr, objArr);
    }

    public tk8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.E = objArr;
        this.F = i;
        this.G = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.c65
    public final int b(Object[] objArr, int i) {
        Object[] objArr2 = this.E;
        int i2 = this.I;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.G;
            if (objArr.length != 0) {
                int iD = igd.d(obj);
                while (true) {
                    int i = iD & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iD = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.c65
    public final Object[] e() {
        return this.E;
    }

    @Override // defpackage.c65
    public final int f() {
        return this.I;
    }

    @Override // defpackage.c65
    public final int g() {
        return 0;
    }

    @Override // defpackage.c65
    public final boolean h() {
        return false;
    }

    @Override // defpackage.s65, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.F;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final b3c iterator() {
        return a().listIterator(0);
    }

    @Override // defpackage.s65
    public final n65 m() {
        return n65.j(this.E, this.I);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
