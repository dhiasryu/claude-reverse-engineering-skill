package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bp7 extends x1 {
    public final Object[] D;
    public final wyb E;

    public bp7(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.D = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.E = new wyb(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        wyb wybVar = this.E;
        if (wybVar.hasNext()) {
            this.A++;
            return wybVar.next();
        }
        int i = this.A;
        this.A = i + 1;
        return this.D[i - wybVar.B];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            wx3.b();
            return null;
        }
        int i = this.A;
        wyb wybVar = this.E;
        int i2 = wybVar.B;
        if (i <= i2) {
            this.A = i - 1;
            return wybVar.previous();
        }
        int i3 = i - 1;
        this.A = i3;
        return this.D[i3 - i2];
    }
}
