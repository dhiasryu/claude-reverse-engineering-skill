package defpackage;

import com.google.android.gms.internal.ads.zzat;
import com.tracket.editor.dto.Visual$Image;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.LockSupport;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.EncodedImageFormat;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hl4 {
    public static final float[] a = new float[91];

    public static es a(long j, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            j = Long.MIN_VALUE;
        }
        Float fValueOf = Float.valueOf(f);
        ns nsVar = new ns(f2);
        return new es(a4h.a, fValueOf, nsVar, j, Long.MIN_VALUE, false);
    }

    public static es b(es esVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ((Number) esVar.B.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f2 = ((ns) esVar.D).a;
        }
        return new es(esVar.A, Float.valueOf(f), new ns(f2), esVar.E, esVar.F, esVar.G);
    }

    public static es c(es esVar, Object obj, int i) {
        if ((i & 1) != 0) {
            obj = esVar.B.getValue();
        }
        return new es(esVar.A, obj, nq4.a(esVar.D), esVar.E, (i & 8) != 0 ? esVar.F : Long.MIN_VALUE, esVar.G);
    }

    public static Visual$Image d(String str, long j, xw8 xw8Var, ld1 ld1Var, zf1 zf1Var, dk1 dk1Var, yw4 yw4Var, t15 t15Var) {
        byte[] bytes;
        xw8Var.getClass();
        Image imageA = yw8.a(xw8Var);
        LinkedHashMap linkedHashMap = null;
        if (imageA == null) {
            bytes = null;
        } else {
            try {
                Data dataEncodeToData$default = Image.encodeToData$default(imageA, EncodedImageFormat.JPEG, 100, 0, 4, null);
                if (dataEncodeToData$default == null) {
                    imageA.close();
                    bytes = null;
                } else {
                    try {
                        bytes = dataEncodeToData$default.getBytes();
                        dataEncodeToData$default.close();
                        imageA.close();
                    } catch (Throwable th) {
                        dataEncodeToData$default.close();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                imageA.close();
                throw th2;
            }
        }
        if (bytes == null) {
            return null;
        }
        String strL = p35.l("freeze");
        String strB = ikh.b(jb8.a.m(str), "images", strL.concat(".jpg"));
        sr7.l(strB, bytes);
        sc6 sc6VarH = ad6.h(strB);
        int i = xw8Var.b;
        int i2 = xw8Var.c;
        ld1Var.getClass();
        zf1Var.getClass();
        dk1Var.getClass();
        yw4Var.getClass();
        t15Var.getClass();
        xb1 xb1Var = mx2.B;
        int i3 = 6;
        return new Visual$Image(strL, j, mx2.l(ebh.g(3, DurationUnit.SECONDS), DurationUnit.MICROSECONDS), null, 0, null, new t52(), sc6VarH, i, i2, null, null, null, null, null, new tk5(ld1Var, linkedHashMap, i3), new tk5(zf1Var, linkedHashMap, i3), new tk5(dk1Var, linkedHashMap, i3), new tk5(yw4Var, linkedHashMap, i3), new tk5(t15Var, linkedHashMap, i3), null, false, null, false, false, null, null, 535854136);
    }

    public static final Object e(mb4 mb4Var) {
        fr8 fr8Var;
        Thread threadCurrentThread = Thread.currentThread();
        threadCurrentThread.getClass();
        zp8 zp8Var = new zp8(threadCurrentThread);
        n0c.g(1, mb4Var);
        Object objInvoke = mb4Var.invoke(zp8Var);
        if (objInvoke != CoroutineSingletons.A) {
            return objInvoke;
        }
        boolean zInterrupted = Thread.interrupted();
        while (true) {
            try {
                fr8Var = zp8Var.B;
                if (fr8Var != null) {
                    break;
                }
                LockSupport.park(zp8Var);
                if (Thread.interrupted()) {
                    zInterrupted = true;
                }
            } catch (Throwable th) {
                if (zInterrupted) {
                    zp8Var.A.interrupt();
                }
                throw th;
            }
        }
        Object obj = fr8Var.A;
        p35.m(obj);
        if (zInterrupted) {
            zp8Var.A.interrupt();
        }
        return obj;
    }

    public static void f(String str, boolean z) throws zzat {
        if (!z) {
            throw zzat.a(null, str);
        }
    }

    public static int g(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }
}
