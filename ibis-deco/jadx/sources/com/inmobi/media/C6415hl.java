package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.Base64;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: renamed from: com.inmobi.media.hl */
/* JADX INFO: loaded from: classes2.dex */
public class C6415hl {

    /* JADX INFO: renamed from: a */
    private static final String f26100a = "hl";

    /* JADX INFO: renamed from: b */
    private static String f26101b = "AES";

    /* JADX INFO: renamed from: c */
    private static String f26102c = "AES/CBC/PKCS7Padding";

    /* JADX INFO: renamed from: d */
    private static byte[] f26103d;

    /* JADX INFO: renamed from: a */
    public static String m20710a(String str, byte[] bArr, byte[] bArr2, byte[] bArr3, String str2, String str3) {
        try {
            byte[] bArrM20719b = m20719b(str.getBytes("UTF-8"), bArr, bArr2);
            byte[] bArrM20718b = m20718b(bArrM20719b, bArr3);
            byte[] bArrM20713a = m20713a(bArrM20719b);
            byte[] bArrM20713a2 = m20713a(bArrM20718b);
            return new String(Base64.encode(m20715a(m20713a(m20714a(m20715a(m20715a(m20713a(bArr), m20713a(bArr3)), m20713a(bArr2)), str3, str2)), m20715a(bArrM20713a, bArrM20713a2)), 8));
        } catch (Exception unused) {
            return null;
        }
    }

    @SuppressLint({"TrulyRandom"})
    /* JADX INFO: renamed from: b */
    private static byte[] m20719b(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, f26101b);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr3);
        try {
            Cipher cipher = Cipher.getInstance(f26102c);
            cipher.init(1, secretKeySpec, ivParameterSpec);
            cipher.init(1, secretKeySpec, ivParameterSpec);
            cipher.init(1, secretKeySpec, ivParameterSpec);
            return cipher.doFinal(bArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m20717b() {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            keyGenerator.init(128, new SecureRandom());
            SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
            if (secretKeyGenerateKey != null) {
                return secretKeyGenerateKey.getEncoded();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m20718b(byte[] bArr, byte[] bArr2) {
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, 0, bArr2.length, "HmacSHA1");
        try {
            Mac mac = Mac.getInstance("HmacSHA1");
            mac.init(secretKeySpec);
            return mac.doFinal(bArr);
        } catch (InvalidKeyException | NoSuchAlgorithmException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20713a(byte[] bArr) {
        long length = bArr.length;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putLong(length);
        byte[] bArrArray = byteBufferAllocate.array();
        byte[] bArr2 = new byte[bArrArray.length + bArr.length];
        System.arraycopy(bArrArray, 0, bArr2, 0, bArrArray.length);
        System.arraycopy(bArr, 0, bArr2, bArrArray.length, bArr.length);
        return bArr2;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20714a(byte[] bArr, String str, String str2) {
        try {
            RSAPublicKey rSAPublicKey = (RSAPublicKey) KeyFactory.getInstance("RSA").generatePublic(new RSAPublicKeySpec(new BigInteger(str2, 16), new BigInteger(str, 16)));
            Cipher cipher = Cipher.getInstance("RSA/ECB/nopadding");
            cipher.init(1, rSAPublicKey);
            return cipher.doFinal(bArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20715a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized byte[] m20711a() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return f26103d;
        }
        C6412hi c6412hi = new C6412hi(contextM20605c, "aes_key_store");
        try {
            if ((System.currentTimeMillis() / 1000) - c6412hi.m20687a() > 86400) {
                byte[] bArrM20717b = m20717b();
                f26103d = bArrM20717b;
                c6412hi.m20695b("aes_public_key", Base64.encodeToString(bArrM20717b, 0));
            } else if (f26103d == null) {
                try {
                    f26103d = Base64.decode(c6412hi.m20693b("aes_public_key"), 0);
                } catch (IllegalArgumentException unused) {
                    byte[] bArrM20717b2 = m20717b();
                    f26103d = bArrM20717b2;
                    c6412hi.m20695b("aes_public_key", Base64.encodeToString(bArrM20717b2, 0));
                }
            }
        } catch (Exception unused2) {
        }
        return f26103d;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20716a(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, f26101b);
        try {
            Cipher cipher = Cipher.getInstance(f26102c);
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20712a(int i9) {
        byte[] bArr = new byte[i9];
        try {
            new SecureRandom().nextBytes(bArr);
        } catch (Exception unused) {
        }
        return bArr;
    }
}
