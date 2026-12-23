package p000;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class n11 {

    /* JADX INFO: renamed from: a */
    public final m13 f47639a;

    /* JADX INFO: renamed from: b */
    public final boolean f47640b;

    /* JADX INFO: renamed from: c */
    public final boolean f47641c;

    /* JADX INFO: renamed from: f */
    public final C5216mt f47644f;

    /* JADX INFO: renamed from: g */
    public byte[] f47645g;

    /* JADX INFO: renamed from: h */
    public int f47646h;

    /* JADX INFO: renamed from: i */
    public int f47647i;

    /* JADX INFO: renamed from: j */
    public long f47648j;

    /* JADX INFO: renamed from: l */
    public long f47650l;

    /* JADX INFO: renamed from: p */
    public long f47654p;

    /* JADX INFO: renamed from: q */
    public long f47655q;

    /* JADX INFO: renamed from: r */
    public boolean f47656r;

    /* JADX INFO: renamed from: s */
    public boolean f47657s;

    /* JADX INFO: renamed from: d */
    public final SparseArray f47642d = new SparseArray();

    /* JADX INFO: renamed from: e */
    public final SparseArray f47643e = new SparseArray();

    /* JADX INFO: renamed from: m */
    public l11 f47651m = new l11();

    /* JADX INFO: renamed from: n */
    public l11 f47652n = new l11();

    /* JADX INFO: renamed from: k */
    public boolean f47649k = false;

    /* JADX INFO: renamed from: o */
    public boolean f47653o = false;

    public n11(m13 m13Var, boolean z, boolean z2) {
        this.f47639a = m13Var;
        this.f47640b = z;
        this.f47641c = z2;
        byte[] bArr = new byte[128];
        this.f47645g = bArr;
        this.f47644f = new C5216mt(0, 0, bArr, 5);
        l11 l11Var = this.f47652n;
        l11Var.f46199b = false;
        l11Var.f46198a = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m30167a() {
        boolean z;
        int i;
        boolean z2 = false;
        if (this.f47640b) {
            l11 l11Var = this.f47652n;
            z = l11Var.f46199b && ((i = l11Var.f46201d) == 7 || i == 2);
        } else {
            z = this.f47657s;
        }
        boolean z3 = this.f47656r;
        int i2 = this.f47647i;
        if (i2 == 5 || (z && i2 == 1)) {
            z2 = true;
        }
        this.f47656r = z3 | z2;
    }
}
