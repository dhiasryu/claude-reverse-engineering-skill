package okhttp3.internal.http2;

import java.io.IOException;
import okio.C8656f;
import p227o7.C8631c;

/* JADX INFO: renamed from: okhttp3.internal.http2.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8642d {

    /* JADX INFO: renamed from: a */
    static final C8656f f35896a = C8656f.m28888h("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");

    /* JADX INFO: renamed from: b */
    private static final String[] f35897b = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};

    /* JADX INFO: renamed from: c */
    static final String[] f35898c = new String[64];

    /* JADX INFO: renamed from: d */
    static final String[] f35899d = new String[256];

    static {
        int i9 = 0;
        int i10 = 0;
        while (true) {
            String[] strArr = f35899d;
            if (i10 >= strArr.length) {
                break;
            }
            strArr[i10] = C8631c.m28583p("%8s", Integer.toBinaryString(i10)).replace(' ', '0');
            i10++;
        }
        String[] strArr2 = f35898c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        for (int i11 = 0; i11 < 1; i11++) {
            int i12 = iArr[i11];
            String[] strArr3 = f35898c;
            strArr3[i12 | 8] = strArr3[i12] + "|PADDED";
        }
        String[] strArr4 = f35898c;
        strArr4[4] = "END_HEADERS";
        strArr4[32] = "PRIORITY";
        strArr4[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i13 = 0; i13 < 3; i13++) {
            int i14 = iArr2[i13];
            for (int i15 = 0; i15 < 1; i15++) {
                int i16 = iArr[i15];
                String[] strArr5 = f35898c;
                int i17 = i16 | i14;
                strArr5[i17] = strArr5[i16] + '|' + strArr5[i14];
                strArr5[i17 | 8] = strArr5[i16] + '|' + strArr5[i14] + "|PADDED";
            }
        }
        while (true) {
            String[] strArr6 = f35898c;
            if (i9 >= strArr6.length) {
                return;
            }
            if (strArr6[i9] == null) {
                strArr6[i9] = f35899d[i9];
            }
            i9++;
        }
    }

    private C8642d() {
    }

    /* JADX INFO: renamed from: a */
    static String m28678a(byte b9, byte b10) {
        if (b10 == 0) {
            return "";
        }
        if (b9 != 2 && b9 != 3) {
            if (b9 == 4 || b9 == 6) {
                return b10 == 1 ? "ACK" : f35899d[b10];
            }
            if (b9 != 7 && b9 != 8) {
                String[] strArr = f35898c;
                String str = b10 < strArr.length ? strArr[b10] : f35899d[b10];
                if (b9 != 5 || (b10 & 4) == 0) {
                    return (b9 != 0 || (b10 & 32) == 0) ? str : str.replace("PRIORITY", "COMPRESSED");
                }
                return str.replace("HEADERS", "PUSH_PROMISE");
            }
        }
        return f35899d[b10];
    }

    /* JADX INFO: renamed from: b */
    static String m28679b(boolean z8, int i9, int i10, byte b9, byte b10) {
        String[] strArr = f35897b;
        String strM28583p = b9 < strArr.length ? strArr[b9] : C8631c.m28583p("0x%02x", Byte.valueOf(b9));
        String strM28678a = m28678a(b9, b10);
        Object[] objArr = new Object[5];
        objArr[0] = z8 ? "<<" : ">>";
        objArr[1] = Integer.valueOf(i9);
        objArr[2] = Integer.valueOf(i10);
        objArr[3] = strM28583p;
        objArr[4] = strM28678a;
        return C8631c.m28583p("%s 0x%08x %5d %-13s %s", objArr);
    }

    /* JADX INFO: renamed from: c */
    static IllegalArgumentException m28680c(String str, Object... objArr) {
        throw new IllegalArgumentException(C8631c.m28583p(str, objArr));
    }

    /* JADX INFO: renamed from: d */
    static IOException m28681d(String str, Object... objArr) throws IOException {
        throw new IOException(C8631c.m28583p(str, objArr));
    }
}
