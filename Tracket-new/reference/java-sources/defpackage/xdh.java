package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xdh implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Serializable D;

    public /* synthetic */ xdh(Object obj, Serializable serializable, byte b) {
        this.A = b;
        this.B = obj;
        this.D = serializable;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.hsa
    public final Object get() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        byte b = this.A;
        Serializable serializable = this.D;
        Object obj = this.B;
        switch (b) {
            case 0:
                wdf wdfVar = (wdf) obj;
                int i = lq4.a;
                int i2 = eo6.B;
                uj0 uj0Var = new uj0();
                uj0Var.E = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
                long j8 = 0;
                uj0Var.B = 0L;
                uj0Var.D = 0L;
                uj0Var.A = 0;
                byte[] bytes = ((String) serializable).getBytes();
                uj0Var.j(bytes.length, bytes);
                ByteBuffer byteBuffer = (ByteBuffer) uj0Var.E;
                byteBuffer.put((byte) 0);
                if (byteBuffer.remaining() < 8) {
                    uj0Var.g();
                }
                byte[] bytes2 = "".getBytes();
                uj0Var.j(bytes2.length, bytes2);
                uj0Var.g();
                byteBuffer.flip();
                if (byteBuffer.remaining() > 0) {
                    uj0Var.A = byteBuffer.remaining() + uj0Var.A;
                    switch (byteBuffer.remaining()) {
                        case 1:
                            j = 0;
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 2:
                            j2 = 0;
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 3:
                            j3 = 0;
                            j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 4:
                            j4 = 0;
                            j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 5:
                            j5 = 0;
                            j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 6:
                            j6 = 0;
                            j5 = j6 ^ (((long) (byteBuffer.get(5) & 255)) << 40);
                            j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 7:
                            j6 = ((long) (byteBuffer.get(6) & 255)) << 48;
                            j5 = j6 ^ (((long) (byteBuffer.get(5) & 255)) << 40);
                            j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                            j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                            j8 = 0;
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 8:
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 9:
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 10:
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 11:
                            j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 12:
                            j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 13:
                            j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 14:
                            j8 ^= ((long) (byteBuffer.get(13) & 255)) << 40;
                            j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        case 15:
                            j8 = ((long) (byteBuffer.get(14) & 255)) << 48;
                            j8 ^= ((long) (byteBuffer.get(13) & 255)) << 40;
                            j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer.get(8) & 255);
                            j7 = byteBuffer.getLong();
                            uj0Var.B ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                            uj0Var.D ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer.position(byteBuffer.limit());
                            break;
                        default:
                            tw2.k("Should never get here.");
                            return null;
                    }
                }
                long j9 = uj0Var.B;
                long j10 = uj0Var.A;
                long j11 = uj0Var.D ^ j10;
                long j12 = (j9 ^ j10) + j11;
                long j13 = j11 + j12;
                long j14 = (j12 ^ (j12 >>> 33)) * (-49064778989728563L);
                long j15 = (j14 ^ (j14 >>> 33)) * (-4265267296055464877L);
                long j16 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                long j17 = (j16 ^ (j16 >>> 33)) * (-4265267296055464877L);
                long j18 = j17 ^ (j17 >>> 33);
                long j19 = (j15 ^ (j15 >>> 33)) + j18;
                uj0Var.B = j19;
                uj0Var.D = j18 + j19;
                byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(uj0Var.B).putLong(uj0Var.D).array();
                bArrArray.getClass();
                byte[] bArr = (byte[]) bArrArray.clone();
                jk0 jk0Var = (jk0) wdfVar.A;
                jk0Var.getClass();
                return jk0Var.a(bArr.length, bArr);
            case 1:
                jk0 jk0Var2 = (jk0) ((wdf) obj).A;
                byte[] bArrL = ((p2d) serializable).l();
                jk0Var2.getClass();
                return jk0Var2.a(bArrL.length, bArrL);
            case 2:
                Context context = ((lah) obj).b;
                Boolean bool = cah.a;
                File filesDir = context.getFilesDir();
                if (filesDir == null) {
                    SystemClock.sleep(100L);
                    filesDir = context.getFilesDir();
                    if (filesDir == null) {
                        tw2.p("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String strValueOf = String.valueOf(filesDir);
                String str = File.separator;
                int length = strValueOf.length();
                int length2 = String.valueOf(str).length();
                String str2 = (String) serializable;
                StringBuilder sb = new StringBuilder(length + length2 + 9 + String.valueOf(str).length() + 6 + String.valueOf(str).length() + String.valueOf(str2).length() + 3);
                ok2.w(sb, strValueOf, str, "phenotype", str);
                ok2.w(sb, "shared", str, "", str2);
                sb.append(".pb");
                return sb.toString();
            default:
                Context context2 = (Context) obj;
                Boolean bool2 = cah.a;
                File filesDir2 = context2.getFilesDir();
                if (filesDir2 == null) {
                    SystemClock.sleep(100L);
                    filesDir2 = context2.getFilesDir();
                    if (filesDir2 == null) {
                        tw2.p("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String strValueOf2 = String.valueOf(filesDir2);
                String str3 = File.separator;
                String str4 = (String) serializable;
                StringBuilder sb2 = new StringBuilder(str4.length() + strValueOf2.length() + String.valueOf(str3).length() + 22 + String.valueOf(str3).length() + 6 + String.valueOf(str3).length());
                ok2.w(sb2, strValueOf2, str3, "phenotype_storage_info", str3);
                return ma5.p(sb2, "shared", str3, str4);
        }
    }
}
