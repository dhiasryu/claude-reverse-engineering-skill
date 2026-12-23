package p000;

import androidx.media3.common.C0074c;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class uq1 {

    /* JADX INFO: renamed from: a */
    public final CharSequence f54140a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f54141b;

    /* JADX INFO: renamed from: c */
    public final CharSequence f54142c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f54143d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f54144e;

    /* JADX INFO: renamed from: f */
    public final byte[] f54145f;

    /* JADX INFO: renamed from: g */
    public final Integer f54146g;

    /* JADX INFO: renamed from: h */
    public final Integer f54147h;

    /* JADX INFO: renamed from: i */
    public final Integer f54148i;

    /* JADX INFO: renamed from: j */
    public final Integer f54149j;

    /* JADX INFO: renamed from: k */
    public final Boolean f54150k;

    /* JADX INFO: renamed from: l */
    public final Integer f54151l;

    /* JADX INFO: renamed from: m */
    public final Integer f54152m;

    /* JADX INFO: renamed from: n */
    public final Integer f54153n;

    /* JADX INFO: renamed from: o */
    public final Integer f54154o;

    /* JADX INFO: renamed from: p */
    public final Integer f54155p;

    /* JADX INFO: renamed from: q */
    public final Integer f54156q;

    /* JADX INFO: renamed from: r */
    public final Integer f54157r;

    /* JADX INFO: renamed from: s */
    public final CharSequence f54158s;

    /* JADX INFO: renamed from: t */
    public final CharSequence f54159t;

    /* JADX INFO: renamed from: u */
    public final CharSequence f54160u;

    /* JADX INFO: renamed from: v */
    public final CharSequence f54161v;

    /* JADX INFO: renamed from: w */
    public final CharSequence f54162w;

    /* JADX INFO: renamed from: x */
    public final Integer f54163x;

    /* JADX INFO: renamed from: y */
    public static final uq1 f54139y = new uq1(new C0074c());

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
        ml0.m30056w(5, 6, 8, 9, 10);
        ml0.m30056w(11, 12, 13, 14, 15);
        ml0.m30056w(16, 17, 18, 19, 20);
        ml0.m30056w(21, 22, 23, 24, 25);
        ml0.m30056w(26, 27, 28, 29, 30);
        p73.m31067z(31);
        p73.m31067z(32);
        p73.m31067z(33);
        p73.m31067z(1000);
    }

    public uq1(C0074c c0074c) {
        Boolean boolValueOf = c0074c.f1140k;
        Integer numValueOf = c0074c.f1139j;
        Integer numValueOf2 = c0074c.f1152w;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                        case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.f54140a = c0074c.f1130a;
        this.f54141b = c0074c.f1131b;
        this.f54142c = c0074c.f1132c;
        this.f54143d = c0074c.f1133d;
        this.f54144e = c0074c.f1134e;
        this.f54145f = c0074c.f1135f;
        this.f54146g = c0074c.f1136g;
        this.f54147h = c0074c.f1137h;
        this.f54148i = c0074c.f1138i;
        this.f54149j = numValueOf;
        this.f54150k = boolValueOf;
        Integer num = c0074c.f1141l;
        this.f54151l = num;
        this.f54152m = num;
        this.f54153n = c0074c.f1142m;
        this.f54154o = c0074c.f1143n;
        this.f54155p = c0074c.f1144o;
        this.f54156q = c0074c.f1145p;
        this.f54157r = c0074c.f1146q;
        this.f54158s = c0074c.f1147r;
        this.f54159t = c0074c.f1148s;
        this.f54160u = c0074c.f1149t;
        this.f54161v = c0074c.f1150u;
        this.f54162w = c0074c.f1151v;
        this.f54163x = numValueOf2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uq1.class != obj.getClass()) {
            return false;
        }
        uq1 uq1Var = (uq1) obj;
        return p73.m31042a(this.f54140a, uq1Var.f54140a) && p73.m31042a(this.f54141b, uq1Var.f54141b) && p73.m31042a(this.f54142c, uq1Var.f54142c) && p73.m31042a(this.f54143d, uq1Var.f54143d) && p73.m31042a(this.f54144e, uq1Var.f54144e) && Arrays.equals(this.f54145f, uq1Var.f54145f) && p73.m31042a(this.f54146g, uq1Var.f54146g) && p73.m31042a(this.f54147h, uq1Var.f54147h) && p73.m31042a(this.f54148i, uq1Var.f54148i) && p73.m31042a(this.f54149j, uq1Var.f54149j) && p73.m31042a(this.f54150k, uq1Var.f54150k) && p73.m31042a(this.f54152m, uq1Var.f54152m) && p73.m31042a(this.f54153n, uq1Var.f54153n) && p73.m31042a(this.f54154o, uq1Var.f54154o) && p73.m31042a(this.f54155p, uq1Var.f54155p) && p73.m31042a(this.f54156q, uq1Var.f54156q) && p73.m31042a(this.f54157r, uq1Var.f54157r) && p73.m31042a(this.f54158s, uq1Var.f54158s) && p73.m31042a(this.f54159t, uq1Var.f54159t) && p73.m31042a(this.f54160u, uq1Var.f54160u) && p73.m31042a(this.f54161v, uq1Var.f54161v) && p73.m31042a(this.f54162w, uq1Var.f54162w) && p73.m31042a(this.f54163x, uq1Var.f54163x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f54140a, this.f54141b, this.f54142c, this.f54143d, null, null, this.f54144e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f54145f)), this.f54146g, null, this.f54147h, this.f54148i, this.f54149j, this.f54150k, null, this.f54152m, this.f54153n, this.f54154o, this.f54155p, this.f54156q, this.f54157r, this.f54158s, this.f54159t, this.f54160u, null, null, this.f54161v, null, this.f54162w, this.f54163x, true});
    }

    /* JADX INFO: renamed from: a */
    public final C0074c m32661a() {
        C0074c c0074c = new C0074c();
        c0074c.f1130a = this.f54140a;
        c0074c.f1131b = this.f54141b;
        c0074c.f1132c = this.f54142c;
        c0074c.f1133d = this.f54143d;
        c0074c.f1134e = this.f54144e;
        c0074c.f1135f = this.f54145f;
        c0074c.f1136g = this.f54146g;
        c0074c.f1137h = this.f54147h;
        c0074c.f1138i = this.f54148i;
        c0074c.f1139j = this.f54149j;
        c0074c.f1140k = this.f54150k;
        c0074c.f1141l = this.f54152m;
        c0074c.f1142m = this.f54153n;
        c0074c.f1143n = this.f54154o;
        c0074c.f1144o = this.f54155p;
        c0074c.f1145p = this.f54156q;
        c0074c.f1146q = this.f54157r;
        c0074c.f1147r = this.f54158s;
        c0074c.f1148s = this.f54159t;
        c0074c.f1149t = this.f54160u;
        c0074c.f1150u = this.f54161v;
        c0074c.f1151v = this.f54162w;
        c0074c.f1152w = this.f54163x;
        return c0074c;
    }
}
