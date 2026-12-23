package androidx.media3.common;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.C5581vx;
import p000.af1;
import p000.ml0;
import p000.mv0;
import p000.p73;
import p000.s71;
import p000.s80;

/* JADX INFO: renamed from: androidx.media3.common.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0073b {

    /* JADX INFO: renamed from: A */
    public final int f1093A;

    /* JADX INFO: renamed from: B */
    public final int f1094B;

    /* JADX INFO: renamed from: C */
    public final int f1095C;

    /* JADX INFO: renamed from: D */
    public final int f1096D;

    /* JADX INFO: renamed from: E */
    public final int f1097E;

    /* JADX INFO: renamed from: F */
    public final int f1098F;

    /* JADX INFO: renamed from: G */
    public final int f1099G;

    /* JADX INFO: renamed from: H */
    public final int f1100H;

    /* JADX INFO: renamed from: I */
    public final int f1101I;

    /* JADX INFO: renamed from: J */
    public final int f1102J;

    /* JADX INFO: renamed from: K */
    public int f1103K;

    /* JADX INFO: renamed from: a */
    public final String f1104a;

    /* JADX INFO: renamed from: b */
    public final String f1105b;

    /* JADX INFO: renamed from: c */
    public final s71 f1106c;

    /* JADX INFO: renamed from: d */
    public final String f1107d;

    /* JADX INFO: renamed from: e */
    public final int f1108e;

    /* JADX INFO: renamed from: f */
    public final int f1109f;

    /* JADX INFO: renamed from: g */
    public final int f1110g;

    /* JADX INFO: renamed from: h */
    public final int f1111h;

    /* JADX INFO: renamed from: i */
    public final int f1112i;

    /* JADX INFO: renamed from: j */
    public final String f1113j;

    /* JADX INFO: renamed from: k */
    public final Metadata f1114k;

    /* JADX INFO: renamed from: l */
    public final String f1115l;

    /* JADX INFO: renamed from: m */
    public final String f1116m;

    /* JADX INFO: renamed from: n */
    public final int f1117n;

    /* JADX INFO: renamed from: o */
    public final int f1118o;

    /* JADX INFO: renamed from: p */
    public final List f1119p;

    /* JADX INFO: renamed from: q */
    public final DrmInitData f1120q;

    /* JADX INFO: renamed from: r */
    public final long f1121r;

    /* JADX INFO: renamed from: s */
    public final int f1122s;

    /* JADX INFO: renamed from: t */
    public final int f1123t;

    /* JADX INFO: renamed from: u */
    public final float f1124u;

    /* JADX INFO: renamed from: v */
    public final int f1125v;

    /* JADX INFO: renamed from: w */
    public final float f1126w;

    /* JADX INFO: renamed from: x */
    public final byte[] f1127x;

    /* JADX INFO: renamed from: y */
    public final int f1128y;

    /* JADX INFO: renamed from: z */
    public final C5581vx f1129z;

    static {
        new C0073b(new mv0());
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
        p73.m31067z(4);
        ml0.m30056w(5, 6, 7, 8, 9);
        ml0.m30056w(10, 11, 12, 13, 14);
        ml0.m30056w(15, 16, 17, 18, 19);
        ml0.m30056w(20, 21, 22, 23, 24);
        ml0.m30056w(25, 26, 27, 28, 29);
        p73.m31067z(30);
        p73.m31067z(31);
        p73.m31067z(32);
    }

    public C0073b(mv0 mv0Var) {
        boolean z;
        String str;
        this.f1104a = mv0Var.f47512a;
        String strM31033E = p73.m31033E(mv0Var.f47515d);
        this.f1107d = strM31033E;
        if (mv0Var.f47514c.isEmpty() && mv0Var.f47513b != null) {
            this.f1106c = s71.m32022y(new af1(strM31033E, mv0Var.f47513b));
            this.f1105b = mv0Var.f47513b;
        } else if (mv0Var.f47514c.isEmpty() || mv0Var.f47513b != null) {
            if (!mv0Var.f47514c.isEmpty() || mv0Var.f47513b != null) {
                int i = 0;
                while (true) {
                    if (i >= mv0Var.f47514c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((af1) mv0Var.f47514c.get(i)).f324b.equals(mv0Var.f47513b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            s80.m32070n(z);
            this.f1106c = mv0Var.f47514c;
            this.f1105b = mv0Var.f47513b;
        } else {
            s71 s71Var = mv0Var.f47514c;
            this.f1106c = s71Var;
            int size = s71Var.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = ((af1) s71Var.get(0)).f324b;
                    break;
                }
                Object obj = s71Var.get(i2);
                i2++;
                af1 af1Var = (af1) obj;
                if (TextUtils.equals(af1Var.f323a, strM31033E)) {
                    str = af1Var.f324b;
                    break;
                }
            }
            this.f1105b = str;
        }
        this.f1108e = mv0Var.f47516e;
        this.f1109f = mv0Var.f47517f;
        int i3 = mv0Var.f47518g;
        this.f1110g = i3;
        int i4 = mv0Var.f47519h;
        this.f1111h = i4;
        this.f1112i = i4 != -1 ? i4 : i3;
        this.f1113j = mv0Var.f47520i;
        this.f1114k = mv0Var.f47521j;
        this.f1115l = mv0Var.f47522k;
        this.f1116m = mv0Var.f47523l;
        this.f1117n = mv0Var.f47524m;
        this.f1118o = mv0Var.f47525n;
        List list = mv0Var.f47526o;
        this.f1119p = list == null ? Collections.EMPTY_LIST : list;
        DrmInitData drmInitData = mv0Var.f47527p;
        this.f1120q = drmInitData;
        this.f1121r = mv0Var.f47528q;
        this.f1122s = mv0Var.f47529r;
        this.f1123t = mv0Var.f47530s;
        this.f1124u = mv0Var.f47531t;
        int i5 = mv0Var.f47532u;
        this.f1125v = i5 == -1 ? 0 : i5;
        float f = mv0Var.f47533v;
        this.f1126w = f == -1.0f ? 1.0f : f;
        this.f1127x = mv0Var.f47534w;
        this.f1128y = mv0Var.f47535x;
        this.f1129z = mv0Var.f47536y;
        this.f1093A = mv0Var.f47537z;
        this.f1094B = mv0Var.f47503A;
        this.f1095C = mv0Var.f47504B;
        int i6 = mv0Var.f47505C;
        this.f1096D = i6 == -1 ? 0 : i6;
        int i7 = mv0Var.f47506D;
        this.f1097E = i7 != -1 ? i7 : 0;
        this.f1098F = mv0Var.f47507E;
        this.f1099G = mv0Var.f47508F;
        this.f1100H = mv0Var.f47509G;
        this.f1101I = mv0Var.f47510H;
        int i8 = mv0Var.f47511I;
        if (i8 != 0 || drmInitData == null) {
            this.f1102J = i8;
        } else {
            this.f1102J = 1;
        }
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || C0073b.class != obj.getClass()) {
            return false;
        }
        C0073b c0073b = (C0073b) obj;
        int i2 = this.f1103K;
        return (i2 == 0 || (i = c0073b.f1103K) == 0 || i2 == i) && this.f1108e == c0073b.f1108e && this.f1109f == c0073b.f1109f && this.f1110g == c0073b.f1110g && this.f1111h == c0073b.f1111h && this.f1117n == c0073b.f1117n && this.f1121r == c0073b.f1121r && this.f1122s == c0073b.f1122s && this.f1123t == c0073b.f1123t && this.f1125v == c0073b.f1125v && this.f1128y == c0073b.f1128y && this.f1093A == c0073b.f1093A && this.f1094B == c0073b.f1094B && this.f1095C == c0073b.f1095C && this.f1096D == c0073b.f1096D && this.f1097E == c0073b.f1097E && this.f1098F == c0073b.f1098F && this.f1100H == c0073b.f1100H && this.f1101I == c0073b.f1101I && this.f1102J == c0073b.f1102J && Float.compare(this.f1124u, c0073b.f1124u) == 0 && Float.compare(this.f1126w, c0073b.f1126w) == 0 && Objects.equals(this.f1104a, c0073b.f1104a) && Objects.equals(this.f1105b, c0073b.f1105b) && this.f1106c.equals(c0073b.f1106c) && Objects.equals(this.f1113j, c0073b.f1113j) && Objects.equals(this.f1115l, c0073b.f1115l) && Objects.equals(this.f1116m, c0073b.f1116m) && Objects.equals(this.f1107d, c0073b.f1107d) && Arrays.equals(this.f1127x, c0073b.f1127x) && Objects.equals(this.f1114k, c0073b.f1114k) && Objects.equals(this.f1129z, c0073b.f1129z) && Objects.equals(this.f1120q, c0073b.f1120q) && m658b(c0073b);
    }

    public final int hashCode() {
        if (this.f1103K == 0) {
            String str = this.f1104a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f1105b;
            int iHashCode2 = (this.f1106c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.f1107d;
            int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f1108e) * 31) + this.f1109f) * 31) + this.f1110g) * 31) + this.f1111h) * 31;
            String str4 = this.f1113j;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Metadata metadata = this.f1114k;
            int iHashCode5 = (iHashCode4 + (metadata == null ? 0 : metadata.hashCode())) * 961;
            String str5 = this.f1115l;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.f1116m;
            this.f1103K = ((((((((((((((((((((Float.floatToIntBits(this.f1126w) + ((((Float.floatToIntBits(this.f1124u) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.f1117n) * 31) + ((int) this.f1121r)) * 31) + this.f1122s) * 31) + this.f1123t) * 31)) * 31) + this.f1125v) * 31)) * 31) + this.f1128y) * 31) + this.f1093A) * 31) + this.f1094B) * 31) + this.f1095C) * 31) + this.f1096D) * 31) + this.f1097E) * 31) + this.f1098F) * 31) + this.f1100H) * 31) + this.f1101I) * 31) + this.f1102J;
        }
        return this.f1103K;
    }

    /* JADX INFO: renamed from: a */
    public final mv0 m657a() {
        mv0 mv0Var = new mv0();
        mv0Var.f47512a = this.f1104a;
        mv0Var.f47513b = this.f1105b;
        mv0Var.f47514c = this.f1106c;
        mv0Var.f47515d = this.f1107d;
        mv0Var.f47516e = this.f1108e;
        mv0Var.f47517f = this.f1109f;
        mv0Var.f47518g = this.f1110g;
        mv0Var.f47519h = this.f1111h;
        mv0Var.f47520i = this.f1113j;
        mv0Var.f47521j = this.f1114k;
        mv0Var.f47522k = this.f1115l;
        mv0Var.f47523l = this.f1116m;
        mv0Var.f47524m = this.f1117n;
        mv0Var.f47525n = this.f1118o;
        mv0Var.f47526o = this.f1119p;
        mv0Var.f47527p = this.f1120q;
        mv0Var.f47528q = this.f1121r;
        mv0Var.f47529r = this.f1122s;
        mv0Var.f47530s = this.f1123t;
        mv0Var.f47531t = this.f1124u;
        mv0Var.f47532u = this.f1125v;
        mv0Var.f47533v = this.f1126w;
        mv0Var.f47534w = this.f1127x;
        mv0Var.f47535x = this.f1128y;
        mv0Var.f47536y = this.f1129z;
        mv0Var.f47537z = this.f1093A;
        mv0Var.f47503A = this.f1094B;
        mv0Var.f47504B = this.f1095C;
        mv0Var.f47505C = this.f1096D;
        mv0Var.f47506D = this.f1097E;
        mv0Var.f47507E = this.f1098F;
        mv0Var.f47508F = this.f1099G;
        mv0Var.f47509G = this.f1100H;
        mv0Var.f47510H = this.f1101I;
        mv0Var.f47511I = this.f1102J;
        return mv0Var;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m658b(C0073b c0073b) {
        List list = this.f1119p;
        if (list.size() != c0073b.f1119p.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) c0073b.f1119p.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.f1104a);
        sb.append(", ");
        sb.append(this.f1105b);
        sb.append(", ");
        sb.append(this.f1115l);
        sb.append(", ");
        sb.append(this.f1116m);
        sb.append(", ");
        sb.append(this.f1113j);
        sb.append(", ");
        sb.append(this.f1112i);
        sb.append(", ");
        sb.append(this.f1107d);
        sb.append(", [");
        sb.append(this.f1122s);
        sb.append(", ");
        sb.append(this.f1123t);
        sb.append(", ");
        sb.append(this.f1124u);
        sb.append(", ");
        sb.append(this.f1129z);
        sb.append("], [");
        sb.append(this.f1093A);
        sb.append(", ");
        return AbstractC5618wx.m33255n(sb, this.f1094B, "])");
    }
}
