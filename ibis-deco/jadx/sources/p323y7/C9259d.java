package p323y7;

import java.io.Closeable;
import java.io.IOException;
import java.nio.channels.ReadableByteChannel;
import p238p8.AbstractC8754f;

/* JADX INFO: renamed from: y7.d */
/* JADX INFO: loaded from: classes2.dex */
public class C9259d extends C9256a implements Closeable {

    /* JADX INFO: renamed from: b */
    private ReadableByteChannel f39125b;

    static {
        AbstractC8754f.m29333a(C9259d.class);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f39125b.close();
    }

    /* JADX INFO: renamed from: u */
    public static byte[] m31579u(String str) {
        byte[] bArr = new byte[4];
        if (str != null) {
            for (int i9 = 0; i9 < Math.min(4, str.length()); i9++) {
                bArr[i9] = (byte) str.charAt(i9);
            }
        }
        return bArr;
    }

    @Override // p323y7.C9256a
    public String toString() {
        return "model(" + this.f39125b.toString() + ")";
    }
}
