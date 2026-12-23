package p000;

import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbaf;
import com.google.android.gms.internal.ads.zzbbb;
import com.google.android.gms.internal.ads.zzifx;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e64 {

    /* JADX INFO: renamed from: a */
    public static final Charset f37907a = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: b */
    public static boolean f37908b = false;

    /* JADX INFO: renamed from: c */
    public static MessageDigest f37909c = null;

    /* JADX INFO: renamed from: d */
    public static final Object f37910d = new Object();

    /* JADX INFO: renamed from: e */
    public static final Object f37911e = new Object();

    /* JADX INFO: renamed from: f */
    public static final CountDownLatch f37912f = new CountDownLatch(1);

    /* JADX INFO: renamed from: a */
    public static void m25642a() {
        synchronized (f37911e) {
            try {
                if (!f37908b) {
                    f37908b = true;
                    new Thread(new RunnableC0158c8(4)).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzbad m25643b(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length <= 0) {
            vector = null;
        } else {
            int i = length + 254;
            vector = new Vector();
            for (int i2 = 0; i2 < i / 255; i2++) {
                int i3 = i2 * 255;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + 255;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        zzbad zzbadVarM14013F = zzbae.m14013F();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            xx4 xx4VarM16957C = zzifx.m16957C(0, 256, m25645d(str, (byte[]) vector.get(i4), false));
            zzbadVarM14013F.m16998k();
            ((zzbae) zzbadVarM14013F.f25551b).m14014G(xx4VarM16957C);
        }
        byte[] bArrM25644c = m25644c(bArr);
        xx4 xx4Var = zzifx.f25536b;
        xx4 xx4VarM16957C2 = zzifx.m16957C(0, bArrM25644c.length, bArrM25644c);
        zzbadVarM14013F.m16998k();
        ((zzbae) zzbadVarM14013F.f25551b).m14015H(xx4VarM16957C2);
        return zzbadVarM14013F;
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m25644c(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (f37910d) {
            try {
                m25642a();
                MessageDigest messageDigest2 = null;
                try {
                    if (f37912f.await(2L, TimeUnit.SECONDS) && (messageDigest = f37909c) != null) {
                        messageDigest2 = messageDigest;
                    }
                } catch (InterruptedException unused) {
                }
                if (messageDigest2 == null) {
                    throw new NoSuchAlgorithmException("Cannot compute hash");
                }
                messageDigest2.reset();
                messageDigest2.update(bArr);
                bArrDigest = f37909c.digest();
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrDigest;
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m25645d(String str, byte[] bArr, boolean z) {
        byte[] bArrArray;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            zzayj zzayjVarM13911N0 = zzazk.m13911N0();
            zzayjVarM13911N0.m13863o(4096L);
            bArr = ((zzazk) zzayjVarM13911N0.m16999l()).m16947i();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArr).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(m25644c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        f64[] f64VarArr = new zzbbb().f16926K2;
        int length3 = f64VarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            f64VarArr[i3].mo26073a(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            zzbaf zzbafVar = new zzbaf(str.getBytes(f37907a));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                i4 = (i4 + 1) & 255;
                byte[] bArr4 = zzbafVar.f16873a;
                byte b2 = bArr4[i4];
                i5 = (i5 + b2) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b2;
                bArr3[i6] = (byte) (bArr4[(bArr4[i4] + b2) & 255] ^ bArr3[i6]);
            }
        }
        return bArr3;
    }
}
