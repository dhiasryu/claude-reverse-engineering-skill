package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bf2 {

    /* JADX INFO: renamed from: a */
    public int f2350a;

    /* JADX INFO: renamed from: b */
    public int f2351b;

    /* JADX INFO: renamed from: c */
    public int f2352c;

    /* JADX INFO: renamed from: d */
    public int f2353d;

    /* JADX INFO: renamed from: e */
    public int f2354e;

    /* JADX INFO: renamed from: f */
    public int f2355f;

    /* JADX INFO: renamed from: g */
    public boolean f2356g;

    /* JADX INFO: renamed from: h */
    public boolean f2357h;

    /* JADX INFO: renamed from: a */
    public final void m1221a(int i, int i2) {
        this.f2352c = i;
        this.f2353d = i2;
        this.f2357h = true;
        if (this.f2356g) {
            if (i2 != Integer.MIN_VALUE) {
                this.f2350a = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.f2351b = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.f2350a = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.f2351b = i2;
        }
    }
}
