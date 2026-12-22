package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class m51 {

    /* JADX INFO: renamed from: a */
    static boolean f10896a = false;

    /* JADX INFO: renamed from: b */
    private static MessageDigest f10897b;

    /* JADX INFO: renamed from: d */
    private static final Object f10899d = new Object();

    /* JADX INFO: renamed from: e */
    static final CountDownLatch f10900e = new CountDownLatch(1);

    /* JADX INFO: renamed from: c */
    private static final Object f10898c = new Object();

    /* JADX INFO: renamed from: b */
    static void m7928b() {
        synchronized (f10899d) {
            if (!f10896a) {
                f10896a = true;
                new Thread(new k51(null)).start();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    static String m7929c(zzyz zzyzVar, String str) throws GeneralSecurityException, UnsupportedEncodingException {
        byte[] bArrM7933g;
        byte[] bArrMo14357w = zzyzVar.mo14357w();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15440I1)).booleanValue()) {
            Vector<byte[]> vectorM7930d = m7930d(bArrMo14357w, 255);
            if (vectorM7930d == null || vectorM7930d.size() == 0) {
                bArrM7933g = m7933g(m7932f(4096).mo14357w(), str, true);
            } else {
                zzzl zzzlVarM15423E = zzzm.m15423E();
                int size = vectorM7930d.size();
                for (int i9 = 0; i9 < size; i9++) {
                    zzzlVarM15423E.m15420p(zzgex.m14362H(m7933g(vectorM7930d.get(i9), str, false)));
                }
                zzzlVarM15423E.m15421q(zzgex.m14362H(m7931e(bArrMo14357w)));
                bArrM7933g = zzzlVarM15423E.m14401m().mo14357w();
            }
        } else {
            if (C4499c0.f8253a == null) {
                throw new GeneralSecurityException();
            }
            byte[] bArrMo9011a = C4499c0.f8253a.mo9011a(bArrMo14357w, str != null ? str.getBytes() : new byte[0]);
            zzzl zzzlVarM15423E2 = zzzm.m15423E();
            zzzlVarM15423E2.m15420p(zzgex.m14362H(bArrMo9011a));
            zzzlVarM15423E2.m15422r(3);
            bArrM7933g = zzzlVarM15423E2.m14401m().mo14357w();
        }
        return zzzo.m15429a(bArrM7933g, true);
    }

    /* JADX INFO: renamed from: d */
    static Vector<byte[]> m7930d(byte[] bArr, int i9) {
        int length;
        if (bArr == null || (length = bArr.length) <= 0) {
            return null;
        }
        int i10 = (length + 254) / 255;
        Vector<byte[]> vector = new Vector<>();
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = i11 * 255;
            try {
                int length2 = bArr.length;
                if (length2 - i12 > 255) {
                    length2 = i12 + 255;
                }
                vector.add(Arrays.copyOfRange(bArr, i12, length2));
            } catch (IndexOutOfBoundsException unused) {
                return null;
            }
        }
        return vector;
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m7931e(byte[] bArr) throws NoSuchAlgorithmException {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (f10898c) {
            m7928b();
            MessageDigest messageDigest2 = null;
            try {
                if (f10900e.await(2L, TimeUnit.SECONDS) && (messageDigest = f10897b) != null) {
                    messageDigest2 = messageDigest;
                }
            } catch (InterruptedException unused) {
            }
            if (messageDigest2 == null) {
                throw new NoSuchAlgorithmException("Cannot compute hash");
            }
            messageDigest2.reset();
            messageDigest2.update(bArr);
            bArrDigest = f10897b.digest();
        }
        return bArrDigest;
    }

    /* JADX INFO: renamed from: f */
    static zzyz m7932f(int i9) {
        zzyj zzyjVarM15384z0 = zzyz.m15384z0();
        zzyjVarM15384z0.m15253m0(PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM);
        return zzyjVarM15384z0.m14401m();
    }

    /* JADX INFO: renamed from: g */
    private static byte[] m7933g(byte[] bArr, String str, boolean z8) throws NoSuchAlgorithmException, UnsupportedEncodingException {
        byte[] bArrArray;
        int i9 = true != z8 ? 255 : 239;
        if (bArr.length > i9) {
            bArr = m7932f(4096).mo14357w();
        }
        int length = bArr.length;
        if (length < i9) {
            byte[] bArr2 = new byte[i9 - length];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i9 + 1).put((byte) length).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i9 + 1).put((byte) length).put(bArr).array();
        }
        if (z8) {
            bArrArray = ByteBuffer.allocate(256).put(m7931e(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        n51[] n51VarArr = new zzaah().f13659G2;
        int length2 = n51VarArr.length;
        for (int i10 = 0; i10 < 12; i10++) {
            n51VarArr[i10].mo7044a(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            new zzgee(str.getBytes("UTF-8")).m14349a(bArr3);
        }
        return bArr3;
    }
}
