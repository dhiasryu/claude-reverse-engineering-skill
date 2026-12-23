package p000;

import com.google.android.gms.internal.ads.zzey;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ds2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37619a;

    /* JADX INFO: renamed from: b */
    public long f37620b;

    /* JADX INFO: renamed from: c */
    public long f37621c;

    /* JADX INFO: renamed from: d */
    public long f37622d;

    /* JADX INFO: renamed from: e */
    public int f37623e;

    /* JADX INFO: renamed from: f */
    public int f37624f;

    /* JADX INFO: renamed from: g */
    public long f37625g;

    /* JADX INFO: renamed from: h */
    public boolean f37626h;

    /* JADX INFO: renamed from: i */
    public boolean f37627i;

    /* JADX INFO: renamed from: j */
    public final Object f37628j;

    /* JADX INFO: renamed from: k */
    public Object f37629k;

    /* JADX INFO: renamed from: l */
    public Object f37630l;

    /* JADX INFO: renamed from: m */
    public Object f37631m;

    /* JADX INFO: renamed from: n */
    public Object f37632n;

    public ds2(int i) {
        this.f37619a = i;
        switch (i) {
            case 1:
                this.f37628j = new az1(1);
                this.f37632n = new i42(13, false);
                break;
            case 2:
                this.f37628j = new az1(2);
                this.f37632n = new ko3(6);
                break;
            default:
                this.f37628j = new az1(0);
                this.f37632n = new i42(12, false);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo25545a(long j) {
        switch (this.f37619a) {
            case 0:
                this.f37622d = j;
                break;
            default:
                this.f37622d = j;
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo25546b(s12 s12Var);

    /* JADX INFO: renamed from: c */
    public abstract long mo25547c(a83 a83Var);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo25548d(s12 s12Var, long j, i42 i42Var);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo25549e(a83 a83Var, long j, i42 i42Var);

    /* JADX INFO: renamed from: f */
    public void mo25550f(boolean z) {
        switch (this.f37619a) {
            case 0:
                if (z) {
                    this.f37632n = new i42(12, false);
                    this.f37621c = 0L;
                    this.f37623e = 0;
                } else {
                    this.f37623e = 1;
                }
                this.f37620b = -1L;
                this.f37622d = 0L;
                break;
            default:
                if (z) {
                    this.f37632n = new i42(13, false);
                    this.f37621c = 0L;
                    this.f37623e = 0;
                } else {
                    this.f37623e = 1;
                }
                this.f37620b = -1L;
                this.f37622d = 0L;
                break;
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo25551g(boolean z) {
        int i;
        if (z) {
            this.f37632n = new ko3(6);
            this.f37621c = 0L;
            i = 0;
        } else {
            i = 1;
        }
        this.f37623e = i;
        this.f37620b = -1L;
        this.f37622d = 0L;
    }

    /* JADX INFO: renamed from: h */
    public abstract long mo25552h(zzey zzeyVar);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo25553i(zzey zzeyVar, long j, ko3 ko3Var);

    /* JADX INFO: renamed from: j */
    public void mo25554j(long j) {
        this.f37622d = j;
    }
}
