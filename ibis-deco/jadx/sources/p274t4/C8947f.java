package p274t4;

import android.util.Base64;
import androidx.annotation.NonNull;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.UUID;

/* JADX INFO: renamed from: t4.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8947f {

    /* JADX INFO: renamed from: a */
    private static final byte f38020a = Byte.parseByte("01110000", 2);

    /* JADX INFO: renamed from: b */
    private static final byte f38021b = Byte.parseByte("00001111", 2);

    /* JADX INFO: renamed from: b */
    private static String m30355b(byte[] bArr) {
        return new String(Base64.encode(bArr, 11), Charset.defaultCharset()).substring(0, 22);
    }

    /* JADX INFO: renamed from: c */
    private static byte[] m30356c(UUID uuid, byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.putLong(uuid.getMostSignificantBits());
        byteBufferWrap.putLong(uuid.getLeastSignificantBits());
        return byteBufferWrap.array();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m30357a() {
        byte[] bArrM30356c = m30356c(UUID.randomUUID(), new byte[17]);
        bArrM30356c[16] = bArrM30356c[0];
        bArrM30356c[0] = (byte) ((f38021b & bArrM30356c[0]) | f38020a);
        return m30355b(bArrM30356c);
    }
}
