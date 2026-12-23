package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: fv */
/* JADX INFO: loaded from: classes4.dex */
public final class C4474fv implements Iterable, qe1 {

    /* JADX INFO: renamed from: a */
    public final char f39444a;

    /* JADX INFO: renamed from: b */
    public final char f39445b;

    /* JADX INFO: renamed from: c */
    public final int f39446c = 1;

    static {
        new C4474fv((char) 1, (char) 0);
    }

    public C4474fv(char c, char c2) {
        this.f39444a = c;
        this.f39445b = (char) eh3.m25809p(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4474fv)) {
            return false;
        }
        char c = this.f39444a;
        char c2 = this.f39445b;
        if (c > c2) {
            C4474fv c4474fv = (C4474fv) obj;
            if (c4474fv.f39444a > c4474fv.f39445b) {
                return true;
            }
        }
        C4474fv c4474fv2 = (C4474fv) obj;
        return c == c4474fv2.f39444a && c2 == c4474fv2.f39445b;
    }

    public final int hashCode() {
        char c = this.f39444a;
        char c2 = this.f39445b;
        if (c > c2) {
            return -1;
        }
        return (c * 31) + c2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4437ev(this.f39444a, this.f39445b, this.f39446c);
    }

    public final String toString() {
        return this.f39444a + ".." + this.f39445b;
    }
}
