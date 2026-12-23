package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: renamed from: zm */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5718zm {

    /* JADX INFO: renamed from: a */
    public static final char[] f58293a;

    static {
        char[] cArr = new char[512];
        for (int i = 0; i < 256; i++) {
            cArr[i] = "0123456789abcdef".charAt(i >>> 4);
            cArr[i | 256] = "0123456789abcdef".charAt(i & 15);
        }
        f58293a = cArr;
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i2 = 0; i2 < 16; i2++) {
            bArr["0123456789abcdef".charAt(i2)] = (byte) i2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m33981a(byte b, char[] cArr, int i) {
        int i2 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        char[] cArr2 = f58293a;
        cArr[i] = cArr2[i2];
        cArr[i + 1] = cArr2[i2 | 256];
    }

    /* JADX INFO: renamed from: b */
    public static void m33982b(char[] cArr, int i) {
        m33981a((byte) 0, cArr, i);
        m33981a((byte) 0, cArr, i + 2);
        m33981a((byte) 0, cArr, i + 4);
        m33981a((byte) 0, cArr, i + 6);
        m33981a((byte) 0, cArr, i + 8);
        m33981a((byte) 0, cArr, i + 10);
        m33981a((byte) 0, cArr, i + 12);
        m33981a((byte) 0, cArr, i + 14);
    }
}
