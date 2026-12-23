package p000;

/* JADX INFO: renamed from: ag */
/* JADX INFO: loaded from: classes3.dex */
public final class C0017ag implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f338a;

    /* JADX INFO: renamed from: b */
    public final int f339b;

    /* JADX INFO: renamed from: c */
    public final int f340c;

    /* JADX INFO: renamed from: d */
    public final int f341d;

    /* JADX INFO: renamed from: e */
    public final int f342e;

    /* JADX INFO: renamed from: f */
    public r61 f343f;

    /* JADX INFO: renamed from: g */
    public static final C0017ag f337g = new C0017ag(0, 0, 1, 1, 0);

    public C0017ag(int i, int i2, int i3, int i4, int i5) {
        this.f338a = i;
        this.f339b = i2;
        this.f340c = i3;
        this.f341d = i4;
        this.f342e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0017ag.class == obj.getClass()) {
            C0017ag c0017ag = (C0017ag) obj;
            if (this.f338a == c0017ag.f338a && this.f339b == c0017ag.f339b && this.f340c == c0017ag.f340c && this.f341d == c0017ag.f341d && this.f342e == c0017ag.f342e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((527 + this.f338a) * 31) + this.f339b) * 31) + this.f340c) * 31) + this.f341d) * 31) + this.f342e;
    }

    /* JADX INFO: renamed from: a */
    public final r61 m189a() {
        if (this.f343f == null) {
            this.f343f = new r61(this);
        }
        return this.f343f;
    }
}
