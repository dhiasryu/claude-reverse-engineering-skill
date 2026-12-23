package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgkn {

    /* JADX INFO: renamed from: a */
    public static final Charset f24258a = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: b */
    public static Cipher f24259b = null;

    /* JADX INFO: renamed from: c */
    public static final Object f24260c = new Object();

    /* JADX INFO: renamed from: d */
    public static final Object f24261d = new Object();

    /* JADX INFO: renamed from: a */
    public static byte[] m16047a(String str, byte[] bArr) throws zzgkm {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrM15997a = zzggv.m15997a(str, false);
            int length2 = bArrM15997a.length;
            if (length2 <= 16) {
                throw new zzgkm();
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrM15997a);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f24260c) {
                m16048b().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = m16048b().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException | InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
            throw new zzgkm(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Cipher m16048b() {
        Cipher cipher;
        synchronized (f24261d) {
            try {
                if (f24259b == null) {
                    f24259b = Cipher.getInstance("AES/CBC/PKCS5Padding");
                }
                cipher = f24259b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cipher;
    }
}
