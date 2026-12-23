package com.google.android.gms.internal.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafs {

    /* JADX INFO: renamed from: a */
    public final int f15463a;

    /* JADX INFO: renamed from: b */
    public final int f15464b;

    /* JADX INFO: renamed from: c */
    public final int f15465c;

    /* JADX INFO: renamed from: d */
    public final int f15466d;

    /* JADX INFO: renamed from: e */
    public final String f15467e;

    public zzafs(String str, int i, int i2, int i3, int i4) {
        this.f15463a = i;
        this.f15467e = str;
        this.f15464b = i2;
        this.f15465c = i3;
        this.f15466d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0206 A[Catch: RuntimeException -> 0x024b, TryCatch #0 {RuntimeException -> 0x024b, blocks: (B:3:0x0008, B:5:0x0019, B:7:0x0037, B:13:0x005f, B:17:0x0083, B:19:0x00c9, B:21:0x00d5, B:23:0x00df, B:25:0x0107, B:27:0x010d, B:29:0x011e, B:31:0x0127, B:33:0x012f, B:35:0x0140, B:37:0x014d, B:39:0x015e, B:41:0x0164, B:43:0x0175, B:45:0x017b, B:47:0x018c, B:49:0x0194, B:51:0x019e, B:52:0x01a1, B:53:0x01a4, B:55:0x01ba, B:57:0x01c0, B:59:0x01c9, B:60:0x01cc, B:65:0x01d9, B:67:0x01df, B:69:0x01e4, B:70:0x01e7, B:73:0x01f2, B:76:0x01f9, B:79:0x0200, B:81:0x0206, B:83:0x0212, B:95:0x0236, B:99:0x0241, B:94:0x0232, B:63:0x01d3), top: B:104:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0212 A[Catch: RuntimeException -> 0x024b, TryCatch #0 {RuntimeException -> 0x024b, blocks: (B:3:0x0008, B:5:0x0019, B:7:0x0037, B:13:0x005f, B:17:0x0083, B:19:0x00c9, B:21:0x00d5, B:23:0x00df, B:25:0x0107, B:27:0x010d, B:29:0x011e, B:31:0x0127, B:33:0x012f, B:35:0x0140, B:37:0x014d, B:39:0x015e, B:41:0x0164, B:43:0x0175, B:45:0x017b, B:47:0x018c, B:49:0x0194, B:51:0x019e, B:52:0x01a1, B:53:0x01a4, B:55:0x01ba, B:57:0x01c0, B:59:0x01c9, B:60:0x01cc, B:65:0x01d9, B:67:0x01df, B:69:0x01e4, B:70:0x01e7, B:73:0x01f2, B:76:0x01f9, B:79:0x0200, B:81:0x0206, B:83:0x0212, B:95:0x0236, B:99:0x0241, B:94:0x0232, B:63:0x01d3), top: B:104:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0231  */
    /* JADX WARN: Code duplicated, block: B:97:0x023c  */
    /* JADX WARN: Code duplicated, block: B:98:0x023f  */
    /* JADX INFO: renamed from: a */
    public static zzafs m13493a(byte[] bArr) throws zzat {
        int i;
        int iM15385h;
        int i2;
        int iM15385h2;
        int i3;
        try {
            zzet zzetVar = new zzet(bArr, bArr.length);
            zzetVar.m15382e();
            int iM15385h3 = zzetVar.m15385h(7);
            if (iM15385h3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iM15385h3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iM15385h3);
                zzeh.m15274c(sb.toString());
                return null;
            }
            int iM15385h4 = zzetVar.m15385h(3);
            int iM15385h5 = zzetVar.m15385h(5);
            boolean zM15384g = zzetVar.m15384g();
            int i4 = zzetVar.m15384g() ? true != zzetVar.m15384g() ? 10 : 12 : 8;
            zzetVar.m15383f(13);
            Object[] objArr = {Integer.valueOf(iM15385h5)};
            String str = zzfq.f23342a;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zM15384g ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iM15385h4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iM15385h4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (zzetVar.m15379b() <= 0) {
                return new zzafs(string, i4, -1, -1, -1);
            }
            zzetVar.m15382e();
            int iM15385h6 = zzetVar.m15385h(4);
            if (iM15385h6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iM15385h6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iM15385h6);
                zzeh.m15273b(sb3.toString());
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.m15384g()) {
                zzeh.m15273b("Unsupported obu_extension_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            boolean zM15384g2 = zzetVar.m15384g();
            zzetVar.m15382e();
            if (zM15384g2 && zzetVar.m15385h(8) > 127) {
                zzeh.m15273b("Excessive obu_size");
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iM15385h7 = zzetVar.m15385h(3);
            zzetVar.m15382e();
            if (zzetVar.m15384g()) {
                zzeh.m15273b("Unsupported reduced_still_picture_header");
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.m15384g()) {
                zzeh.m15273b("Unsupported timing_info_present_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.m15384g()) {
                zzeh.m15273b("Unsupported initial_display_delay_present_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iM15385h8 = zzetVar.m15385h(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iM15385h8; i5++) {
                zzetVar.m15383f(12);
                if (zzetVar.m15385h(5) > 7) {
                    zzetVar.m15382e();
                }
            }
            int iM15385h9 = zzetVar.m15385h(4);
            int iM15385h10 = zzetVar.m15385h(4);
            zzetVar.m15383f(iM15385h9 + 1);
            zzetVar.m15383f(iM15385h10 + 1);
            if (zzetVar.m15384g()) {
                i = 7;
                zzetVar.m15383f(7);
            } else {
                i = 7;
            }
            zzetVar.m15383f(i);
            boolean zM15384g3 = zzetVar.m15384g();
            if (zM15384g3) {
                zzetVar.m15383f(2);
            }
            if (zzetVar.m15384g() || zzetVar.m15385h(1) > 0) {
                if (!zzetVar.m15384g()) {
                    zzetVar.m15383f(1);
                }
            }
            if (zM15384g3) {
                zzetVar.m15383f(3);
            }
            zzetVar.m15383f(3);
            boolean zM15384g4 = zzetVar.m15384g();
            if (iM15385h7 != 2) {
                if (iM15385h7 == 1) {
                }
                if (!zzetVar.m15384g()) {
                    return new zzafs(string, i4, -1, -1, -1);
                }
                int iM15385h11 = zzetVar.m15385h(8);
                iM15385h = zzetVar.m15385h(8);
                int iM15385h12 = zzetVar.m15385h(8);
                if (z && iM15385h11 == 1) {
                    if (iM15385h == 13) {
                        if (iM15385h12 == 0) {
                            i2 = 13;
                            iM15385h11 = 1;
                            iM15385h2 = 1;
                        } else {
                            i2 = 13;
                        }
                        int iM16844b = zzi.m16844b(iM15385h11);
                        if (iM15385h2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new zzafs(string, i4, iM16844b, i3, zzi.m16845c(i2));
                    }
                    i2 = iM15385h;
                    iM15385h11 = 1;
                } else {
                    i2 = iM15385h;
                }
                iM15385h2 = zzetVar.m15385h(1);
                int iM16844b2 = zzi.m16844b(iM15385h11);
                if (iM15385h2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new zzafs(string, i4, iM16844b2, i3, zzi.m16845c(i2));
            }
            if (zM15384g4) {
                zzetVar.m15382e();
            }
            if (zzetVar.m15384g()) {
                z = true;
            }
            if (!zzetVar.m15384g()) {
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iM15385h13 = zzetVar.m15385h(8);
            iM15385h = zzetVar.m15385h(8);
            int iM15385h14 = zzetVar.m15385h(8);
            if (z) {
                i2 = iM15385h;
                iM15385h2 = zzetVar.m15385h(1);
            } else {
                i2 = iM15385h;
                iM15385h2 = zzetVar.m15385h(1);
            }
            int iM16844b3 = zzi.m16844b(iM15385h13);
            if (iM15385h2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new zzafs(string, i4, iM16844b3, i3, zzi.m16845c(i2));
        } catch (RuntimeException e) {
            throw zzat.m13702a(e, "Error parsing AV1 config");
        }
    }
}
