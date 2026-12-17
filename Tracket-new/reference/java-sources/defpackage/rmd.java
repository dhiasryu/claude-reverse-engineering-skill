package defpackage;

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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rmd {
    public static final Charset a = StandardCharsets.UTF_8;
    public static boolean b = false;
    public static MessageDigest c = null;
    public static final Object d = new Object();
    public static final Object e = new Object();
    public static final CountDownLatch f = new CountDownLatch(1);

    public static void a() {
        synchronized (e) {
            if (!b) {
                b = true;
                new Thread(new cvc((byte) 5)).start();
            }
        }
    }

    public static nmd b(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length > 0) {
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
        } else {
            vector = null;
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        nmd nmdVarY = omd.y();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            lkg lkgVarU = nkg.u(d((byte[]) vector.get(i4), str, false), 0, 256);
            nmdVarY.c();
            ((omd) nmdVarY.B).z(lkgVarU);
        }
        byte[] bArrC = c(bArr);
        lkg lkgVar = nkg.B;
        lkg lkgVarU2 = nkg.u(bArrC, 0, bArrC.length);
        nmdVarY.c();
        ((omd) nmdVarY.B).A(lkgVarU2);
        return nmdVarY;
    }

    public static byte[] c(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (d) {
            a();
            MessageDigest messageDigest2 = null;
            try {
                if (f.await(2L, TimeUnit.SECONDS) && (messageDigest = c) != null) {
                    messageDigest2 = messageDigest;
                }
            } catch (InterruptedException unused) {
            }
            if (messageDigest2 == null) {
                throw new NoSuchAlgorithmException("Cannot compute hash");
            }
            messageDigest2.reset();
            messageDigest2.update(bArr);
            bArrDigest = c.digest();
        }
        return bArrDigest;
    }

    public static byte[] d(byte[] bArr, String str, boolean z) {
        byte[] bArrArray;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            lkd lkdVarG0 = cld.G0();
            lkdVarG0.h(4096L);
            bArr = ((cld) lkdVarG0.d()).b();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b2 = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        smd[] smdVarArr = (smd[]) new zmd((byte) 0).K2;
        int length3 = smdVarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            smdVarArr[i3].a(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            e6f e6fVar = new e6f(str.getBytes(a));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte[] bArr4 = (byte[]) e6fVar.A;
                i4 = (i4 + 1) & 255;
                byte b3 = bArr4[i4];
                i5 = (i5 + b3) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b3;
                bArr3[i6] = (byte) (bArr3[i6] ^ bArr4[(bArr4[i4] + b3) & 255]);
            }
        }
        return bArr3;
    }
}
