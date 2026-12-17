package defpackage;

import android.opengl.GLES20;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeoutException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ch1 implements hbg {
    public final byte A;
    public final Object B;
    public final Object D;
    public Object E;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public ch1(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        byte b;
        cjg cjgVar = new cjg(this);
        this.B = cjgVar;
        if (!vqg.n(2)) {
            qsc.k("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        this.D = str;
        this.E = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str.hashCode()) {
            case -1823053428:
                if (str.equals("HMACSHA1")) {
                    b = 20;
                    this.A = b;
                    cjgVar.get();
                    return;
                }
                break;
            case 392315023:
                if (str.equals("HMACSHA224")) {
                    b = 28;
                    this.A = b;
                    cjgVar.get();
                    return;
                }
                break;
            case 392315118:
                if (str.equals("HMACSHA256")) {
                    b = 32;
                    this.A = b;
                    cjgVar.get();
                    return;
                }
                break;
            case 392316170:
                if (str.equals("HMACSHA384")) {
                    b = 48;
                    this.A = b;
                    cjgVar.get();
                    return;
                }
                break;
            case 392317873:
                if (str.equals("HMACSHA512")) {
                    b = 64;
                    this.A = b;
                    cjgVar.get();
                    return;
                }
                break;
        }
        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
    }

    public final int a(Object obj) {
        Integer numValueOf;
        boolean zBooleanValue;
        obj.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        Integer num = (Integer) linkedHashMap.get(obj);
        if (num != null) {
            return num.intValue();
        }
        int i = 1;
        if (linkedHashMap.size() >= 8) {
            Set setEntrySet = linkedHashMap.entrySet();
            setEntrySet.getClass();
            Object objO = oc1.O(setEntrySet);
            objO.getClass();
            Map.Entry entry = (Map.Entry) objO;
            linkedHashMap.remove(entry.getKey());
            numValueOf = (Integer) entry.getValue();
        } else {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            numValueOf = Integer.valueOf(iArr[0]);
        }
        numValueOf.getClass();
        int iIntValue = numValueOf.intValue();
        float[] fArr = (float[]) ((mb4) this.B).invoke(obj);
        GLES20.glBindTexture(3553, iIntValue);
        Boolean bool = (Boolean) this.E;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            String strGlGetString = GLES20.glGetString(7938);
            zBooleanValue = (strGlGetString == null || rpa.z(strGlGetString, "OpenGL ES 2", false)) ? false : true;
            this.E = Boolean.valueOf(zBooleanValue);
        }
        byte b = this.A;
        if (zBooleanValue) {
            fArr.getClass();
            int length = fArr.length << 1;
            byte[] bArr = new byte[length];
            int length2 = fArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length2) {
                int i4 = i3 + 1;
                int iD = lpa.d(fArr[i2]);
                int i5 = i3 << i;
                bArr[i5] = (byte) (iD & 255);
                bArr[i5 + 1] = (byte) ((iD >>> 8) & 255);
                i2++;
                i3 = i4;
                i = i;
            }
            ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder()).put(bArr);
            byteBufferPut.rewind();
            GLES20.glTexImage2D(3553, 0, 34842, 256, b, 0, 6408, 5131, byteBufferPut);
        } else {
            fArr.getClass();
            int length3 = fArr.length;
            byte[] bArr2 = new byte[length3];
            for (int i6 = 0; i6 < length3; i6++) {
                bArr2[i6] = (byte) y86.f(anh.h(fArr[i6], 0.0f, 1.0f) * 255.0f);
            }
            ByteBuffer byteBufferPut2 = ByteBuffer.allocateDirect(length3).order(ByteOrder.nativeOrder()).put(bArr2);
            byteBufferPut2.rewind();
            GLES20.glTexImage2D(3553, 0, 6408, 256, b, 0, 6408, 5121, byteBufferPut2);
        }
        GLES20.glBindTexture(3553, 0);
        linkedHashMap.put(obj, Integer.valueOf(iIntValue));
        return iIntValue;
    }

    @Override // defpackage.hbg
    public final byte[] b(int i, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i > this.A) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        cjg cjgVar = (cjg) this.B;
        ((Mac) cjgVar.get()).update(bArr);
        return Arrays.copyOf(((Mac) cjgVar.get()).doFinal(), i);
    }

    public final void c(Throwable th) {
        boolean z = th instanceof TimeoutException;
        vle vleVar = (vle) this.E;
        if (z) {
            vleVar.I(zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, ape.s);
            a.j("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            vleVar.I(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, ape.s);
            a.j("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.D).run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ch1(vle vleVar, int i, vt1 vt1Var, Runnable runnable) {
        this.A = i;
        this.B = vt1Var;
        this.D = runnable;
        this.E = vleVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ch1(int i, mb4 mb4Var) {
        this.A = i;
        this.B = mb4Var;
        this.D = new LinkedHashMap(8, 0.75f, true);
    }
}
