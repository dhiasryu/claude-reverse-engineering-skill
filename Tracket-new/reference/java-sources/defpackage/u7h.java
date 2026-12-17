package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class u7h {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static zn2 a(long[] jArr) {
        long j;
        Long lValueOf;
        if (jArr.length != 256) {
            tw2.o("Failed requirement.");
            return null;
        }
        long j2 = 0;
        long j3 = 0;
        for (long j4 : jArr) {
            j3 += j4;
        }
        if (j3 <= 0) {
            return zn2.d;
        }
        long length = (j3 / ((long) jArr.length)) << 2;
        if (length < 1) {
            length = 1;
        }
        int length2 = jArr.length;
        long[] jArr2 = new long[length2];
        int length3 = jArr.length;
        int i = 0;
        int i2 = 0;
        long j5 = 0;
        while (true) {
            j = j2;
            if (i >= length3) {
                break;
            }
            long j6 = jArr[i];
            int i3 = i2 + 1;
            jArr2[i2] = Math.min(j6, length);
            long j7 = j6 - length;
            if (j7 < j) {
                j7 = j;
            }
            j5 += j7;
            i++;
            i2 = i3;
            j2 = j;
        }
        long j8 = length2;
        long j9 = j5 / j8;
        int i4 = (int) (j5 % j8);
        Iterator it2 = c10.R(jArr2).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            jArr2[iNextInt] = (iNextInt < i4 ? 1L : j) + j9 + jArr2[iNextInt];
        }
        long[] jArr3 = new long[length2];
        int i5 = 0;
        int i6 = 0;
        long j10 = j;
        while (i5 < length2) {
            j10 += jArr2[i5];
            jArr3[i6] = j10;
            i5++;
            i6++;
        }
        int i7 = 0;
        while (true) {
            if (i7 >= length2) {
                lValueOf = null;
                break;
            }
            long j11 = jArr3[i7];
            if (j11 > j) {
                lValueOf = Long.valueOf(j11);
                break;
            }
            i7++;
        }
        if (lValueOf == null) {
            return zn2.d;
        }
        long jLongValue = lValueOf.longValue();
        long j12 = j10 - jLongValue;
        long j13 = j12 >= 1 ? j12 : 1L;
        ArrayList arrayList = new ArrayList(16);
        for (int i8 = 0; i8 < 16; i8++) {
            long j14 = jArr3[y86.f((i8 * 255.0f) / 15.0f)] - jLongValue;
            if (j14 < j) {
                j14 = j;
            }
            arrayList.add(Integer.valueOf(anh.i(y86.f((j14 * 255.0f) / j13), 0, 255)));
        }
        return new zn2(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(bi6 bi6Var, Function0 function0) {
        kw6 kw6Var = bi6Var.H;
        if (kw6Var == null) {
            kw6Var = new kw6((jw6) bi6Var);
            bi6Var.H = kw6Var;
        }
        o37 snapshotObserver = w6h.m(bi6Var).getSnapshotObserver();
        snapshotObserver.a.d(kw6Var, kw6.B, function0);
    }

    public static long c(int i, int i2, int i3, int i4) {
        return ((long) (i & 32767)) | (((long) (i2 & 32767)) << 15) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public static i0g d(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (dxe.j(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strK = dxe.k(xmlPullParser, strConcat2);
                String strK2 = dxe.k(xmlPullParser, strConcat3);
                String strK3 = dxe.k(xmlPullParser, strConcat4);
                String strK4 = dxe.k(xmlPullParser, strConcat5);
                if (strK == null || strK2 == null) {
                    return i0g.F;
                }
                w8d w8dVar = new w8d(strK, strK3 != null ? Long.parseLong(strK3) : 0L, strK4 != null ? Long.parseLong(strK4) : 0L);
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iD = ryf.d(length, i2);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i] = w8dVar;
                i = i2;
            }
        } while (!dxe.i(xmlPullParser, str.concat(":Directory")));
        return bzf.q(objArrCopyOf, i);
    }
}
