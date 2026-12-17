package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cp7 extends x1 {
    public final ap7 D;
    public int E;
    public wyb F;
    public int G;

    public cp7(ap7 ap7Var, int i) {
        super(i, ap7Var.I);
        this.D = ap7Var;
        this.E = ap7Var.g();
        this.G = -1;
        b();
    }

    public final void a() {
        if (this.E == this.D.g()) {
            return;
        }
        tw2.h();
    }

    @Override // defpackage.x1, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.A;
        ap7 ap7Var = this.D;
        ap7Var.add(i, obj);
        this.A++;
        this.B = ap7Var.a();
        this.E = ap7Var.g();
        this.G = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        ap7 ap7Var = this.D;
        Object[] objArr = ap7Var.G;
        if (objArr == null) {
            this.F = null;
            return;
        }
        int i = (ap7Var.I - 1) & (-32);
        int i2 = this.A;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (ap7Var.E / 5) + 1;
        wyb wybVar = this.F;
        if (wybVar == null) {
            this.F = new wyb(objArr, i2, i, i3);
            return;
        }
        wybVar.A = i2;
        wybVar.B = i;
        wybVar.D = i3;
        Object[] objArr2 = wybVar.E;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            wybVar.E = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        wybVar.F = r0;
        wybVar.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        int i = this.A;
        this.G = i;
        wyb wybVar = this.F;
        ap7 ap7Var = this.D;
        if (wybVar == null) {
            Object[] objArr = ap7Var.H;
            this.A = i + 1;
            return objArr[i];
        }
        if (wybVar.hasNext()) {
            this.A++;
            return wybVar.next();
        }
        Object[] objArr2 = ap7Var.H;
        int i2 = this.A;
        this.A = i2 + 1;
        return objArr2[i2 - wybVar.B];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            wx3.b();
            return null;
        }
        int i = this.A;
        this.G = i - 1;
        wyb wybVar = this.F;
        ap7 ap7Var = this.D;
        if (wybVar == null) {
            Object[] objArr = ap7Var.H;
            int i2 = i - 1;
            this.A = i2;
            return objArr[i2];
        }
        int i3 = wybVar.B;
        if (i <= i3) {
            this.A = i - 1;
            return wybVar.previous();
        }
        Object[] objArr2 = ap7Var.H;
        int i4 = i - 1;
        this.A = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.x1, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.G;
        if (i == -1) {
            ar8.q();
            return;
        }
        ap7 ap7Var = this.D;
        ap7Var.b(i);
        int i2 = this.G;
        if (i2 < this.A) {
            this.A = i2;
        }
        this.B = ap7Var.a();
        this.E = ap7Var.g();
        this.G = -1;
        b();
    }

    @Override // defpackage.x1, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.G;
        if (i == -1) {
            ar8.q();
            return;
        }
        ap7 ap7Var = this.D;
        ap7Var.set(i, obj);
        this.E = ap7Var.g();
        b();
    }
}
