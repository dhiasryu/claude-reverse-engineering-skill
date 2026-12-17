package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xg0 {
    public final byte a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xg0(String str, int i, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static String a(int i, int i2, int i3, boolean z) {
        StringBuilder sbK = mz1.k("av01.", i, ".");
        Object[] objArr = {Integer.valueOf(i2)};
        String str = z3c.a;
        Locale locale = Locale.US;
        sbK.append(String.format(locale, "%02d", objArr));
        sbK.append(z ? "H" : "M");
        sbK.append(".");
        sbK.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return sbK.toString();
    }

    public static xg0 b(byte[] bArr) {
        try {
            x41 x41Var = new x41(bArr.length, bArr);
            x41Var.n();
            int iG = x41Var.g(7);
            if (iG != 1) {
                igg.k("Av1Config", "Unsupported av1C version: " + iG);
                return null;
            }
            int iG2 = x41Var.g(3);
            int iG3 = x41Var.g(5);
            boolean zF = x41Var.f();
            int i = x41Var.f() ? x41Var.f() ? 12 : 10 : 8;
            x41Var.o(13);
            String strA = a(iG2, iG3, i, zF);
            if (x41Var.b() <= 0) {
                return new xg0(i, strA);
            }
            x41Var.n();
            int iG4 = x41Var.g(4);
            if (iG4 != 1) {
                igg.g("Av1Config", "Unsupported obu_type: " + iG4);
                return new xg0(i, strA);
            }
            if (x41Var.f()) {
                igg.g("Av1Config", "Unsupported obu_extension_flag");
                return new xg0(i, strA);
            }
            boolean zF2 = x41Var.f();
            x41Var.n();
            if (zF2 && x41Var.g(8) > 127) {
                igg.g("Av1Config", "Excessive obu_size");
                return new xg0(i, strA);
            }
            int iG5 = x41Var.g(3);
            x41Var.n();
            if (x41Var.f()) {
                igg.g("Av1Config", "Unsupported reduced_still_picture_header");
                return new xg0(i, strA);
            }
            if (x41Var.f()) {
                igg.g("Av1Config", "Unsupported timing_info_present_flag");
                return new xg0(i, strA);
            }
            if (x41Var.f()) {
                igg.g("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new xg0(i, strA);
            }
            int iG6 = x41Var.g(5);
            boolean z = false;
            for (int i2 = 0; i2 <= iG6; i2++) {
                x41Var.o(12);
                if (x41Var.g(5) > 7) {
                    x41Var.n();
                }
            }
            int iG7 = x41Var.g(4);
            int iG8 = x41Var.g(4);
            x41Var.o(iG7 + 1);
            x41Var.o(iG8 + 1);
            if (x41Var.f()) {
                x41Var.o(7);
            }
            x41Var.o(7);
            boolean zF3 = x41Var.f();
            if (zF3) {
                x41Var.o(2);
            }
            if ((x41Var.f() ? 2 : x41Var.g(1)) > 0 && !x41Var.f()) {
                x41Var.o(1);
            }
            if (zF3) {
                x41Var.o(3);
            }
            x41Var.o(3);
            boolean zF4 = x41Var.f();
            if (iG5 == 2 && zF4) {
                x41Var.n();
            }
            if (iG5 != 1 && x41Var.f()) {
                z = true;
            }
            if (!x41Var.f()) {
                return new xg0(i, strA);
            }
            int iG9 = x41Var.g(8);
            int iG10 = x41Var.g(8);
            return new xg0(strA, i, ah1.f(iG9), ((z || iG9 != 1 || iG10 != 13 || x41Var.g(8) != 0) ? x41Var.g(1) : 1) == 1 ? 1 : 2, ah1.g(iG10));
        } catch (RuntimeException e) {
            throw ParserException.a("Error parsing AV1 config", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x020a A[Catch: RuntimeException -> 0x024d, TryCatch #0 {RuntimeException -> 0x024d, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d7, B:24:0x00e5, B:26:0x010d, B:28:0x0113, B:30:0x0124, B:32:0x012d, B:34:0x0135, B:36:0x0146, B:38:0x0153, B:40:0x0164, B:42:0x016a, B:44:0x017b, B:46:0x0181, B:48:0x0192, B:50:0x019a, B:52:0x01a4, B:53:0x01a7, B:54:0x01aa, B:56:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:63:0x01d8, B:69:0x01e9, B:70:0x01ec, B:73:0x01f7, B:75:0x01fd, B:78:0x0204, B:80:0x020a, B:82:0x0216, B:93:0x0238, B:97:0x0243, B:92:0x0234, B:65:0x01de, B:67:0x01e4), top: B:102:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0216 A[Catch: RuntimeException -> 0x024d, TryCatch #0 {RuntimeException -> 0x024d, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d7, B:24:0x00e5, B:26:0x010d, B:28:0x0113, B:30:0x0124, B:32:0x012d, B:34:0x0135, B:36:0x0146, B:38:0x0153, B:40:0x0164, B:42:0x016a, B:44:0x017b, B:46:0x0181, B:48:0x0192, B:50:0x019a, B:52:0x01a4, B:53:0x01a7, B:54:0x01aa, B:56:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:63:0x01d8, B:69:0x01e9, B:70:0x01ec, B:73:0x01f7, B:75:0x01fd, B:78:0x0204, B:80:0x020a, B:82:0x0216, B:93:0x0238, B:97:0x0243, B:92:0x0234, B:65:0x01de, B:67:0x01e4), top: B:102:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0233  */
    /* JADX WARN: Code duplicated, block: B:95:0x023e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0241  */
    public static xg0 c(byte[] bArr) throws zzat {
        int i;
        int iH;
        int i2;
        int iH2;
        int i3;
        try {
            g6f g6fVar = new g6f(bArr.length, bArr);
            g6fVar.e();
            int iH3 = g6fVar.h(7);
            if (iH3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iH3);
                rl7.g("Av1Config", sb.toString());
                return null;
            }
            int iH4 = g6fVar.h(3);
            int iH5 = g6fVar.h(5);
            boolean zG = g6fVar.g();
            int i4 = g6fVar.g() ? true != g6fVar.g() ? 10 : 12 : 8;
            g6fVar.f(13);
            Object[] objArr = {Integer.valueOf(iH5)};
            String str = igf.a;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zG ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iH4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iH4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (g6fVar.b() <= 0) {
                return new xg0(string, i4, -1, -1, -1);
            }
            g6fVar.e();
            int iH6 = g6fVar.h(4);
            if (iH6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iH6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iH6);
                rl7.f("Av1Config", sb3.toString());
                return new xg0(string, i4, -1, -1, -1);
            }
            if (g6fVar.g()) {
                rl7.f("Av1Config", "Unsupported obu_extension_flag");
                return new xg0(string, i4, -1, -1, -1);
            }
            boolean zG2 = g6fVar.g();
            g6fVar.e();
            if (zG2 && g6fVar.h(8) > 127) {
                rl7.f("Av1Config", "Excessive obu_size");
                return new xg0(string, i4, -1, -1, -1);
            }
            int iH7 = g6fVar.h(3);
            g6fVar.e();
            if (g6fVar.g()) {
                rl7.f("Av1Config", "Unsupported reduced_still_picture_header");
                return new xg0(string, i4, -1, -1, -1);
            }
            if (g6fVar.g()) {
                rl7.f("Av1Config", "Unsupported timing_info_present_flag");
                return new xg0(string, i4, -1, -1, -1);
            }
            if (g6fVar.g()) {
                rl7.f("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new xg0(string, i4, -1, -1, -1);
            }
            int iH8 = g6fVar.h(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iH8; i5++) {
                g6fVar.f(12);
                if (g6fVar.h(5) > 7) {
                    g6fVar.e();
                }
            }
            int iH9 = g6fVar.h(4);
            int iH10 = g6fVar.h(4);
            g6fVar.f(iH9 + 1);
            g6fVar.f(iH10 + 1);
            if (g6fVar.g()) {
                i = 7;
                g6fVar.f(7);
            } else {
                i = 7;
            }
            g6fVar.f(i);
            boolean zG3 = g6fVar.g();
            if (zG3) {
                g6fVar.f(2);
            }
            if ((g6fVar.g() || g6fVar.h(1) > 0) && !g6fVar.g()) {
                g6fVar.f(1);
            }
            if (zG3) {
                g6fVar.f(3);
            }
            g6fVar.f(3);
            boolean zG4 = g6fVar.g();
            if (iH7 != 2) {
                if (iH7 != 1) {
                }
                if (!g6fVar.g()) {
                    return new xg0(string, i4, -1, -1, -1);
                }
                int iH11 = g6fVar.h(8);
                iH = g6fVar.h(8);
                int iH12 = g6fVar.h(8);
                if (z && iH11 == 1) {
                    if (iH == 13) {
                        i2 = 13;
                        iH11 = 1;
                        if (iH12 == 0) {
                            iH2 = 1;
                        }
                        int iB = lhg.b(iH11);
                        if (iH2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new xg0(string, i4, iB, i3, lhg.c(i2));
                    }
                    i2 = iH;
                    iH11 = 1;
                } else {
                    i2 = iH;
                }
                iH2 = g6fVar.h(1);
                int iB2 = lhg.b(iH11);
                if (iH2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new xg0(string, i4, iB2, i3, lhg.c(i2));
            }
            if (zG4) {
                g6fVar.e();
            }
            if (g6fVar.g()) {
                z = true;
            }
            if (!g6fVar.g()) {
                return new xg0(string, i4, -1, -1, -1);
            }
            int iH13 = g6fVar.h(8);
            iH = g6fVar.h(8);
            int iH14 = g6fVar.h(8);
            if (z) {
                i2 = iH;
                iH2 = g6fVar.h(1);
            } else {
                i2 = iH;
                iH2 = g6fVar.h(1);
            }
            int iB3 = lhg.b(iH13);
            if (iH2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new xg0(string, i4, iB3, i3, lhg.c(i2));
        } catch (RuntimeException e) {
            throw zzat.a(e, "Error parsing AV1 config");
        }
    }

    public xg0(int i, String str) {
        this(str, i, -1, -1, -1);
    }
}
