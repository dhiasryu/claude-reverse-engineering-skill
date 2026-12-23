package p000;

/* JADX INFO: renamed from: vv */
/* JADX INFO: loaded from: classes4.dex */
public final class C5579vv {

    /* JADX INFO: renamed from: e */
    public static final C5579vv f55121e;

    /* JADX INFO: renamed from: f */
    public static final C5579vv f55122f;

    /* JADX INFO: renamed from: g */
    public static final C5579vv f55123g;

    /* JADX INFO: renamed from: h */
    public static final C5579vv f55124h;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55125a;

    /* JADX INFO: renamed from: b */
    public int f55126b;

    /* JADX INFO: renamed from: c */
    public int f55127c;

    /* JADX INFO: renamed from: d */
    public int f55128d;

    static {
        int i = 0;
        f55121e = new C5579vv(i, i, i, 0);
        int i2 = 1;
        int i3 = 2;
        f55122f = new C5579vv(i2, i3, i3, i);
        f55123g = new C5579vv(i3, i3, i2, i);
        f55124h = new C5579vv(3, i2, i2, 0);
    }

    public /* synthetic */ C5579vv(int i, int i2, int i3, int i4) {
        this.f55125a = i4;
        this.f55126b = i;
        this.f55127c = i2;
        this.f55128d = i3;
    }

    public String toString() {
        switch (this.f55125a) {
            case 0:
                StringBuilder sb = new StringBuilder("ChromaFormat{\nid=");
                sb.append(this.f55126b);
                sb.append(",\n subWidth=");
                sb.append(this.f55127c);
                sb.append(",\n subHeight=");
                return ml0.m30046m(sb, this.f55128d, '}');
            default:
                return super.toString();
        }
    }
}
