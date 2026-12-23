package p000;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class yb1 extends C5246nm implements Closeable {
    static {
        AbstractC5137ko.m29517t(yb1.class);
    }

    /* JADX INFO: renamed from: f */
    public static byte[] m33662f(String str) {
        byte[] bArr = new byte[4];
        if (str != null) {
            for (int i = 0; i < Math.min(4, str.length()); i++) {
                bArr[i] = (byte) str.charAt(i);
            }
        }
        return bArr;
    }
}
