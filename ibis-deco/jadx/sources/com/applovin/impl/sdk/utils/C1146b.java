package com.applovin.impl.sdk.utils;

import android.text.TextUtils;
import android.util.Base64;
import com.facebook.internal.security.CertificateUtil;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: com.applovin.impl.sdk.utils.b */
/* JADX INFO: loaded from: classes.dex */
public class C1146b {
    /* JADX INFO: renamed from: a */
    public static String m3065a(String str, String str2) {
        return m3068d(str, str2, new byte[]{-83, -98, -53, -112, -29, -118, 55, 117, 59, 8, -12, -15, 73, 110, -67, 57, 117, 4, -26, 97, 66, -12, 125, 91, -119, -103, -30, 114, 123, 54, 51, -77});
    }

    /* JADX INFO: renamed from: b */
    public static String m3066b(String str, String str2, long j9) {
        return m3067c(str, str2, j9, new byte[]{-83, -98, -53, -112, -29, -118, 55, 117, 59, 8, -12, -15, 73, 110, -67, 57, 117, 4, -26, 97, 66, -12, 125, 91, -119, -103, -30, 114, 123, 54, 51, -77});
    }

    /* JADX INFO: renamed from: c */
    private static String m3067c(String str, String str2, long j9, byte[] bArr) {
        if (str2 == null) {
            throw new IllegalArgumentException("No SDK key specified");
        }
        if (str2.length() < 80) {
            throw new IllegalArgumentException("SDK key is too short");
        }
        if (bArr == null) {
            throw new IllegalArgumentException("No salt specified");
        }
        char c9 = ' ';
        if (bArr.length < 32) {
            throw new IllegalArgumentException("Salt is too short");
        }
        if (str == null || str.isEmpty()) {
            return str;
        }
        try {
            String strSubstring = str2.substring(32);
            String strSubstring2 = str2.substring(0, 32);
            byte[] bytes = str.getBytes("UTF-8");
            byte[] bArrM3071g = m3071g(strSubstring2, bArr);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(((byte) ((j9 >> 0) & 255)) ^ bArrM3071g[0]);
            byteArrayOutputStream.write(((byte) ((j9 >> 8) & 255)) ^ bArrM3071g[1]);
            byteArrayOutputStream.write(((byte) ((j9 >> 16) & 255)) ^ bArrM3071g[2]);
            byteArrayOutputStream.write(((byte) ((j9 >> 24) & 255)) ^ bArrM3071g[3]);
            byteArrayOutputStream.write(((byte) ((j9 >> 32) & 255)) ^ bArrM3071g[4]);
            byteArrayOutputStream.write(((byte) ((j9 >> 40) & 255)) ^ bArrM3071g[5]);
            byteArrayOutputStream.write(((byte) ((j9 >> 48) & 255)) ^ bArrM3071g[6]);
            byteArrayOutputStream.write(((byte) ((j9 >> 56) & 255)) ^ bArrM3071g[7]);
            int i9 = 0;
            while (i9 < bytes.length) {
                long j10 = j9 + ((long) i9);
                long j11 = (j10 ^ (j10 >> 33)) * (-4417276706812531889L);
                long j12 = (j11 ^ (j11 >> 29)) * (-8796714831421723037L);
                long j13 = j12 ^ (j12 >> c9);
                int i10 = i9 + 0;
                byteArrayOutputStream.write((byte) (((long) ((i10 >= bytes.length ? (byte) 0 : bytes[i10]) ^ bArrM3071g[i10 % bArrM3071g.length])) ^ ((j13 >> 0) & 255)));
                int i11 = i9 + 1;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i11 % bArrM3071g.length] ^ (i11 >= bytes.length ? (byte) 0 : bytes[i11]))) ^ ((j13 >> 8) & 255)));
                int i12 = i9 + 2;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i12 % bArrM3071g.length] ^ (i12 >= bytes.length ? (byte) 0 : bytes[i12]))) ^ ((j13 >> 16) & 255)));
                int i13 = i9 + 3;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i13 % bArrM3071g.length] ^ (i13 >= bytes.length ? (byte) 0 : bytes[i13]))) ^ ((j13 >> 24) & 255)));
                int i14 = i9 + 4;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i14 % bArrM3071g.length] ^ (i14 >= bytes.length ? (byte) 0 : bytes[i14]))) ^ ((j13 >> 32) & 255)));
                int i15 = i9 + 5;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i15 % bArrM3071g.length] ^ (i15 >= bytes.length ? (byte) 0 : bytes[i15]))) ^ ((j13 >> 40) & 255)));
                int i16 = i9 + 6;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i16 % bArrM3071g.length] ^ (i16 >= bytes.length ? (byte) 0 : bytes[i16]))) ^ ((j13 >> 48) & 255)));
                int i17 = i9 + 7;
                byteArrayOutputStream.write((byte) (((long) (bArrM3071g[i17 % bArrM3071g.length] ^ (i17 >= bytes.length ? (byte) 0 : bytes[i17]))) ^ ((j13 >> 56) & 255)));
                i9 += 8;
                c9 = ' ';
            }
            String strM3073i = m3073i(byteArrayOutputStream.toByteArray());
            return "1:" + m3069e(bArr) + CertificateUtil.DELIMITER + strSubstring + CertificateUtil.DELIMITER + strM3073i;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private static String m3068d(String str, String str2, byte[] bArr) {
        if (str2 == null) {
            throw new IllegalArgumentException("No SDK key specified");
        }
        if (str2.length() < 80) {
            throw new IllegalArgumentException("SDK key is too short");
        }
        if (bArr == null) {
            throw new IllegalArgumentException("No salt specified");
        }
        char c9 = ' ';
        if (bArr.length < 32) {
            throw new IllegalArgumentException("Salt is too short");
        }
        if (TextUtils.isEmpty(str) || str.trim().startsWith("{")) {
            return str;
        }
        String[] strArrSplit = str.split(CertificateUtil.DELIMITER);
        char c10 = 0;
        try {
            if (!"1".equals(strArrSplit[0]) || strArrSplit.length != 4) {
                return null;
            }
            char c11 = 1;
            String str3 = strArrSplit[1];
            String str4 = strArrSplit[2];
            byte[] bArrM3070f = m3070f(strArrSplit[3]);
            if (str2.endsWith(str4) && m3069e(bArr).equals(str3)) {
                byte[] bArrM3071g = m3071g(str2.substring(0, 32), bArr);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM3070f);
                char c12 = '\b';
                try {
                    long j9 = (((long) ((byteArrayInputStream.read() ^ bArrM3071g[5]) & 255)) << 40) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[0]) & 255)) << 0) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[1]) & 255)) << 8) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[2]) & 255)) << 16) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[3]) & 255)) << 24) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[4]) & 255)) << 32) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[6]) & 255)) << 48) | (((long) ((byteArrayInputStream.read() ^ bArrM3071g[7]) & 255)) << 56);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr2 = new byte[8];
                    int i9 = byteArrayInputStream.read(bArr2);
                    int i10 = 0;
                    while (i9 >= 0) {
                        long j10 = ((long) i10) + j9;
                        long j11 = (j10 ^ (j10 >> 33)) * (-4417276706812531889L);
                        long j12 = (j11 ^ (j11 >> 29)) * (-8796714831421723037L);
                        long j13 = j12 ^ (j12 >> c9);
                        byteArrayOutputStream.write((byte) (((long) (bArr2[c10] ^ bArrM3071g[(i10 + 0) % bArrM3071g.length])) ^ ((j13 >> c10) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArr2[c11] ^ bArrM3071g[(i10 + 1) % bArrM3071g.length])) ^ ((j13 >> c12) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArrM3071g[(i10 + 2) % bArrM3071g.length] ^ bArr2[2])) ^ ((j13 >> 16) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArr2[3] ^ bArrM3071g[(i10 + 3) % bArrM3071g.length])) ^ ((j13 >> 24) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArrM3071g[(i10 + 4) % bArrM3071g.length] ^ bArr2[4])) ^ ((j13 >> c9) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArr2[5] ^ bArrM3071g[(i10 + 5) % bArrM3071g.length])) ^ ((j13 >> 40) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArrM3071g[(i10 + 6) % bArrM3071g.length] ^ bArr2[6])) ^ ((j13 >> 48) & 255)));
                        byteArrayOutputStream.write((byte) (((long) (bArrM3071g[(i10 + 7) % bArrM3071g.length] ^ bArr2[7])) ^ ((j13 >> 56) & 255)));
                        i10 += 8;
                        i9 = byteArrayInputStream.read(bArr2);
                        j9 = j9;
                        c12 = '\b';
                        c10 = 0;
                        c9 = ' ';
                        c11 = 1;
                    }
                    return new String(byteArrayOutputStream.toByteArray(), "UTF-8").trim();
                } catch (IOException unused) {
                    return null;
                }
            }
            return null;
        } catch (IOException unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    private static String m3069e(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bArr);
            return StringUtils.toHexString(messageDigest.digest());
        } catch (NoSuchAlgorithmException e9) {
            throw new RuntimeException("SHA-1 algorithm not found", e9);
        }
    }

    /* JADX INFO: renamed from: f */
    private static byte[] m3070f(String str) {
        return Base64.decode(m3072h(str), 0);
    }

    /* JADX INFO: renamed from: g */
    private static byte[] m3071g(String str, byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            messageDigest.update(str.getBytes("UTF-8"));
            return messageDigest.digest();
        } catch (UnsupportedEncodingException e9) {
            throw new RuntimeException("UTF-8 encoding not found", e9);
        } catch (NoSuchAlgorithmException e10) {
            throw new RuntimeException("SHA-1 algorithm not found", e10);
        }
    }

    /* JADX INFO: renamed from: h */
    private static String m3072h(String str) {
        return str.replace('-', '+').replace('_', '/').replace('*', '=');
    }

    /* JADX INFO: renamed from: i */
    private static String m3073i(byte[] bArr) throws UnsupportedEncodingException {
        return m3074j(Base64.encode(bArr, 2));
    }

    /* JADX INFO: renamed from: j */
    private static String m3074j(byte[] bArr) throws UnsupportedEncodingException {
        return new String(bArr, "UTF-8").replace('+', '-').replace('/', '_').replace('=', '*');
    }
}
