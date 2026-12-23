package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbw {

    /* JADX INFO: renamed from: a */
    public static final Charset f17141a = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: b */
    public static Cipher f17142b = null;

    /* JADX INFO: renamed from: c */
    public static final Object f17143c = new Object();

    /* JADX INFO: renamed from: d */
    public static final Object f17144d = new Object();

    /* JADX INFO: renamed from: a */
    public static String m14044a(byte[] bArr, byte[] bArr2) throws zzbbv {
        byte[] bArrDoFinal;
        byte[] iv;
        int length = bArr.length;
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f17143c) {
                m14046c().init(1, secretKeySpec, (SecureRandom) null);
                bArrDoFinal = m14046c().doFinal(bArr2);
                iv = m14046c().getIV();
            }
            int length2 = bArrDoFinal.length + iv.length;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(iv).put(bArrDoFinal);
            byteBufferAllocate.flip();
            byte[] bArr3 = new byte[length2];
            byteBufferAllocate.get(bArr3);
            return Base64.encodeToString(bArr3, 2);
        } catch (InvalidKeyException e) {
            throw new zzbbv(e);
        } catch (NoSuchAlgorithmException e2) {
            throw new zzbbv(e2);
        } catch (BadPaddingException e3) {
            throw new zzbbv(e3);
        } catch (IllegalBlockSizeException e4) {
            throw new zzbbv(e4);
        } catch (NoSuchPaddingException e5) {
            throw new zzbbv(e5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m14045b(String str, byte[] bArr) throws zzbbv {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            if (bArrDecode.length == 0 && str.length() > 0) {
                throw new IllegalArgumentException("Unable to decode ".concat(str));
            }
            int length2 = bArrDecode.length;
            if (length2 <= 16) {
                throw new zzbbv();
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrDecode);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f17143c) {
                m14046c().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = m14046c().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException e) {
            throw new zzbbv(e);
        } catch (InvalidAlgorithmParameterException e2) {
            throw new zzbbv(e2);
        } catch (InvalidKeyException e3) {
            throw new zzbbv(e3);
        } catch (NoSuchAlgorithmException e4) {
            throw new zzbbv(e4);
        } catch (BadPaddingException e5) {
            throw new zzbbv(e5);
        } catch (IllegalBlockSizeException e6) {
            throw new zzbbv(e6);
        } catch (NoSuchPaddingException e7) {
            throw new zzbbv(e7);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Cipher m14046c() {
        Cipher cipher;
        synchronized (f17144d) {
            try {
                if (f17142b == null) {
                    f17142b = Cipher.getInstance("AES/CBC/PKCS5Padding");
                }
                cipher = f17142b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cipher;
    }
}
