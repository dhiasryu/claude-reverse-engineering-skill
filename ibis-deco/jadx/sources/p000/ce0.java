package p000;

import androidx.media3.common.C0073b;
import com.applovin.shadow.okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ce0 extends ae0 {

    /* JADX INFO: renamed from: e */
    public final boolean f3108e;

    /* JADX INFO: renamed from: f */
    public final rd0 f3109f;

    /* JADX INFO: renamed from: g */
    public final boolean f3110g;

    /* JADX INFO: renamed from: h */
    public final boolean f3111h;

    /* JADX INFO: renamed from: i */
    public final boolean f3112i;

    /* JADX INFO: renamed from: j */
    public final int f3113j;

    /* JADX INFO: renamed from: k */
    public final int f3114k;

    /* JADX INFO: renamed from: l */
    public final int f3115l;

    /* JADX INFO: renamed from: m */
    public final int f3116m;

    /* JADX INFO: renamed from: n */
    public final boolean f3117n;

    /* JADX INFO: renamed from: o */
    public final boolean f3118o;

    /* JADX INFO: renamed from: p */
    public final int f3119p;

    /* JADX INFO: renamed from: q */
    public final boolean f3120q;

    /* JADX INFO: renamed from: r */
    public final boolean f3121r;

    /* JADX INFO: renamed from: s */
    public final int f3122s;

    /* JADX WARN: Code duplicated, block: B:112:0x0138  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:42:0x0068  */
    public ce0(int i, d13 d13Var, int i2, rd0 rd0Var, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        C0073b c0073b;
        int i7;
        int i8;
        int i9;
        C0073b c0073b2;
        int i10;
        int i11;
        int i12;
        super(i, d13Var, i2);
        this.f3109f = rd0Var;
        s71 s71Var = rd0Var.f53618h;
        int i13 = rd0Var.f51612s ? 24 : 16;
        int i14 = 0;
        this.f3118o = false;
        if (!z || (((i10 = (c0073b2 = this.f313d).f1122s) != -1 && i10 > rd0Var.f53611a) || ((i11 = c0073b2.f1123t) != -1 && i11 > rd0Var.f53612b))) {
            z2 = false;
        } else {
            float f = c0073b2.f1124u;
            if ((f == -1.0f || f <= rd0Var.f53613c) && ((i12 = c0073b2.f1112i) == -1 || i12 <= rd0Var.f53614d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.f3108e = z2;
        if (!z || (((i7 = (c0073b = this.f313d).f1122s) != -1 && i7 < 0) || ((i8 = c0073b.f1123t) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = c0073b.f1124u;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = c0073b.f1112i) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.f3110g = z3;
        this.f3111h = AbstractC4502gm.m26606m(i3, false);
        C0073b c0073b3 = this.f313d;
        float f3 = c0073b3.f1124u;
        this.f3112i = f3 != -1.0f && f3 >= 10.0f;
        this.f3113j = c0073b3.f1112i;
        int i15 = c0073b3.f1122s;
        this.f3114k = (i15 == -1 || (i6 = c0073b3.f1123t) == -1) ? -1 : i15 * i6;
        int i16 = c0073b3.f1109f;
        l02 l02Var = ee0.f38091i;
        int i17 = Integer.MAX_VALUE;
        this.f3116m = (i16 == 0 || i16 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i18 = this.f313d.f1109f;
        this.f3117n = i18 == 0 || (i18 & 1) != 0;
        for (int i19 = 0; i19 < s71Var.size(); i19++) {
            String str = this.f313d.f1116m;
            if (str != null && str.equals(s71Var.get(i19))) {
                i17 = i19;
                break;
            }
        }
        this.f3115l = i17;
        this.f3120q = (i3 & 384) == 128;
        this.f3121r = (i3 & 64) == 64;
        C0073b c0073b4 = this.f313d;
        String str2 = c0073b4.f1116m;
        if (str2 != null) {
            i5 = 4;
            switch (str2) {
                case "video/dolby-vision":
                    i5 = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    i5 = 3;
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
        this.f3122s = i5;
        boolean z4 = this.f3108e;
        rd0 rd0Var2 = this.f3109f;
        if ((c0073b4.f1109f & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && AbstractC4502gm.m26606m(i3, rd0Var2.f51616w) && (z4 || rd0Var2.f51611r)) {
            i14 = (AbstractC4502gm.m26606m(i3, false) && this.f3110g && z4 && c0073b4.f1112i != -1 && (i13 & i3) != 0) ? 2 : 1;
        }
        this.f3119p = i14;
    }

    /* JADX INFO: renamed from: c */
    public static int m1715c(ce0 ce0Var, ce0 ce0Var2) {
        boolean z = ce0Var.f3120q;
        AbstractC5433ry abstractC5433ryMo31371c = AbstractC5433ry.f52027a.mo31371c(ce0Var.f3111h, ce0Var2.f3111h).mo31369a(ce0Var.f3116m, ce0Var2.f3116m).mo31371c(ce0Var.f3117n, ce0Var2.f3117n).mo31371c(ce0Var.f3112i, ce0Var2.f3112i).mo31371c(ce0Var.f3108e, ce0Var2.f3108e).mo31371c(ce0Var.f3110g, ce0Var2.f3110g).mo31370b(Integer.valueOf(ce0Var.f3115l), Integer.valueOf(ce0Var2.f3115l), je2.f42987a).mo31371c(z, ce0Var2.f3120q);
        boolean z2 = ce0Var.f3121r;
        AbstractC5433ry abstractC5433ryMo31371c2 = abstractC5433ryMo31371c.mo31371c(z2, ce0Var2.f3121r);
        if (z && z2) {
            abstractC5433ryMo31371c2 = abstractC5433ryMo31371c2.mo31369a(ce0Var.f3122s, ce0Var2.f3122s);
        }
        return abstractC5433ryMo31371c2.mo31373e();
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: a */
    public final int mo181a() {
        return this.f3119p;
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: b */
    public final boolean mo182b(ae0 ae0Var) {
        ce0 ce0Var = (ce0) ae0Var;
        if (!this.f3118o && !p73.m31042a(this.f313d.f1116m, ce0Var.f313d.f1116m)) {
            return false;
        }
        this.f3109f.getClass();
        return this.f3120q == ce0Var.f3120q && this.f3121r == ce0Var.f3121r;
    }
}
