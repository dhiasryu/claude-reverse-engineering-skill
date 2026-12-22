package p096g0;

/* JADX INFO: renamed from: g0.k */
/* JADX INFO: loaded from: classes.dex */
public class C7318k {

    /* JADX INFO: renamed from: a */
    public final int f30007a;

    /* JADX INFO: renamed from: b */
    public final int f30008b;

    /* JADX INFO: renamed from: c */
    public final int f30009c;

    /* JADX INFO: renamed from: d */
    public final int f30010d;

    public C7318k(int i9, int i10, int i11, int i12) {
        this.f30007a = i9;
        this.f30008b = i10;
        this.f30009c = i11;
        this.f30010d = i12;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7318k)) {
            return false;
        }
        C7318k c7318k = (C7318k) obj;
        return this.f30007a == c7318k.f30007a && this.f30008b == c7318k.f30008b && this.f30009c == c7318k.f30009c && this.f30010d == c7318k.f30010d;
    }

    public int hashCode() {
        return (((((this.f30007a * 23) + this.f30008b) * 17) + this.f30009c) * 13) + this.f30010d;
    }

    public String toString() {
        return "CustomLayoutObjectMovieCropConfig{x=" + this.f30007a + ", y=" + this.f30008b + ", width=" + this.f30009c + ", height=" + this.f30010d + '}';
    }
}
