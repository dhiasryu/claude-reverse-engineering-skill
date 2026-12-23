package com.applovin.impl;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.apache.commons.codec.language.Soundex;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: renamed from: com.applovin.impl.z4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0661z4 {

    /* JADX INFO: renamed from: b */
    private static final byte[] f7302b;

    /* JADX INFO: renamed from: a */
    private static final byte[] f7301a = {-83, -98, -53, -112, -29, -118, 55, 117, 59, 8, -12, -15, 73, 110, -67, 57, 117, 4, -26, 97, 66, -12, 125, 91, -119, -103, -30, 114, 123, 54, 51, -77};

    /* JADX INFO: renamed from: com.applovin.impl.z4$a */
    public enum a {
        NONE(-1),
        DEFAULT(0),
        V2(1);


        /* JADX INFO: renamed from: a */
        private final int f7307a;

        a(int i) {
            this.f7307a = i;
        }

        /* JADX INFO: renamed from: a */
        public static a m7214a(int i) {
            if (i == 0) {
                return DEFAULT;
            }
            return i == 1 ? V2 : DEFAULT;
        }

        /* JADX INFO: renamed from: b */
        public int m7216b() {
            return this.f7307a;
        }
    }

    static {
        byte[] bArr = new byte[32];
        f7302b = bArr;
        System.arraycopy(new byte[]{18, 12, 28, 20, 17, 23, 26, 9, 21, 3, 14, 29, 4, 0, 2, 7, 10, 29, 6, 20, 1}, 0, bArr, 0, 21);
    }

    /* JADX INFO: renamed from: a */
    private static String m7197a(String str, String str2, C0568l c0568l) {
        String[] strArrSplit = str.split(":");
        try {
            try {
                if (!"1".equals(strArrSplit[0])) {
                    m7201a(str, "v1", "Invalid encoding version", c0568l);
                    return null;
                }
                if (strArrSplit.length != 4) {
                    m7201a(str, "v1", "Invalid response format", c0568l);
                    return null;
                }
                String str3 = strArrSplit[1];
                char c = 2;
                String str4 = strArrSplit[2];
                char c2 = 3;
                byte[] bArrM7212b = m7212b(strArrSplit[3]);
                if (!str2.endsWith(str4)) {
                    m7201a(str, "v1", "Invalid SDK key", c0568l);
                    return null;
                }
                byte[] bArr = f7301a;
                if (!m7199a(bArr, c0568l).equals(str3)) {
                    m7201a(str, "v1", "Invalid salt signature", c0568l);
                    return null;
                }
                byte[] bArrM7206a = m7206a(str2.substring(0, 32), bArr, c0568l);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM7212b);
                char c3 = 0;
                char c4 = '(';
                char c5 = 7;
                long j = (((long) ((byteArrayInputStream.read() ^ bArrM7206a[1]) & 255)) << 8) | ((long) ((byteArrayInputStream.read() ^ bArrM7206a[0]) & 255)) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[2]) & 255)) << 16) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[3]) & 255)) << 24) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[4]) & 255)) << 32) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[5]) & 255)) << 40) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[6]) & 255)) << 48) | (((long) ((byteArrayInputStream.read() ^ bArrM7206a[7]) & 255)) << 56);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr2 = new byte[8];
                int i = byteArrayInputStream.read(bArr2);
                int i2 = 0;
                while (i >= 0) {
                    char c6 = c;
                    char c7 = c3;
                    long j2 = ((long) i2) + j;
                    long j3 = (j2 ^ (j2 >> 33)) * (-4417276706812531889L);
                    long j4 = (j3 ^ (j3 >> 29)) * (-8796714831421723037L);
                    long j5 = j4 ^ (j4 >> 32);
                    char c8 = c5;
                    char c9 = c2;
                    char c10 = c4;
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c7] ^ bArrM7206a[i2 % bArrM7206a.length])) ^ (j5 & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[1] ^ bArrM7206a[(i2 + 1) % bArrM7206a.length])) ^ ((j5 >> 8) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c6] ^ bArrM7206a[(i2 + 2) % bArrM7206a.length])) ^ ((j5 >> 16) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c9] ^ bArrM7206a[(i2 + 3) % bArrM7206a.length])) ^ ((j5 >> 24) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[4] ^ bArrM7206a[(i2 + 4) % bArrM7206a.length])) ^ ((j5 >> 32) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[5] ^ bArrM7206a[(i2 + 5) % bArrM7206a.length])) ^ ((j5 >> c10) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[6] ^ bArrM7206a[(i2 + 6) % bArrM7206a.length])) ^ ((j5 >> 48) & 255)));
                    byteArrayOutputStream.write((byte) (((j5 >> 56) & 255) ^ ((long) (bArr2[c8] ^ bArrM7206a[(i2 + 7) % bArrM7206a.length]))));
                    i2 += 8;
                    c = c6;
                    c3 = c7;
                    c2 = c9;
                    c4 = c10;
                    i = byteArrayInputStream.read(bArr2);
                    c5 = c8;
                }
                return new String(byteArrayOutputStream.toByteArray(), POBCommonConstants.KEY_UTF_8).trim();
            } catch (UnsupportedEncodingException e) {
                e = e;
                m7202a(str, "decode", e, c0568l);
                yp3.m33773k("UTF-8 encoding not found", e);
                return null;
            } catch (IOException e2) {
                e = e2;
                C0589p.m6362b("AppLovinSdk", "Failed to read bytes", e);
                m7202a(str, "decode", e, c0568l);
                return null;
            }
        } catch (UnsupportedEncodingException e3) {
            e = e3;
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX INFO: renamed from: b */
    private static int m7208b(byte[] bArr, String str, C0568l c0568l) {
        int iM7195a;
        int i;
        if (bArr == null || bArr.length == 0 || TextUtils.isEmpty(str) || (iM7195a = m7195a(bArr, (byte) 58)) < 0) {
            return 0;
        }
        byte[] bytes = m7199a(f7302b, c0568l).getBytes();
        int i2 = iM7195a + 1;
        int length = bytes.length + i2;
        if (bArr.length <= length || bArr[length] != 58 || bArr.length <= (i = length + 55) || bArr[i] != 58 || !Arrays.equals(Arrays.copyOfRange(bArr, i2, bytes.length + i2), bytes)) {
            return 0;
        }
        int i3 = length + 56;
        if (length + 64 > bArr.length) {
            return 0;
        }
        return i3;
    }

    /* JADX INFO: renamed from: c */
    private static String m7213c(byte[] bArr) {
        return m7198a(Base64.encode(bArr, 2));
    }

    /* JADX INFO: renamed from: b */
    public static String m7211b(byte[] bArr, C0568l c0568l) {
        String strM6011k0 = c0568l.m6011k0();
        if (strM6011k0 != null) {
            if (strM6011k0.length() < 86) {
                C5271oa.m30736f("SDK key is too short");
                return null;
            }
            if (bArr == null) {
                return null;
            }
            if (bArr.length == 0) {
                return "";
            }
            a aVarM7209b = m7209b(bArr);
            if (a.NONE == aVarM7209b) {
                return new String(bArr);
            }
            if (aVarM7209b == a.V2) {
                return m7200a(bArr, strM6011k0, c0568l);
            }
            return m7197a(new String(bArr), strM6011k0, c0568l);
        }
        C5271oa.m30736f("No SDK key specified");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static a m7209b(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            char c = (char) bArr[0];
            if (c == '2') {
                return a.V2;
            }
            if (c == '{') {
                return a.NONE;
            }
            return a.DEFAULT;
        }
        return a.NONE;
    }

    /* JADX INFO: renamed from: b */
    public static String m7210b(String str, long j, a aVar, C0568l c0568l) {
        byte[] bArrM7204a;
        String strM6011k0 = c0568l.m6011k0();
        if (strM6011k0 != null) {
            if (strM6011k0.length() >= 86) {
                if (TextUtils.isEmpty(str) || a.NONE == aVar) {
                    return str;
                }
                if (a.V2 == aVar) {
                    bArrM7204a = m7205a(str, j, true, strM6011k0, c0568l);
                } else {
                    bArrM7204a = m7204a(str, j, strM6011k0, c0568l);
                }
                if (bArrM7204a != null) {
                    return new String(bArrM7204a);
                }
                return null;
            }
            C5271oa.m30736f("SDK key is too short");
            return null;
        }
        C5271oa.m30736f("No SDK key specified");
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m7212b(String str) {
        return Base64.decode(m7196a(str), 0);
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m7204a(String str, long j, String str2, C0568l c0568l) {
        char c = ' ';
        try {
            String strSubstring = str2.substring(32);
            byte b = 0;
            String strSubstring2 = str2.substring(0, 32);
            byte[] bytes = str.getBytes(POBCommonConstants.KEY_UTF_8);
            byte[] bArrM7206a = m7206a(strSubstring2, f7301a, c0568l);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(((byte) (j & 255)) ^ bArrM7206a[0]);
            char c2 = '\b';
            byteArrayOutputStream.write(((byte) ((j >> 8) & 255)) ^ bArrM7206a[1]);
            char c3 = 16;
            byteArrayOutputStream.write(((byte) ((j >> 16) & 255)) ^ bArrM7206a[2]);
            byteArrayOutputStream.write(((byte) ((j >> 24) & 255)) ^ bArrM7206a[3]);
            byteArrayOutputStream.write(((byte) ((j >> 32) & 255)) ^ bArrM7206a[4]);
            byteArrayOutputStream.write(((byte) ((j >> 40) & 255)) ^ bArrM7206a[5]);
            byteArrayOutputStream.write(((byte) ((j >> 48) & 255)) ^ bArrM7206a[6]);
            byteArrayOutputStream.write(((byte) ((j >> 56) & 255)) ^ bArrM7206a[7]);
            int i = 0;
            while (i < bytes.length) {
                char c4 = c2;
                char c5 = c3;
                long j2 = j + ((long) i);
                long j3 = (j2 ^ (j2 >> 33)) * (-4417276706812531889L);
                long j4 = (j3 ^ (j3 >> 29)) * (-8796714831421723037L);
                long j5 = j4 ^ (j4 >> c);
                char c6 = c;
                byteArrayOutputStream.write((byte) (((long) ((i >= bytes.length ? b : bytes[i]) ^ bArrM7206a[i % bArrM7206a.length])) ^ (j5 & 255)));
                int i2 = i + 1;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i2 % bArrM7206a.length] ^ (i2 >= bytes.length ? (byte) 0 : bytes[i2]))) ^ ((j5 >> c4) & 255)));
                int i3 = i + 2;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i3 % bArrM7206a.length] ^ (i3 >= bytes.length ? (byte) 0 : bytes[i3]))) ^ ((j5 >> c5) & 255)));
                int i4 = i + 3;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i4 % bArrM7206a.length] ^ (i4 >= bytes.length ? (byte) 0 : bytes[i4]))) ^ ((j5 >> 24) & 255)));
                int i5 = i + 4;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i5 % bArrM7206a.length] ^ (i5 >= bytes.length ? (byte) 0 : bytes[i5]))) ^ ((j5 >> c6) & 255)));
                int i6 = i + 5;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i6 % bArrM7206a.length] ^ (i6 >= bytes.length ? (byte) 0 : bytes[i6]))) ^ ((j5 >> 40) & 255)));
                int i7 = i + 6;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i7 % bArrM7206a.length] ^ (i7 >= bytes.length ? (byte) 0 : bytes[i7]))) ^ ((j5 >> 48) & 255)));
                int i8 = i + 7;
                byteArrayOutputStream.write((byte) (((long) (bArrM7206a[i8 % bArrM7206a.length] ^ (i8 >= bytes.length ? (byte) 0 : bytes[i8]))) ^ ((j5 >> 56) & 255)));
                i += 8;
                c2 = c4;
                c3 = c5;
                c = c6;
                b = 0;
            }
            String strM7213c = m7213c(byteArrayOutputStream.toByteArray());
            return ("1:" + m7199a(f7301a, c0568l) + ":" + strSubstring + ":" + strM7213c).getBytes(POBCommonConstants.KEY_UTF_8);
        } catch (UnsupportedEncodingException e) {
            m7202a(str, "encode", e, c0568l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m7205a(String str, long j, boolean z, String str2, C0568l c0568l) {
        ByteBuffer byteBufferAllocate;
        try {
            byte[] bytes = str.getBytes(POBCommonConstants.KEY_UTF_8);
            int length = bytes.length;
            String strSubstring = str2.substring(32);
            byte[] bArr = f7302b;
            byte[] bArrM7206a = m7206a(str2.substring(0, 32), bArr, c0568l);
            long jM6606c = AbstractC0614u7.m6606c(bArrM7206a) ^ j;
            byte[] bytes2 = ("2:" + m7199a(bArr, c0568l) + ":" + strSubstring + ":").getBytes();
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(16);
            byteBufferAllocate2.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate2.putLong((long) length);
            byteBufferAllocate2.putLong(jM6606c);
            byteBufferAllocate2.flip();
            byte[] bArrM7207a = m7207a(AbstractC0614u7.m6589a(bytes), j, bArrM7206a);
            if (z) {
                byte[] bytes3 = m7213c(byteBufferAllocate2.array()).getBytes();
                byte[] bytes4 = m7213c(bArrM7207a).getBytes();
                byteBufferAllocate = ByteBuffer.allocate(bytes2.length + bytes3.length + bytes4.length);
                byteBufferAllocate.put(bytes2);
                byteBufferAllocate.put(bytes3);
                byteBufferAllocate.put(bytes4);
            } else {
                byteBufferAllocate = ByteBuffer.allocate(bytes2.length + byteBufferAllocate2.remaining() + bArrM7207a.length);
                byteBufferAllocate.put(bytes2);
                byteBufferAllocate.put(byteBufferAllocate2);
                byteBufferAllocate.put(bArrM7207a);
            }
            byteBufferAllocate.flip();
            return byteBufferAllocate.array();
        } catch (UnsupportedEncodingException e) {
            m7202a(str, "encode2", e, c0568l);
            yp3.m33773k("UTF-8 encoding not found", e);
            return null;
        } catch (IOException e2) {
            m7202a(str, "encode2", e2, c0568l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m7207a(byte[] bArr, long j, byte[] bArr2) {
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        long j2 = j;
        for (int i = 0; i < bArr.length; i++) {
            int i2 = i % 8;
            if (i2 == 0) {
                long j3 = ((long) i) + j;
                long j4 = (j3 ^ (j3 >>> 33)) * (-4417276706812531889L);
                long j5 = (j4 ^ (j4 >>> 29)) * (-8796714831421723037L);
                j2 = j5 ^ (j5 >>> 32);
            }
            bArrCopyOf[i] = (byte) (((long) bArrCopyOf[i]) ^ (((j2 >> (i2 * 8)) & 255) ^ ((long) bArr2[i % bArr2.length])));
        }
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m7203a(String str, long j, a aVar, C0568l c0568l) {
        String strM6011k0 = c0568l.m6011k0();
        if (strM6011k0 != null) {
            if (strM6011k0.length() >= 86) {
                if (TextUtils.isEmpty(str)) {
                    return new byte[0];
                }
                if (a.NONE == aVar) {
                    return str.getBytes();
                }
                if (a.V2 == aVar) {
                    return m7205a(str, j, false, strM6011k0, c0568l);
                }
                return m7204a(str, j, strM6011k0, c0568l);
            }
            C5271oa.m30736f("SDK key is too short");
            return null;
        }
        C5271oa.m30736f("No SDK key specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static String m7200a(byte[] bArr, String str, C0568l c0568l) {
        try {
            int iM7208b = m7208b(bArr, str, c0568l);
            if (iM7208b == 0) {
                m7201a(new String(bArr), "v2", "Invalid payload format", c0568l);
                return null;
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, iM7208b, bArr.length);
            if (bArrCopyOfRange.length < 16) {
                m7201a(new String(bArr), "v2", "Payload too small", c0568l);
                return null;
            }
            long jM6539a = AbstractC0614u7.m6539a(bArrCopyOfRange, 8);
            byte[] bArrM7206a = m7206a(str.substring(0, 32), f7302b, c0568l);
            return new String(AbstractC0614u7.m6618d(m7207a(Arrays.copyOfRange(bArrCopyOfRange, 16, bArrCopyOfRange.length), jM6539a ^ AbstractC0614u7.m6606c(bArrM7206a), bArrM7206a)), POBCommonConstants.KEY_UTF_8);
        } catch (UnsupportedEncodingException e) {
            m7202a(new String(bArr), "decode2", e, c0568l);
            yp3.m33773k("UTF-8 encoding not found", e);
            return null;
        } catch (IOException e2) {
            C0589p.m6362b("AppLovinSdk", "Failed to ungzip decode", e2);
            m7202a(new String(bArr), "decode2", e2, c0568l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m7195a(byte[] bArr, byte b) {
        if (bArr != null && bArr.length != 0) {
            for (int i = 0; i < bArr.length; i++) {
                if (bArr[i] == b) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    private static void m7201a(String str, String str2, String str3, C0568l c0568l) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str3);
        if (((Boolean) c0568l.m5969a(C0334c5.f4475W5)).booleanValue()) {
            CollectionUtils.putStringIfValid("details", str, mapHashMap);
        }
        c0568l.m5934E().m3882a(C0381h2.f5211r1, str2, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    private static void m7202a(String str, String str2, Throwable th, C0568l c0568l) {
        HashMap map = new HashMap(1);
        if (((Boolean) c0568l.m5969a(C0334c5.f4475W5)).booleanValue()) {
            CollectionUtils.putStringIfValid("details", str, map);
        }
        c0568l.m5934E().m5380a("AppLovinSdk", str2, th, map);
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m7206a(String str, byte[] bArr, C0568l c0568l) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            messageDigest.update(bArr);
            messageDigest.update(str.getBytes(POBCommonConstants.KEY_UTF_8));
            return messageDigest.digest();
        } catch (NoSuchAlgorithmException e) {
            c0568l.m5934E().m5376a("AppLovinSdk", "SHA256", e);
            yp3.m33773k("SHA-256 algorithm not found", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m7199a(byte[] bArr, C0568l c0568l) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_1);
            messageDigest.update(bArr);
            return StringUtils.toHexString(messageDigest.digest());
        } catch (NoSuchAlgorithmException e) {
            c0568l.m5934E().m5376a("AppLovinSdk", "SHA1", e);
            yp3.m33773k("SHA-1 algorithm not found", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m7196a(String str) {
        return str.replace(Soundex.SILENT_MARKER, '+').replace('_', '/').replace('*', '=');
    }

    /* JADX INFO: renamed from: a */
    private static String m7198a(byte[] bArr) {
        return new String(bArr, POBCommonConstants.KEY_UTF_8).replace('+', Soundex.SILENT_MARKER).replace('/', '_').replace('=', '*');
    }
}
