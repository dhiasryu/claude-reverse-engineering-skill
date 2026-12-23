package p000;

import java.util.Arrays;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: vx */
/* JADX INFO: loaded from: classes3.dex */
public final class C5581vx {

    /* JADX INFO: renamed from: a */
    public final int f55164a;

    /* JADX INFO: renamed from: b */
    public final int f55165b;

    /* JADX INFO: renamed from: c */
    public final int f55166c;

    /* JADX INFO: renamed from: d */
    public final byte[] f55167d;

    /* JADX INFO: renamed from: e */
    public final int f55168e;

    /* JADX INFO: renamed from: f */
    public final int f55169f;

    /* JADX INFO: renamed from: g */
    public int f55170g;

    /* JADX INFO: renamed from: h */
    public static final C5581vx f55163h = new C5581vx(1, 2, 3, -1, -1, null);

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
        p73.m31067z(5);
    }

    public C5581vx(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f55164a = i;
        this.f55165b = i2;
        this.f55166c = i3;
        this.f55167d = bArr;
        this.f55168e = i4;
        this.f55169f = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C5581vx.class == obj.getClass()) {
            C5581vx c5581vx = (C5581vx) obj;
            if (this.f55164a == c5581vx.f55164a && this.f55165b == c5581vx.f55165b && this.f55166c == c5581vx.f55166c && Arrays.equals(this.f55167d, c5581vx.f55167d) && this.f55168e == c5581vx.f55168e && this.f55169f == c5581vx.f55169f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f55170g == 0) {
            this.f55170g = ((((Arrays.hashCode(this.f55167d) + ((((((527 + this.f55164a) * 31) + this.f55165b) * 31) + this.f55166c) * 31)) * 31) + this.f55168e) * 31) + this.f55169f;
        }
        return this.f55170g;
    }

    /* JADX INFO: renamed from: a */
    public static String m33066a(int i) {
        if (i == -1) {
            return "Unset color range";
        }
        if (i != 1) {
            return i != 2 ? fe1.m26149k(i, "Undefined color range ") : "Limited range";
        }
        return "Full range";
    }

    /* JADX INFO: renamed from: b */
    public static String m33067b(int i) {
        if (i == -1) {
            return "Unset color space";
        }
        if (i == 6) {
            return "BT2020";
        }
        if (i != 1) {
            return i != 2 ? fe1.m26149k(i, "Undefined color space ") : "BT601";
        }
        return "BT709";
    }

    /* JADX INFO: renamed from: c */
    public static String m33068c(int i) {
        if (i == -1) {
            return "Unset color transfer";
        }
        if (i == 10) {
            return "Gamma 2.2";
        }
        if (i == 1) {
            return VastDefinitions.ELEMENT_LINEAR;
        }
        if (i == 2) {
            return "sRGB";
        }
        if (i == 3) {
            return "SDR SMPTE 170M";
        }
        if (i != 6) {
            return i != 7 ? fe1.m26149k(i, "Undefined color transfer ") : "HLG";
        }
        return "ST2084 PQ";
    }

    /* JADX INFO: renamed from: e */
    public static boolean m33069e(C5581vx c5581vx) {
        if (c5581vx == null) {
            return true;
        }
        int i = c5581vx.f55164a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = c5581vx.f55165b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = c5581vx.f55166c;
        if ((i3 != -1 && i3 != 3) || c5581vx.f55167d != null) {
            return false;
        }
        int i4 = c5581vx.f55169f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = c5581vx.f55168e;
        return i5 == -1 || i5 == 8;
    }

    /* JADX INFO: renamed from: f */
    public static int m33070f(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* JADX INFO: renamed from: g */
    public static int m33071g(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 4) {
            return 10;
        }
        if (i == 13) {
            return 2;
        }
        if (i == 16) {
            return 6;
        }
        if (i != 18) {
            return (i == 6 || i == 7) ? 3 : -1;
        }
        return 7;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33072d() {
        return (this.f55164a == -1 || this.f55165b == -1 || this.f55166c == -1) ? false : true;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(m33067b(this.f55164a));
        sb.append(", ");
        sb.append(m33066a(this.f55165b));
        sb.append(", ");
        sb.append(m33068c(this.f55166c));
        sb.append(", ");
        sb.append(this.f55167d != null);
        sb.append(", ");
        String str2 = "NA";
        int i = this.f55168e;
        if (i != -1) {
            str = i + "bit Luma";
        } else {
            str = "NA";
        }
        sb.append(str);
        sb.append(", ");
        int i2 = this.f55169f;
        if (i2 != -1) {
            str2 = i2 + "bit Chroma";
        }
        return ml0.m30048o(sb, str2, ")");
    }
}
