package defpackage;

import android.content.ClipData;
import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.os.Parcel;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import androidx.compose.ui.graphics.Color;
import com.tracket.projects.data.assets.MotionBlurCompression;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zig {
    public static final byte[] a = {77, 66, 77, 49};

    public static final void a(lq5 lq5Var, Object obj, int i, Object obj2, eg4 eg4Var, int i2) {
        eg4Var.j0(1439843069);
        int i3 = (eg4Var.g(lq5Var) ? 4 : 2) | i2 | (eg4Var.g(obj) ? 32 : 16) | (eg4Var.e(i) ? 256 : 128) | (eg4Var.g(obj2) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            ((j59) obj).b(obj2, vtg.d(980966366, new st(i, lq5Var, obj2), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm(lq5Var, obj, i, obj2, i2);
        }
    }

    public static final float[] b(byte[] bArr, int i, int i2) {
        float[] fArr = new float[i];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = (i3 << 1) + i2;
            fArr[i3] = ((short) ((bArr[i4] & 255) | (bArr[i4 + 1] << 8))) / 8192.0f;
        }
        return fArr;
    }

    public static byte[] c(rj6 rj6Var) {
        rj6Var.getClass();
        float[] fArr = rj6Var.e;
        int length = fArr.length;
        int i = length << 2;
        byte[] bArr = new byte[i];
        d(bArr, fArr, 0);
        d(bArr, rj6Var.f, length << 1);
        int iBound = MotionBlurCompression.bound(i);
        if (iBound <= 0) {
            tw2.p("Check failed.");
            return null;
        }
        byte[] bArr2 = new byte[iBound];
        int iEncode = MotionBlurCompression.encode(bArr, bArr2);
        if (iEncode <= 0) {
            tw2.p("Motion Blur compression failed");
            return null;
        }
        byte[] bArr3 = new byte[iEncode + 20];
        j(iEncode, bArr3, 0, 4);
        j(rj6Var.a, bArr3, 4, 8);
        j(rj6Var.b, bArr3, 12, 8);
        c10.z(bArr2, bArr3, 20, 0, iEncode, 4);
        return bArr3;
    }

    public static final void d(byte[] bArr, float[] fArr, int i) {
        int length = fArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i3 + 1;
            int i5 = anh.i(y86.f(fArr[i2] * 8192.0f), -32767, 32767);
            int i6 = (i3 << 1) + i;
            bArr[i6] = (byte) i5;
            bArr[i6 + 1] = (byte) (i5 >> 8);
            i2++;
            i3 = i4;
        }
    }

    public static ArrayList e(byte[] bArr) {
        int iF;
        ArrayList arrayList = new ArrayList();
        int i = 16;
        while (true) {
            int i2 = i + 20;
            if (i2 > bArr.length || (iF = (int) f(bArr, i, 4)) <= 0 || i2 + iF > bArr.length) {
                break;
            }
            arrayList.add(new pj6(i2, iF, f(bArr, i + 4, 8), f(bArr, i + 12, 8)));
            i += iF + 20;
        }
        return arrayList;
    }

    public static long f(byte[] bArr, int i, int i2) {
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j |= (((long) bArr[i + i3]) & 255) << (i3 << 3);
        }
        return j;
    }

    public static f57 g(byte[] bArr) {
        int iNextInt;
        if (bArr.length < 16) {
            return null;
        }
        Iterable iterableW = anh.w(0, 4);
        if (!(iterableW instanceof Collection) || !((Collection) iterableW).isEmpty()) {
            Iterator it2 = iterableW.iterator();
            do {
                va5 va5Var = (va5) it2;
                if (va5Var.D) {
                    iNextInt = va5Var.nextInt();
                }
            } while (bArr[iNextInt] == a[iNextInt]);
            return null;
        }
        int iF = (int) f(bArr, 4, 4);
        int iF2 = (int) f(bArr, 8, 4);
        f57 f57Var = new f57(Integer.valueOf(iF), Integer.valueOf(iF2));
        if (2 > iF || iF >= 513 || 2 > iF2 || iF2 >= 513) {
            return null;
        }
        return f57Var;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    public static final la1 h(qt qtVar) {
        byte b;
        List list = qtVar.D;
        ih3 ih3Var = ih3.A;
        List list2 = list == null ? ih3Var : list;
        CharSequence charSequence = qtVar.B;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            b29 b29Var = new b29((byte) 9, false);
            b29Var.B = Parcel.obtain();
            if (list == null) {
                list = ih3Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                pt ptVar = (pt) list.get(i);
                v5a v5aVar = (v5a) ptVar.a;
                int i2 = ptVar.b;
                int i3 = ptVar.c;
                ((Parcel) b29Var.B).recycle();
                b29Var.B = Parcel.obtain();
                w3b w3bVar = v5aVar.a;
                long j = v5aVar.l;
                long j2 = v5aVar.h;
                int i4 = i;
                long j3 = v5aVar.b;
                long jB = w3bVar.b();
                Color.Companion.getClass();
                List list3 = list;
                int i5 = size;
                if (!Color.m15equalsimpl0(jB, uc1.a())) {
                    b29Var.h((byte) 1);
                    ((Parcel) b29Var.B).writeLong(v5aVar.a.b());
                }
                SpannableString spannableString2 = spannableString;
                if (!b7b.a(j3, n2h.e(Float.NaN, 0L))) {
                    b29Var.h((byte) 2);
                    b29Var.j(j3);
                }
                g64 g64Var = v5aVar.c;
                if (g64Var != null) {
                    b29Var.h((byte) 3);
                    ((Parcel) b29Var.B).writeInt(g64Var.A);
                }
                a64 a64Var = v5aVar.d;
                if (a64Var != null) {
                    int i6 = a64Var.a;
                    b29Var.h((byte) 4);
                    b29Var.h((i6 == 0 || i6 != 1) ? (byte) 0 : (byte) 1);
                }
                b64 b64Var = v5aVar.e;
                if (b64Var != null) {
                    int i7 = b64Var.a;
                    b29Var.h((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 == 1) {
                        b = 2;
                    } else if (i7 == 2) {
                        b = 3;
                    } else {
                        b = 0;
                    }
                    b29Var.h(b);
                }
                String str = v5aVar.g;
                if (str != null) {
                    b29Var.h((byte) 6);
                    ((Parcel) b29Var.B).writeString(str);
                }
                if (!b7b.a(j2, n2h.e(Float.NaN, 0L))) {
                    b29Var.h((byte) 7);
                    b29Var.j(j2);
                }
                dl0 dl0Var = v5aVar.i;
                if (dl0Var != null) {
                    float f = dl0Var.a;
                    b29Var.h((byte) 8);
                    b29Var.i(f);
                }
                x3b x3bVar = v5aVar.j;
                if (x3bVar != null) {
                    b29Var.h((byte) 9);
                    b29Var.i(x3bVar.a);
                    b29Var.i(x3bVar.b);
                }
                if (!Color.m15equalsimpl0(j, uc1.a())) {
                    b29Var.h((byte) 10);
                    ((Parcel) b29Var.B).writeLong(j);
                }
                u1b u1bVar = v5aVar.m;
                if (u1bVar != null) {
                    b29Var.h((byte) 11);
                    ((Parcel) b29Var.B).writeInt(u1bVar.a);
                }
                tt9 tt9Var = v5aVar.n;
                if (tt9Var != null) {
                    b29Var.h((byte) 12);
                    ((Parcel) b29Var.B).writeLong(tt9Var.a);
                    long j4 = tt9Var.b;
                    b29Var.i(Float.intBitsToFloat((int) (j4 >> 32)));
                    b29Var.i(Float.intBitsToFloat((int) (j4 & 4294967295L)));
                    b29Var.i(tt9Var.c);
                }
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) b29Var.B).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                list = list3;
                spannableString = spannableString2;
                size = i5;
            }
            charSequence = spannableString;
        }
        return new la1(ClipData.newPlainText("plain text", charSequence));
    }

    public static final ImageDecoder.Source i(m55 m55Var, j17 j17Var, boolean z) {
        qk7 qk7VarX;
        if (m55Var.getFileSystem() == pv3.A && (qk7VarX = m55Var.X()) != null) {
            return ImageDecoder.createSource(qk7VarX.toFile());
        }
        lce lceVarB = m55Var.B();
        if (lceVarB instanceof p10) {
            return ImageDecoder.createSource(j17Var.a.getAssets(), ((p10) lceVarB).b);
        }
        if ((lceVarB instanceof aw1) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((aw1) lceVarB).c;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new ar1(assetFileDescriptor, (byte) 8));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (lceVarB instanceof mq8) {
            mq8 mq8Var = (mq8) lceVarB;
            if (mq8Var.b.equals(j17Var.a.getPackageName())) {
                return ImageDecoder.createSource(j17Var.a.getResources(), mq8Var.c);
            }
        }
        if (!(lceVarB instanceof ow0)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30 || !z || ((ow0) lceVarB).b.isDirect()) {
            return ImageDecoder.createSource(((ow0) lceVarB).b);
        }
        return null;
    }

    public static void j(long j, byte[] bArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i + i3] = (byte) (j >>> (i3 << 3));
        }
    }

    public static int k(long j) {
        int i = (int) j;
        w5g.n(j, "Out of range: %s", ((long) i) == j);
        return i;
    }

    public static int l(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static int m(byte[] bArr) {
        int length = bArr.length;
        if (length >= 4) {
            return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
        }
        tw2.o(l6g.k("array too small: %s < %s", Integer.valueOf(length), 4));
        return 0;
    }

    public static int[] n(AbstractCollection abstractCollection) {
        if (abstractCollection instanceof m1g) {
            m1g m1gVar = (m1g) abstractCollection;
            return Arrays.copyOfRange(m1gVar.A, m1gVar.B, m1gVar.D);
        }
        Object[] array = abstractCollection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static List o(int... iArr) {
        int length = iArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new m1g(0, iArr, length);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0077 A[EDGE_INSN: B:35:0x0077->B:36:0x0078 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063]] */
    public static Integer p(String str) {
        Long lValueOf;
        byte b;
        byte b2;
        str.getClass();
        if (!str.isEmpty()) {
            char cCharAt = str.charAt(0);
            int i = cCharAt == '-' ? 1 : 0;
            if (i == str.length()) {
                lValueOf = null;
                break;
            }
            int i2 = i + 1;
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                b = n1g.a[cCharAt2];
            } else {
                byte[] bArr = n1g.a;
                b = -1;
            }
            if (b >= 0 && b < 10) {
                long j = -b;
                while (true) {
                    if (i2 >= str.length()) {
                        if (cCharAt != '-') {
                            if (j != Long.MIN_VALUE) {
                                lValueOf = Long.valueOf(-j);
                                break;
                            }
                        } else {
                            lValueOf = Long.valueOf(j);
                            break;
                        }
                    } else {
                        int i3 = i2 + 1;
                        char cCharAt3 = str.charAt(i2);
                        if (cCharAt3 < 128) {
                            b2 = n1g.a[cCharAt3];
                        } else {
                            byte[] bArr2 = n1g.a;
                            b2 = -1;
                        }
                        if (b2 >= 0 && b2 < 10 && j >= -922337203685477580L) {
                            long j2 = j * 10;
                            long j3 = b2;
                            if (j2 >= Long.MIN_VALUE + j3) {
                                j = j2 - j3;
                                i2 = i3;
                            }
                        }
                    }
                    lValueOf = null;
                    break;
                }
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }
}
