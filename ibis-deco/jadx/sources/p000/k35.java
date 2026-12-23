package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzni;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzpb;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k35 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45472a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45473b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Serializable f45474c;

    public /* synthetic */ k35(Object obj, Serializable serializable, int i) {
        this.f45472a = i;
        this.f45473b = obj;
        this.f45474c = serializable;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ru2
    public final Object get() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        Serializable serializable = this.f45474c;
        Object obj = this.f45473b;
        switch (this.f45472a) {
            case 0:
                zzpb zzpbVar = (zzpb) obj;
                int i = a21.f57a;
                int i2 = zv1.f58564t;
                yv1 yv1VarM33797c = new yv1(0).m33797c(((String) serializable).getBytes());
                ByteBuffer byteBuffer = (ByteBuffer) yv1VarM33797c.f57700f;
                byteBuffer.put((byte) 0);
                if (byteBuffer.remaining() < 8) {
                    yv1VarM33797c.m33795a();
                }
                yv1 yv1VarM33797c2 = yv1VarM33797c.m33797c("".getBytes());
                yv1VarM33797c2.m33795a();
                ByteBuffer byteBuffer2 = (ByteBuffer) yv1VarM33797c2.f57700f;
                byteBuffer2.flip();
                if (byteBuffer2.remaining() > 0) {
                    yv1VarM33797c2.f57699e = byteBuffer2.remaining() + yv1VarM33797c2.f57699e;
                    char c = 24;
                    long j8 = 0;
                    switch (byteBuffer2.remaining()) {
                        case 1:
                            j = 0;
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 2:
                            j2 = 0;
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 3:
                            j3 = 0;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 4:
                            c = 24;
                            j4 = 0;
                            j3 = (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c) ^ j4;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 5:
                            j5 = 0;
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                            j3 = (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c) ^ j4;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 6:
                            j6 = 0;
                            j5 = j6 ^ (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40);
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                            j3 = (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c) ^ j4;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 7:
                            j6 = ((long) (byteBuffer2.get(6) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                            j5 = j6 ^ (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40);
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                            j3 = (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c) ^ j4;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 8:
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 9:
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 10:
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 11:
                            j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 12:
                            j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 13:
                            j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 14:
                            j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                            j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 15:
                            j8 = ((long) (byteBuffer2.get(14) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                            j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                            j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            j7 = byteBuffer2.getLong();
                            yv1VarM33797c2.f57695a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ yv1VarM33797c2.f57695a;
                            yv1VarM33797c2.f57696b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        default:
                            C4745jp.m28048c("Should never get here.");
                            return null;
                    }
                }
                long j9 = yv1VarM33797c2.f57695a;
                long j10 = yv1VarM33797c2.f57699e;
                long j11 = j9 ^ j10;
                long j12 = j10 ^ yv1VarM33797c2.f57696b;
                long j13 = j11 + j12;
                long j14 = j12 + j13;
                long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                long j19 = j18 ^ (j18 >>> 33);
                long j20 = (j16 ^ (j16 >>> 33)) + j19;
                yv1VarM33797c2.f57695a = j20;
                yv1VarM33797c2.f57696b = j19 + j20;
                byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(yv1VarM33797c2.f57695a).putLong(yv1VarM33797c2.f57696b).array();
                bArrArray.getClass();
                return zzpbVar.f27522a.m1268c((byte[]) bArrArray.clone());
            case 1:
                return ((zzpb) obj).f27522a.m1268c(((zzaes) serializable).m17853t());
            case 2:
                Context context = ((zznm) obj).f27499b;
                Boolean bool = zzni.f27486a;
                File filesDir = context.getFilesDir();
                if (filesDir == null) {
                    SystemClock.sleep(100L);
                    filesDir = context.getFilesDir();
                    if (filesDir == null) {
                        C4745jp.m28050f("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String strValueOf = String.valueOf(filesDir);
                String str = File.separator;
                int length = strValueOf.length();
                int length2 = String.valueOf(str).length();
                String str2 = (String) serializable;
                StringBuilder sb = new StringBuilder(length + length2 + 9 + String.valueOf(str).length() + 6 + String.valueOf(str).length() + String.valueOf(str2).length() + 3);
                AbstractC5618wx.m33262u(sb, strValueOf, str, "phenotype", str);
                AbstractC5618wx.m33262u(sb, "shared", str, "", str2);
                sb.append(".pb");
                return sb.toString();
            default:
                Context context2 = (Context) obj;
                Boolean bool2 = zzni.f27486a;
                File filesDir2 = context2.getFilesDir();
                if (filesDir2 == null) {
                    SystemClock.sleep(100L);
                    filesDir2 = context2.getFilesDir();
                    if (filesDir2 == null) {
                        C4745jp.m28050f("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String strValueOf2 = String.valueOf(filesDir2);
                String str3 = File.separator;
                String str4 = (String) serializable;
                StringBuilder sb2 = new StringBuilder(str4.length() + strValueOf2.length() + String.valueOf(str3).length() + 22 + String.valueOf(str3).length() + 6 + String.valueOf(str3).length());
                AbstractC5618wx.m33262u(sb2, strValueOf2, str3, "phenotype_storage_info", str3);
                return fe1.m26155q(sb2, "shared", str3, str4);
        }
    }
}
