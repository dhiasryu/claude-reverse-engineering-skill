package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes3.dex */
public final class be0 extends zd0 {

    /* JADX INFO: renamed from: e */
    public final boolean f2319e;

    /* JADX INFO: renamed from: f */
    public final qd0 f2320f;

    /* JADX INFO: renamed from: g */
    public final boolean f2321g;

    /* JADX INFO: renamed from: h */
    public final boolean f2322h;

    /* JADX INFO: renamed from: i */
    public final int f2323i;

    /* JADX INFO: renamed from: j */
    public final int f2324j;

    /* JADX INFO: renamed from: k */
    public final int f2325k;

    /* JADX INFO: renamed from: l */
    public final int f2326l;

    /* JADX INFO: renamed from: m */
    public final boolean f2327m;

    /* JADX INFO: renamed from: n */
    public final boolean f2328n;

    /* JADX INFO: renamed from: o */
    public final int f2329o;

    /* JADX INFO: renamed from: p */
    public final boolean f2330p;

    /* JADX INFO: renamed from: q */
    public final boolean f2331q;

    /* JADX INFO: renamed from: r */
    public final int f2332r;

    /* JADX WARN: Code duplicated, block: B:111:0x012f  */
    /* JADX WARN: Code duplicated, block: B:31:0x004d  */
    /* JADX WARN: Code duplicated, block: B:51:0x007b  */
    public be0(int i, c13 c13Var, int i2, qd0 qd0Var, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        nv0 nv0Var;
        int i7;
        int i8;
        int i9;
        nv0 nv0Var2;
        int i10;
        int i11;
        int i12;
        super(i, c13Var, i2);
        this.f2320f = qd0Var;
        s71 s71Var = qd0Var.f52886l;
        int i13 = qd0Var.f50789C ? 24 : 16;
        int i14 = 0;
        this.f2328n = qd0Var.f50788B && (i4 & i13) != 0;
        if (!z || (((i10 = (nv0Var2 = this.f58128d).f48538q) != -1 && i10 > qd0Var.f52875a) || ((i11 = nv0Var2.f48539r) != -1 && i11 > qd0Var.f52876b))) {
            z2 = false;
        } else {
            float f = nv0Var2.f48540s;
            if ((f == -1.0f || f <= qd0Var.f52877c) && ((i12 = nv0Var2.f48529h) == -1 || i12 <= qd0Var.f52878d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.f2319e = z2;
        if (!z || (((i7 = (nv0Var = this.f58128d).f48538q) != -1 && i7 < qd0Var.f52879e) || ((i8 = nv0Var.f48539r) != -1 && i8 < qd0Var.f52880f))) {
            z3 = false;
        } else {
            float f2 = nv0Var.f48540s;
            if ((f2 == -1.0f || f2 >= qd0Var.f52881g) && ((i9 = nv0Var.f48529h) == -1 || i9 >= qd0Var.f52882h)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.f2321g = z3;
        this.f2322h = de0.m25325d(i3, false);
        nv0 nv0Var3 = this.f58128d;
        this.f2323i = nv0Var3.f48529h;
        int i15 = nv0Var3.f48538q;
        this.f2324j = (i15 == -1 || (i6 = nv0Var3.f48539r) == -1) ? -1 : i15 * i6;
        int i16 = nv0Var3.f48526e;
        int i17 = qd0Var.f52887m;
        int i18 = Integer.MAX_VALUE;
        this.f2326l = (i16 == 0 || i16 != i17) ? Integer.bitCount(i16 & i17) : Integer.MAX_VALUE;
        int i19 = this.f58128d.f48526e;
        this.f2327m = i19 == 0 || (i19 & 1) != 0;
        for (int i20 = 0; i20 < s71Var.size(); i20++) {
            String str = this.f58128d.f48533l;
            if (str != null && str.equals(s71Var.get(i20))) {
                i18 = i20;
                break;
            }
        }
        this.f2325k = i18;
        this.f2330p = (i3 & 128) == 128;
        this.f2331q = (i3 & 64) == 64;
        nv0 nv0Var4 = this.f58128d;
        String str2 = nv0Var4.f48533l;
        if (str2 != null) {
            i5 = 3;
            switch (str2) {
                case "video/av01":
                    i5 = 4;
                    break;
                case "video/hevc":
                    break;
                case "video/avc":
                    i5 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.f2332r = i5;
        boolean z4 = this.f2319e;
        qd0 qd0Var2 = this.f2320f;
        if ((nv0Var4.f48526e & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && de0.m25325d(i3, qd0Var2.f50797K) && (z4 || qd0Var2.f50787A)) {
            i14 = (!de0.m25325d(i3, false) || !this.f2321g || !z4 || nv0Var4.f48529h == -1 || qd0Var2.f52898x || qd0Var2.f52897w || (i13 & i3) == 0) ? 1 : 2;
        }
        this.f2329o = i14;
    }

    /* JADX INFO: renamed from: c */
    public static int m1210c(be0 be0Var, be0 be0Var2) {
        boolean z = be0Var.f2330p;
        AbstractC5433ry abstractC5433ryMo31371c = AbstractC5433ry.f52027a.mo31371c(be0Var.f2322h, be0Var2.f2322h).mo31369a(be0Var.f2326l, be0Var2.f2326l).mo31371c(be0Var.f2327m, be0Var2.f2327m).mo31371c(be0Var.f2319e, be0Var2.f2319e).mo31371c(be0Var.f2321g, be0Var2.f2321g).mo31370b(Integer.valueOf(be0Var.f2325k), Integer.valueOf(be0Var2.f2325k), je2.f42987a).mo31371c(z, be0Var2.f2330p);
        boolean z2 = be0Var.f2331q;
        AbstractC5433ry abstractC5433ryMo31371c2 = abstractC5433ryMo31371c.mo31371c(z2, be0Var2.f2331q);
        if (z && z2) {
            abstractC5433ryMo31371c2 = abstractC5433ryMo31371c2.mo31369a(be0Var.f2332r, be0Var2.f2332r);
        }
        return abstractC5433ryMo31371c2.mo31373e();
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: a */
    public final int mo1211a() {
        return this.f2329o;
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: b */
    public final boolean mo1212b(zd0 zd0Var) {
        be0 be0Var = (be0) zd0Var;
        if (!this.f2328n && !n73.m30238a(this.f58128d.f48533l, be0Var.f58128d.f48533l)) {
            return false;
        }
        if (this.f2320f.f50790D) {
            return true;
        }
        return this.f2330p == be0Var.f2330p && this.f2331q == be0Var.f2331q;
    }
}
