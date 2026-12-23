package p000;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class n31 {

    /* JADX INFO: renamed from: a */
    public static final C5250nq f47714a = v55.m32877p("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");

    /* JADX INFO: renamed from: b */
    public static final String[] f47715b = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};

    /* JADX INFO: renamed from: c */
    public static final String[] f47716c = new String[64];

    /* JADX INFO: renamed from: d */
    public static final String[] f47717d = new String[256];

    static {
        C5250nq c5250nq = C5250nq.f48400d;
        int i = 0;
        int i2 = 0;
        while (true) {
            String[] strArr = f47717d;
            if (i2 >= strArr.length) {
                break;
            }
            byte[] bArr = o73.f48878a;
            strArr[i2] = String.format(Locale.US, "%8s", Integer.toBinaryString(i2)).replace(' ', '0');
            i2++;
        }
        String[] strArr2 = f47716c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i3 = iArr[0];
        strArr2[i3 | 8] = ml0.m30048o(new StringBuilder(), strArr2[i3], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = iArr2[i4];
            int i6 = iArr[0];
            String[] strArr3 = f47716c;
            int i7 = i6 | i5;
            strArr3[i7] = strArr3[i6] + '|' + strArr3[i5];
            StringBuilder sb = new StringBuilder();
            sb.append(strArr3[i6]);
            sb.append('|');
            strArr3[i7 | 8] = ml0.m30048o(sb, strArr3[i5], "|PADDED");
        }
        while (true) {
            String[] strArr4 = f47716c;
            if (i >= strArr4.length) {
                return;
            }
            if (strArr4[i] == null) {
                strArr4[i] = f47717d[i];
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX INFO: renamed from: a */
    public static String m30180a(boolean z, int i, int i2, byte b, byte b2) {
        String str;
        String strReplace;
        String[] strArr = f47715b;
        if (b < strArr.length) {
            str = strArr[b];
        } else {
            byte[] bArr = o73.f48878a;
            str = String.format(Locale.US, "0x%02x", Byte.valueOf(b));
        }
        if (b2 == 0) {
            strReplace = "";
        } else {
            String[] strArr2 = f47717d;
            if (b == 2 || b == 3) {
                strReplace = strArr2[b2];
            } else if (b == 4 || b == 6) {
                strReplace = b2 == 1 ? "ACK" : strArr2[b2];
            } else if (b == 7 || b == 8) {
                strReplace = strArr2[b2];
            } else {
                String[] strArr3 = f47716c;
                String str2 = b2 < strArr3.length ? strArr3[b2] : strArr2[b2];
                if (b != 5 || (b2 & 4) == 0) {
                    strReplace = (b != 0 || (b2 & 32) == 0) ? str2 : str2.replace("PRIORITY", "COMPRESSED");
                } else {
                    strReplace = str2.replace("HEADERS", "PUSH_PROMISE");
                }
            }
        }
        Object[] objArr = {z ? "<<" : ">>", Integer.valueOf(i), Integer.valueOf(i2), str, strReplace};
        byte[] bArr2 = o73.f48878a;
        return String.format(Locale.US, "%s 0x%08x %5d %-13s %s", objArr);
    }

    /* JADX INFO: renamed from: b */
    public static void m30181b(String str, Object... objArr) {
        byte[] bArr = o73.f48878a;
        throw new IllegalArgumentException(String.format(Locale.US, str, objArr));
    }

    /* JADX INFO: renamed from: c */
    public static void m30182c(String str, Object... objArr) throws IOException {
        byte[] bArr = o73.f48878a;
        throw new IOException(String.format(Locale.US, str, objArr));
    }
}
