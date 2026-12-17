package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f65 extends a65 {
    public final void f(Object... objArr) {
        int length = objArr.length;
        k7h.a(objArr, length);
        d(length);
        System.arraycopy(objArr, 0, this.a, this.b, length);
        this.b += length;
    }

    public final mk8 g() {
        this.c = true;
        return n65.j(this.a, this.b);
    }
}
