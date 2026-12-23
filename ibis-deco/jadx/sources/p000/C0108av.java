package p000;

import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;

/* JADX INFO: renamed from: av */
/* JADX INFO: loaded from: classes4.dex */
public final class C0108av {

    /* JADX INFO: renamed from: a */
    public static final char[] f1743a = new char[117];

    /* JADX INFO: renamed from: b */
    public static final byte[] f1744b = new byte[WebSocketProtocol.PAYLOAD_SHORT];

    static {
        for (int i = 0; i < 32; i++) {
        }
        m942a('b', 8);
        m942a('t', 9);
        m942a('n', 10);
        m942a('f', 12);
        m942a('r', 13);
        m942a('/', 47);
        m942a('\"', 34);
        m942a('\\', 92);
        byte[] bArr = f1744b;
        for (int i2 = 0; i2 < 33; i2++) {
            bArr[i2] = 127;
        }
        bArr[9] = 3;
        bArr[10] = 3;
        bArr[13] = 3;
        bArr[32] = 3;
        bArr[44] = 4;
        bArr[58] = 5;
        bArr[123] = 6;
        bArr[125] = 7;
        bArr[91] = 8;
        bArr[93] = 9;
        bArr[34] = 1;
        bArr[92] = 2;
    }

    /* JADX INFO: renamed from: a */
    public static void m942a(char c, int i) {
        if (c != 'u') {
            f1743a[c] = (char) i;
        }
    }
}
