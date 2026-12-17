package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.os.Build;
import android.util.Log;
import android.util.Pair;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.Visual$Shape;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pyg {
    public static final Object a = new Object();

    public static final boolean a(dha dhaVar, int i, wo7 wo7Var) {
        boolean z;
        synchronized (a) {
            int i2 = dhaVar.d;
            if (i2 == i) {
                dhaVar.c = wo7Var;
                z = true;
                dhaVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public static int b(int i, int i2, String str, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (true ^ z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final s76 c(sic sicVar, long j, float f, float f2) {
        sicVar.getClass();
        rv9 rv9Var = sicVar.b;
        s76 s76VarG = elh.g(yje.v(rv9Var, (zw9) sicVar.c.i(j), Long.valueOf(j), 4));
        float fH = anh.h(s76VarG.a, 0.001f, 10.0f);
        s76 s76Var = new s76(fH, anh.h(s76VarG.b, 0.001f, 10.0f), anh.h(s76VarG.c, 0.0f, 2.0f), anh.h(s76VarG.d, -2.0f, 2.0f), anh.h(s76VarG.e, 0.0f, 1.0f), anh.h(s76VarG.f, 0.05f, 0.95f));
        ov9 ov9Var = rv9Var instanceof ov9 ? (ov9) rv9Var : null;
        ShapeGeometry$RectKind shapeGeometry$RectKind = ov9Var != null ? ov9Var.b : null;
        boolean z = shapeGeometry$RectKind == ShapeGeometry$RectKind.B || shapeGeometry$RectKind == ShapeGeometry$RectKind.D;
        nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
        if ((nv9Var != null ? nv9Var.b : null) != ShapeGeometry$EllipseKind.B && !z) {
            return s76Var;
        }
        float fMin = Math.min(f, f2);
        if (fMin < 1.0f) {
            fMin = 1.0f;
        }
        float f3 = fH * fMin;
        if (f < 1.0f) {
            f = 1.0f;
        }
        float f4 = f3 / f;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return s76.i(s76Var, f4, f3 / f2);
    }

    public static final a96 d(sic sicVar, long j, float f, float f2, mb4 mb4Var) {
        sicVar.getClass();
        psb psbVar = (psb) sicVar.d.i(j);
        s76 s76VarC = c(sicVar, j, f, f2);
        float f3 = (f < 1.0f ? 1.0f : f) / (f2 >= 1.0f ? f2 : 1.0f);
        bg8 bg8Var = psbVar.e;
        float f4 = psbVar.g;
        float f5 = psbVar.f;
        float f6 = psbVar.d;
        double dF = bg8Var.f() * 0.017453292f;
        float fCos = ((float) Math.cos(dF)) * f6;
        float fSin = ((float) Math.sin(dF)) * f6;
        a96 a96VarE = mzg.e(mzg.e(mzg.e(new a96(1.0f, 0.0f, ((f5 - 0.5f) * s76VarC.a) + psbVar.a, 0.0f, 1.0f, ((f4 - 0.5f) * s76VarC.b) + psbVar.b, 0.0f, 0.0f, 1.0f), new a96(fCos, fSin / f3, 0.0f, (-fSin) * f3, fCos, 0.0f, 0.0f, 0.0f, 1.0f)), new a96(s76VarC.a, 0.0f, 0.0f, 0.0f, s76VarC.b, 0.0f, 0.0f, 0.0f, 1.0f)), new a96(1.0f, 0.0f, -f5, 0.0f, 1.0f, -f4, 0.0f, 0.0f, 1.0f));
        er7 er7Var = psbVar.h;
        k86 k86Var = new k86();
        dfh.g(er7Var, k86Var);
        return mzg.e(e(sicVar, j, mb4Var), mzg.e(a96VarE, boe.k(k86Var)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0056  */
    public static final a96 e(sic sicVar, long j, mb4 mb4Var) {
        long j2;
        a96 a96VarE;
        a96 a96VarC;
        a96 a96VarC2;
        sicVar.getClass();
        long j3 = sicVar.h;
        hmb hmbVar = sicVar.g;
        a96 a96Var = a96.j;
        if (hmbVar != null) {
            int i = hmbVar.b;
            int i2 = hmbVar.a;
            float f = i2;
            float f2 = i;
            l86 l86Var = new l86(f, f2, hmbVar.h, hmbVar.c, hmbVar.g, false, 64);
            float fMax = f / Math.max(i2, i);
            float fMax2 = f2 / Math.max(i2, i);
            a96 a96Var2 = new a96(fMax * 2.0f, 0.0f, -fMax, 0.0f, fMax2 * (-2.0f), fMax2, 0.0f, 0.0f, 1.0f);
            a96 a96VarC3 = mzg.c(a96Var2);
            if (a96VarC3 == null || (a96VarC2 = mzg.c(g(l86Var, a96VarC3, a96Var2, j3))) == null) {
                j2 = j;
                a96VarE = a96Var;
            } else {
                j2 = j;
                a96VarE = mzg.e(g(l86Var, a96VarC3, a96Var2, j2), a96VarC2);
            }
        } else {
            j2 = j;
            a96VarE = a96Var;
        }
        if (mb4Var == null || hmbVar == null) {
            return a96VarE;
        }
        a96 a96Var3 = (a96) mb4Var.invoke(Long.valueOf(j2));
        if (a96Var3 == null) {
            a96Var3 = a96Var;
        }
        a96 a96Var4 = (a96) mb4Var.invoke(Long.valueOf(j3));
        if (a96Var4 != null && (a96VarC = mzg.c(a96Var4)) != null) {
            a96Var = a96VarC;
        }
        return mzg.e(mzg.e(a96Var3, a96VarE), a96Var);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    public static long f(int i, String str) {
        int iB = b(0, i, str, false);
        Matcher matcher = hy1.n.matcher(str);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int iM = -1;
        int i5 = -1;
        int i6 = -1;
        while (iB < i) {
            int iB2 = b(iB + 1, i, str, true);
            matcher.region(iB, iB2);
            if (i3 == -1 && matcher.usePattern(hy1.n).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i3 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i5 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i6 = Integer.parseInt(strGroup3);
            } else if (i4 == -1 && matcher.usePattern(hy1.m).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i4 = Integer.parseInt(strGroup4);
            } else if (iM == -1) {
                Pattern pattern = hy1.l;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iM = kpa.M(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i2 != -1 && matcher.usePattern(hy1.k).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i2 = Integer.parseInt(strGroup6);
                }
            } else if (i2 != -1) {
            }
            iB = b(iB2 + 1, i, str, false);
        }
        if (70 <= i2 && i2 < 100) {
            i2 += 1900;
        }
        if (i2 >= 0 && i2 < 70) {
            i2 += 2000;
        }
        if (i2 < 1601) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (iM == -1) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (1 > i4 || i4 >= 32) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (i3 < 0 || i3 >= 24) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (i5 < 0 || i5 >= 60) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(zsc.a);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i2);
        gregorianCalendar.set(2, iM - 1);
        gregorianCalendar.set(5, i4);
        gregorianCalendar.set(11, i3);
        gregorianCalendar.set(12, i5);
        gregorianCalendar.set(13, i6);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final a96 g(l86 l86Var, a96 a96Var, a96 a96Var2, long j) {
        float[] fArr = l86Var.g(j).a;
        return mzg.e(mzg.e(a96Var, new a96(fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15])), a96Var2);
    }

    public static final a86 h(sic sicVar, long j, float f, float f2, a96 a96Var, aac aacVar) {
        a96 a96VarC;
        a96 a96VarE = null;
        if (a96Var != null && (a96VarC = mzg.c(d(sicVar, j, f, f2, aacVar))) != null) {
            a96VarE = mzg.e(a96VarC, a96Var);
        }
        s76 s76VarC = c(sicVar, j, f, f2);
        float fMax = Math.max(f, f2);
        if (fMax < 1.0f) {
            fMax = 1.0f;
        }
        float f3 = ((f / fMax) * s76VarC.a) / 2.0f;
        float f4 = ((f2 / fMax) * s76VarC.b) / 2.0f;
        vw9 vw9VarC = du9.a(fme.e(new Visual$Shape(sicVar.a, 0L, 0L, (tk5) null, 0, (hmb) null, false, 0.0f, sicVar.b, sicVar.c, (tk5) null, (BlendMode) null, (y91) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 4193534), j), new oj8(-f3, -f4, f3, f4)).c();
        return new a86(boe.j(a96VarE == null ? a96.j : a96VarE), new float[]{f3, f4}, new float[]{a96VarE == null ? 1.0f : 0.0f, s76VarC.c, vw9VarC.h[2], s76VarC.d}, vw9VarC.i, sicVar.e ? 1.0f : 0.0f);
    }

    public static void i(PendingIntent pendingIntent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            pendingIntent.send();
            return;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (i >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e);
        }
    }

    public static Pair j(RandomAccessFile randomAccessFile, int i) throws IOException {
        int i2;
        long length = randomAccessFile.length();
        if (length < 22) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jCapacity = length - ((long) byteBufferAllocate.capacity());
        randomAccessFile.seek(jCapacity);
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        k(byteBufferAllocate);
        int iCapacity = byteBufferAllocate.capacity();
        if (iCapacity < 22) {
            i2 = -1;
            break;
        }
        int i3 = iCapacity - 22;
        int iMin = Math.min(i3, 65535);
        int i4 = 0;
        while (true) {
            if (i4 >= iMin) {
                i2 = -1;
                break;
            }
            i2 = i3 - i4;
            if (byteBufferAllocate.getInt(i2) == 101010256 && ((char) byteBufferAllocate.getShort(i2 + 20)) == i4) {
                break;
            }
            i4++;
        }
        if (i2 == -1) {
            return null;
        }
        byteBufferAllocate.position(i2);
        ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i2)));
    }

    public static void k(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        tw2.o("ByteBuffer byte order must be little endian");
    }
}
