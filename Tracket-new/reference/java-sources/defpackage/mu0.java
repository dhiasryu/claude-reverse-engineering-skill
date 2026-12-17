package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mu0 extends x1 {
    public final /* synthetic */ byte D = 1;
    public final Object E;

    public mu0(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.E = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.D) {
            case 0:
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                Object[] objArr = (Object[]) this.E;
                int i = this.A;
                this.A = i + 1;
                return objArr[i];
            default:
                if (hasNext()) {
                    this.A++;
                    return this.E;
                }
                wx3.b();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.D) {
            case 0:
                if (!hasPrevious()) {
                    wx3.b();
                    return null;
                }
                Object[] objArr = (Object[]) this.E;
                int i = this.A - 1;
                this.A = i;
                return objArr[i];
            default:
                if (hasPrevious()) {
                    this.A--;
                    return this.E;
                }
                wx3.b();
                return null;
        }
    }

    public mu0(Object obj, int i) {
        super(i, 1);
        this.E = obj;
    }
}
