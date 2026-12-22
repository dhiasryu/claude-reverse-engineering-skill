package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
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

/* JADX INFO: loaded from: classes2.dex */
public final class zzaax {

    /* JADX INFO: renamed from: a */
    private static Cipher f13874a;

    /* JADX INFO: renamed from: b */
    private static final Object f13875b = new Object();

    /* JADX INFO: renamed from: c */
    private static final Object f13876c = new Object();

    public zzaax(SecureRandom secureRandom) {
    }

    /* JADX INFO: renamed from: c */
    private static final Cipher m9259c() throws NoSuchPaddingException, NoSuchAlgorithmException {
        Cipher cipher;
        synchronized (f13876c) {
            if (f13874a == null) {
                f13874a = Cipher.getInstance("AES/CBC/PKCS5Padding");
            }
            cipher = f13874a;
        }
        return cipher;
    }

    /* JADX INFO: renamed from: a */
    public final String m9260a(byte[] bArr, byte[] bArr2) throws zzaaw {
        byte[] bArrDoFinal;
        byte[] iv;
        int length = bArr.length;
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f13875b) {
                m9259c().init(1, secretKeySpec, (SecureRandom) null);
                bArrDoFinal = m9259c().doFinal(bArr2);
                iv = m9259c().getIV();
            }
            int length2 = bArrDoFinal.length + iv.length;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(iv).put(bArrDoFinal);
            byteBufferAllocate.flip();
            byte[] bArr3 = new byte[length2];
            byteBufferAllocate.get(bArr3);
            return zzzo.m15429a(bArr3, false);
        } catch (InvalidKeyException e9) {
            throw new zzaaw(this, e9);
        } catch (NoSuchAlgorithmException e10) {
            throw new zzaaw(this, e10);
        } catch (BadPaddingException e11) {
            throw new zzaaw(this, e11);
        } catch (IllegalBlockSizeException e12) {
            throw new zzaaw(this, e12);
        } catch (NoSuchPaddingException e13) {
            throw new zzaaw(this, e13);
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m9261b(byte[] bArr, String str) throws zzaaw {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrM15430b = zzzo.m15430b(str, false);
            int length2 = bArrM15430b.length;
            if (length2 <= 16) {
                throw new zzaaw(this);
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrM15430b);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f13875b) {
                m9259c().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = m9259c().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException e9) {
            throw new zzaaw(this, e9);
        } catch (InvalidAlgorithmParameterException e10) {
            throw new zzaaw(this, e10);
        } catch (InvalidKeyException e11) {
            throw new zzaaw(this, e11);
        } catch (NoSuchAlgorithmException e12) {
            throw new zzaaw(this, e12);
        } catch (BadPaddingException e13) {
            throw new zzaaw(this, e13);
        } catch (IllegalBlockSizeException e14) {
            throw new zzaaw(this, e14);
        } catch (NoSuchPaddingException e15) {
            throw new zzaaw(this, e15);
        }
    }
}
