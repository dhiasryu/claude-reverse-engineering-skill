package defpackage;

import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Base64;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class em7 {
    public static final em7 a = new em7();
    public static final gga b = vzg.b(null);
    public static final gga c;
    public static final gga d;
    public static pfa e;

    static {
        gga ggaVarB = vzg.b(null);
        c = ggaVarB;
        d = ggaVarB;
    }

    public static void a(int i, sf8 sf8Var, boolean z) {
        pta ptaVar = ota.a;
        ota.a("billing", "grant_state", "purchases=" + i + " latest=" + oc1.W(sf8Var.b(), "+", null, null, null, 62) + " state=" + sf8Var.a() + " ack=" + sf8Var.c.optBoolean("acknowledged", true) + " granted=" + z, "info");
    }

    /* JADX WARN: Code duplicated, block: B:51:0x023f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0242  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [ex1, kotlinx.coroutines.CoroutineStart, qz1] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static void b(List list) throws NoSuchAlgorithmException {
        Object next;
        int i;
        int i2;
        ?? r2;
        long j;
        int i3;
        vb9 vb9Var;
        boolean z;
        boolean z2;
        in4 in4Var = in4.F;
        pfa pfaVar = e;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        c.k(null);
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long jOptLong = ((sf8) next).c.optLong("purchaseTime");
                do {
                    Object next2 = it2.next();
                    long jOptLong2 = ((sf8) next2).c.optLong("purchaseTime");
                    if (jOptLong < jOptLong2) {
                        next = next2;
                        jOptLong = jOptLong2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        sf8 sf8Var = (sf8) next;
        if (sf8Var == null) {
            in4Var.D = null;
            in4Var.E = null;
            in4Var.B = 0;
            b.k(null);
            c.k(null);
            return;
        }
        if (sf8Var.a() == 1) {
            AtomicLong atomicLong = dn0.a;
            long j2 = atomicLong.get();
            if (j2 < 0 || Thread.currentThread().getId() != dn0.c || SystemClock.elapsedRealtime() - j2 > 4000) {
                j = 0;
                i3 = 2;
                i = 3;
                vb9Var = null;
            } else {
                SigningInfo signingInfo = x86.e().getPackageManager().getPackageInfo(x86.e().getPackageName(), 134217728).signingInfo;
                signingInfo.getClass();
                Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                apkContentsSigners.getClass();
                String strEncodeToString = Base64.getEncoder().encodeToString(MessageDigest.getInstance("SHA-256").digest(((Signature) c10.N(apkContentsSigners)).toByteArray()));
                strEncodeToString.getClass();
                int iM = vlf.m();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                JSONObject jSONObject = sf8Var.c;
                j = 0;
                i = 3;
                String strOptString = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
                strOptString.getClass();
                Charset charset = g71.a;
                byte[] bytes = strOptString.getBytes(charset);
                bytes.getClass();
                byte[] bytes2 = strEncodeToString.getBytes(charset);
                bytes2.getClass();
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 44 + bytes2.length);
                byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferAllocate.putInt(1);
                i3 = 2;
                byteBufferAllocate.putLong(dn0.b);
                byteBufferAllocate.putLong(atomicLong.get());
                byteBufferAllocate.putLong(jElapsedRealtime);
                byteBufferAllocate.putLong(dn0.c);
                byteBufferAllocate.putInt(iM);
                byteBufferAllocate.putShort((short) bytes.length);
                byteBufferAllocate.put(bytes);
                byteBufferAllocate.putShort((short) bytes2.length);
                byteBufferAllocate.put(bytes2);
                byte[] bArrArray = byteBufferAllocate.array();
                byte[] bArr = hj9.a;
                bArrArray.getClass();
                vb9Var = new vb9(bArrArray, hj9.a(bArrArray));
            }
            if (vb9Var == null) {
                a(list.size(), sf8Var, false);
                return;
            }
            byte[] bArr2 = hj9.a;
            byte[] bArr3 = vb9Var.a;
            if (Arrays.equals(hj9.a(bArr3), vb9Var.b)) {
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                int i4 = byteBufferOrder.getInt();
                long j3 = byteBufferOrder.getLong();
                long j4 = byteBufferOrder.getLong();
                long j5 = byteBufferOrder.getLong();
                long j6 = byteBufferOrder.getLong();
                int i5 = byteBufferOrder.getInt();
                i2 = i3;
                int i6 = byteBufferOrder.getShort();
                byte[] bArr4 = new byte[i6];
                byteBufferOrder.get(bArr4);
                int i7 = byteBufferOrder.getShort();
                byte[] bArr5 = new byte[i7];
                byteBufferOrder.get(bArr5);
                if (i4 != 1) {
                    z = true;
                } else if (i6 > 0 && i7 > 0 && j5 >= j4 && j5 - j4 <= 5000 && j6 > j) {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    messageDigest.update(bArr5);
                    byte[] bArr6 = new byte[4];
                    bArr6[0] = (byte) (i5 >>> 24);
                    z = true;
                    bArr6[1] = (byte) (i5 >>> 16);
                    bArr6[i2] = (byte) (i5 >>> 8);
                    bArr6[i] = (byte) i5;
                    messageDigest.update(bArr6);
                    messageDigest.update(ByteBuffer.allocate(8).putLong(0, j3).array());
                    messageDigest.update(bArr4);
                    t2 t2Var = eh8.A;
                    t2 t2Var2 = eh8.A;
                    t2Var2.getClass();
                    byte[] bArr7 = new byte[16];
                    t2Var2.g().nextBytes(bArr7);
                    messageDigest.update(bArr7);
                    in4Var.D = messageDigest.digest();
                    in4Var.E = null;
                    in4Var.B = 0;
                }
                gga ggaVar = b;
                Date date = new Date(sf8Var.c.optLong("purchaseTime"));
                ggaVar.getClass();
                ggaVar.l(null, date);
                c();
                int size = list.size();
                if (c.getValue() != null) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                a(size, sf8Var, z2);
                r2 = 0;
            } else {
                i2 = i3;
            }
            z = true;
            gga ggaVar2 = b;
            Date date2 = new Date(sf8Var.c.optLong("purchaseTime"));
            ggaVar2.getClass();
            ggaVar2.l(null, date2);
            c();
            int size2 = list.size();
            if (c.getValue() != null) {
                z2 = z;
            } else {
                z2 = false;
            }
            a(size2, sf8Var, z2);
            r2 = 0;
        } else {
            i = 3;
            i2 = 2;
            a(list.size(), sf8Var, false);
            r2 = 0;
            in4Var.D = null;
            in4Var.E = null;
            in4Var.B = 0;
            b.k(null);
            c.k(null);
        }
        e = hge.g(sy.a, r2, r2, new ox(i2, r2, (byte) 10), i);
    }

    public static void c() {
        gga ggaVar = c;
        try {
            in4 in4Var = in4.F;
            if (((byte[]) in4Var.D) == null) {
                ggaVar.k(null);
                return;
            }
            Date date = (Date) b.getValue();
            long time = date != null ? date.getTime() : 0L;
            in4Var.x();
            f48 f48VarF = sih.f(time);
            ggaVar.getClass();
            ggaVar.l(null, f48VarF);
        } catch (Throwable unused) {
            ggaVar.k(null);
        }
    }
}
