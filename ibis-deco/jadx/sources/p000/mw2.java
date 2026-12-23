package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mw2 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final int f47550a;

    /* JADX INFO: renamed from: b */
    public final int f47551b;

    /* JADX INFO: renamed from: c */
    public final String f47552c;

    /* JADX INFO: renamed from: d */
    public final String f47553d;

    public mw2(int i, int i2, String str, String str2) {
        this.f47550a = i;
        this.f47551b = i2;
        this.f47552c = str;
        this.f47553d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        mw2 mw2Var = (mw2) obj;
        int i = this.f47550a - mw2Var.f47550a;
        return i == 0 ? this.f47551b - mw2Var.f47551b : i;
    }
}
