package p248q8;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.UUID;

/* JADX INFO: renamed from: q8.l */
/* JADX INFO: loaded from: classes.dex */
public class C8807l {
    /* JADX INFO: renamed from: a */
    public static UUID m29622a(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
        return new UUID(byteBufferWrap.getLong(), byteBufferWrap.getLong());
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m29623b(UUID uuid) {
        long mostSignificantBits = uuid.getMostSignificantBits();
        long leastSignificantBits = uuid.getLeastSignificantBits();
        byte[] bArr = new byte[16];
        for (int i9 = 0; i9 < 8; i9++) {
            bArr[i9] = (byte) (mostSignificantBits >>> ((7 - i9) * 8));
        }
        for (int i10 = 8; i10 < 16; i10++) {
            bArr[i10] = (byte) (leastSignificantBits >>> ((7 - i10) * 8));
        }
        return bArr;
    }
}
