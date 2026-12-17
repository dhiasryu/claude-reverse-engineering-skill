package defpackage;

import com.google.android.gms.internal.ads.w;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hrf {
    public MessageDigest a;
    public final w b;
    public final Object c = new Object();
    public boolean d = false;
    public SecureRandom e;

    public hrf(w wVar) {
        this.b = wVar;
    }

    public final void a() {
        boolean z;
        synchronized (this) {
            z = this.d;
        }
        if (z) {
            return;
        }
        SecureRandom secureRandom = new SecureRandom();
        synchronized (this) {
            ivf ivfVarA = this.b.a(202);
            try {
                try {
                    try {
                        ivfVarA.a();
                        this.e = secureRandom;
                        this.a = MessageDigest.getInstance("MD5");
                        this.d = true;
                    } catch (Throwable th) {
                        ivfVarA.b(th);
                        throw th;
                    }
                } catch (NoSuchAlgorithmException e) {
                    ivfVarA.b(e);
                }
                ivfVarA.c();
            } catch (Throwable th2) {
                ivfVarA.c();
                throw th2;
            }
        }
    }

    public final byte[] b(byte[] bArr, String str, boolean z) {
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        w5g.k(length <= i);
        ByteBuffer byteBufferPut = ByteBuffer.allocate(i + 1).put((byte) length);
        if (length < i) {
            int i2 = i - length;
            byte[] bArr2 = new byte[i2];
            this.e.nextBytes(bArr2);
            bArr = Arrays.copyOf(bArr, length + i2);
            System.arraycopy(bArr2, 0, bArr, length, i2);
        }
        byte[] bArrArray = byteBufferPut.put(bArr).array();
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        irf[] irfVarArr = (irf[]) new zmd((byte) 1).K2;
        int length2 = irfVarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            irfVarArr[i3].a(bArrArray, bArr3);
        }
        if (!h5g.g(str)) {
            ord ordVar = new ord(str.length() > 32 ? str.substring(0, 32).getBytes(StandardCharsets.UTF_8) : str.getBytes(StandardCharsets.UTF_8));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte[] bArr4 = (byte[]) ordVar.B;
                i4 = (i4 + 1) & 255;
                byte b = bArr4[i4];
                i5 = (i5 + b) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b;
                bArr3[i6] = (byte) (bArr3[i6] ^ bArr4[(bArr4[i4] + b) & 255]);
            }
        }
        return bArr3;
    }

    public final byte[] c(byte[] bArr) {
        byte[] bArrDigest;
        synchronized (this.c) {
            this.a.reset();
            this.a.update(bArr);
            bArrDigest = this.a.digest();
        }
        return bArrDigest;
    }

    public final nmd d(String str, byte[] bArr) {
        nmd nmdVarY = omd.y();
        byte[] bArrC = c(bArr);
        lkg lkgVar = nkg.B;
        lkg lkgVarU = nkg.u(bArrC, 0, bArrC.length);
        nmdVarY.c();
        ((omd) nmdVarY.B).A(lkgVarU);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= ((length - 1) / 255) + 1) {
                break;
            }
            int i2 = i * 255;
            int i3 = i2 + 255;
            if (length > i3) {
                length = i3;
            }
            arrayList.add(Arrays.copyOfRange(bArr, i2, length));
            i++;
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            lkg lkgVarU2 = nkg.u(b((byte[]) obj, str, false), 0, 256);
            nmdVarY.c();
            ((omd) nmdVarY.B).z(lkgVarU2);
        }
        return nmdVarY;
    }
}
