package p248q8;

import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.C6354fe;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: q8.e */
/* JADX INFO: loaded from: classes.dex */
public final class C8800e {
    /* JADX INFO: renamed from: a */
    public static int m29588a(byte b9) {
        return b9 < 0 ? b9 + PublisherCallbacks.NORMAL_FLOW : b9;
    }

    /* JADX INFO: renamed from: b */
    public static String m29589b(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        try {
            return new String(bArr, "ISO-8859-1");
        } catch (UnsupportedEncodingException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public static double m29590c(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        double d9 = 0 | ((bArr[0] << 24) & ViewCompat.MEASURED_STATE_MASK) | ((bArr[1] << 16) & 16711680) | ((bArr[2] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        Double.isNaN(d9);
        return d9 / 1.073741824E9d;
    }

    /* JADX INFO: renamed from: d */
    public static double m29591d(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        double d9 = 0 | ((bArr[0] << 24) & ViewCompat.MEASURED_STATE_MASK) | ((bArr[1] << 16) & 16711680) | ((bArr[2] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        Double.isNaN(d9);
        return d9 / 65536.0d;
    }

    /* JADX INFO: renamed from: e */
    public static float m29592e(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        return ((short) (((short) (0 | ((bArr[0] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK))) | (bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED))) / 256.0f;
    }

    /* JADX INFO: renamed from: f */
    public static String m29593f(ByteBuffer byteBuffer) {
        int iM29595h = m29595h(byteBuffer);
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < 3; i9++) {
            sb.append((char) (((iM29595h >> ((2 - i9) * 5)) & 31) + 96));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static String m29594g(ByteBuffer byteBuffer, int i9) {
        byte[] bArr = new byte[i9];
        byteBuffer.get(bArr);
        return C8808m.m29624a(bArr);
    }

    /* JADX INFO: renamed from: h */
    public static int m29595h(ByteBuffer byteBuffer) {
        return (m29588a(byteBuffer.get()) << 8) + 0 + m29588a(byteBuffer.get());
    }

    /* JADX INFO: renamed from: i */
    public static int m29596i(ByteBuffer byteBuffer) {
        return (m29595h(byteBuffer) << 8) + 0 + m29588a(byteBuffer.get());
    }

    /* JADX INFO: renamed from: j */
    public static long m29597j(ByteBuffer byteBuffer) {
        long j9 = byteBuffer.getInt();
        return j9 < 0 ? j9 + 4294967296L : j9;
    }

    /* JADX INFO: renamed from: k */
    public static long m29598k(ByteBuffer byteBuffer) {
        long jM29595h = ((long) m29595h(byteBuffer)) << 32;
        if (jM29595h >= 0) {
            return jM29595h + m29597j(byteBuffer);
        }
        throw new RuntimeException("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
    }

    /* JADX INFO: renamed from: l */
    public static long m29599l(ByteBuffer byteBuffer) {
        long jM29597j = (m29597j(byteBuffer) << 32) + 0;
        if (jM29597j >= 0) {
            return jM29597j + m29597j(byteBuffer);
        }
        throw new RuntimeException("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
    }

    /* JADX INFO: renamed from: m */
    public static int m29600m(ByteBuffer byteBuffer) {
        return m29588a(byteBuffer.get());
    }
}
