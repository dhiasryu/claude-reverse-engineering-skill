package com.google.android.gms.internal.ads;

import java.util.Arrays;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi {

    /* JADX INFO: renamed from: h */
    public static final zzi f25319h;

    /* JADX INFO: renamed from: a */
    public final int f25320a;

    /* JADX INFO: renamed from: b */
    public final int f25321b;

    /* JADX INFO: renamed from: c */
    public final int f25322c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25323d;

    /* JADX INFO: renamed from: e */
    public final int f25324e;

    /* JADX INFO: renamed from: f */
    public final int f25325f;

    /* JADX INFO: renamed from: g */
    public int f25326g;

    static {
        zzh zzhVar = new zzh();
        zzhVar.f24613a = 1;
        zzhVar.f24614b = 2;
        zzhVar.f24615c = 3;
        f25319h = zzhVar.m16185a();
        zzh zzhVar2 = new zzh();
        zzhVar2.f24613a = 1;
        zzhVar2.f24614b = 1;
        zzhVar2.f24615c = 2;
        zzhVar2.m16185a();
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ zzi(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f25320a = i;
        this.f25321b = i2;
        this.f25322c = i3;
        this.f25323d = bArr;
        this.f25324e = i4;
        this.f25325f = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzi.class == obj.getClass()) {
            zzi zziVar = (zzi) obj;
            if (this.f25320a == zziVar.f25320a && this.f25321b == zziVar.f25321b && this.f25322c == zziVar.f25322c && Arrays.equals(this.f25323d, zziVar.f25323d) && this.f25324e == zziVar.f25324e && this.f25325f == zziVar.f25325f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f25326g;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((Arrays.hashCode(this.f25323d) + ((((((this.f25320a + 527) * 31) + this.f25321b) * 31) + this.f25322c) * 31)) * 31) + this.f25324e) * 31) + this.f25325f;
        this.f25326g = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m16843a(zzi zziVar) {
        if (zziVar == null) {
            return true;
        }
        int i = zziVar.f25320a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = zziVar.f25321b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = zziVar.f25322c;
        if ((i3 != -1 && i3 != 3) || zziVar.f25323d != null) {
            return false;
        }
        int i4 = zziVar.f25325f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = zziVar.f25324e;
        return i5 == -1 || i5 == 8;
    }

    /* JADX INFO: renamed from: b */
    public static int m16844b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* JADX INFO: renamed from: c */
    public static int m16845c(int i) {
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

    /* JADX INFO: renamed from: e */
    public static String m16846e(int i) {
        if (i == -1) {
            return "Unset color space";
        }
        if (i == 6) {
            return "BT2020";
        }
        if (i != 1) {
            return i != 2 ? fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 22), i, "Undefined color space ") : "BT601";
        }
        return "BT709";
    }

    /* JADX INFO: renamed from: f */
    public static String m16847f(int i) {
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
            return i != 7 ? fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 25), i, "Undefined color transfer ") : "HLG";
        }
        return "ST2084 PQ";
    }

    /* JADX INFO: renamed from: g */
    public static String m16848g(int i) {
        if (i == -1) {
            return "Unset color range";
        }
        if (i != 1) {
            return i != 2 ? fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 22), i, "Undefined color range ") : "Limited range";
        }
        return "Full range";
    }

    /* JADX INFO: renamed from: d */
    public final boolean m16849d() {
        return (this.f25320a == -1 || this.f25321b == -1 || this.f25322c == -1) ? false : true;
    }

    public final String toString() {
        String strM16846e = m16846e(this.f25320a);
        String strM16848g = m16848g(this.f25321b);
        String strM16847f = m16847f(this.f25322c);
        int i = this.f25324e;
        String strM33255n = i != -1 ? AbstractC5618wx.m33255n(new StringBuilder(String.valueOf(i).length() + 8), i, "bit Luma") : "NA";
        int i2 = this.f25325f;
        String strM33255n2 = i2 != -1 ? AbstractC5618wx.m33255n(new StringBuilder(String.valueOf(i2).length() + 10), i2, "bit Chroma") : "NA";
        boolean z = this.f25323d != null;
        StringBuilder sb = new StringBuilder(r73.m31752f(r73.m31752f(r73.m31752f(r73.m31752f(strM16846e.length() + 12, 2, strM16848g) + strM16847f.length() + 2, 2, String.valueOf(z)), 2, strM33255n), 1, strM33255n2));
        sb.append("ColorInfo(");
        sb.append(strM16846e);
        sb.append(", ");
        sb.append(strM16848g);
        sb.append(", ");
        sb.append(strM16847f);
        sb.append(", ");
        sb.append(z);
        AbstractC5618wx.m33262u(sb, ", ", strM33255n, ", ", strM33255n2);
        sb.append(")");
        return sb.toString();
    }
}
