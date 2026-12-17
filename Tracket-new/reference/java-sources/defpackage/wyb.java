package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wyb extends x1 {
    public int D;
    public Object[] E;
    public boolean F;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public wyb(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.D = i3;
        Object[] objArr2 = new Object[i3];
        this.E = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.F = r5;
        objArr2[0] = objArr;
        b(i - r5, 1);
    }

    public final Object a() {
        int i = this.A & 31;
        Object obj = this.E[this.D - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }

    public final void b(int i, int i2) {
        int i3 = (this.D - i2) * 5;
        while (i2 < this.D) {
            Object[] objArr = this.E;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[bhh.q(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    public final void c(int i) {
        int i2 = 0;
        while (bhh.q(this.A, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            b(this.A, ((this.D - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        Object objA = a();
        int i = this.A + 1;
        this.A = i;
        if (i == this.B) {
            this.F = true;
            return objA;
        }
        c(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            wx3.b();
            return null;
        }
        this.A--;
        if (this.F) {
            this.F = false;
            return a();
        }
        c(31);
        return a();
    }
}
