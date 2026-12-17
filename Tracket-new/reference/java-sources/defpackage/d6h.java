package defpackage;

import coil3.size.Scale;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d6h {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static String a(int i, int i2, int i3, String str, String str2) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || kpa.E(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !e(str, iCharCount, length)))) || (iCodePointAt == 43 && z3)))) {
                ju0 ju0Var = new ju0();
                ju0Var.y0(str, i4, iCharCount);
                ju0 ju0Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == i5 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            ju0Var.x0("+");
                        } else if (iCodePointAt2 == 43 && z3) {
                            ju0Var.x0(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i5 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && !z4) || kpa.E(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !e(str, iCharCount, length)))))) {
                            if (ju0Var2 == null) {
                                ju0Var2 = new ju0();
                            }
                            ju0Var2.z0(iCodePointAt2);
                            while (!ju0Var2.y()) {
                                byte b = ju0Var2.readByte();
                                ju0Var.t0(37);
                                char[] cArr = a;
                                ju0Var.t0(cArr[((b & 255) >> 4) & 15]);
                                ju0Var.t0(cArr[b & 15]);
                            }
                        } else {
                            ju0Var.z0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 32;
                }
                return ju0Var.n0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static final long b(int i, int i2, j1a j1aVar, Scale scale, j1a j1aVar2) {
        int i3;
        int i4;
        if (!ge5.i(j1aVar, j1a.c)) {
            i = h(j1aVar.a, scale);
            i2 = h(j1aVar.b, scale);
        }
        cq2 cq2Var = j1aVar2.a;
        cq2 cq2Var2 = j1aVar2.b;
        if ((cq2Var instanceof aq2) && i != Integer.MIN_VALUE && i != Integer.MAX_VALUE && i > (i4 = ((aq2) cq2Var).a)) {
            i = i4;
        }
        if ((cq2Var2 instanceof aq2) && i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE && i2 > (i3 = ((aq2) cq2Var2).a)) {
            i2 = i3;
        }
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static final double c(int i, int i2, int i3, int i4, Scale scale, j1a j1aVar) {
        double dMax;
        double d = i;
        double d2 = ((double) i3) / d;
        double d3 = i2;
        double d4 = ((double) i4) / d3;
        int iOrdinal = scale.ordinal();
        if (iOrdinal == 0) {
            dMax = Math.max(d2, d4);
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return 0.0d;
            }
            dMax = Math.min(d2, d4);
        }
        cq2 cq2Var = j1aVar.a;
        if (cq2Var instanceof aq2) {
            double d5 = ((double) ((aq2) cq2Var).a) / d;
            if (dMax > d5) {
                dMax = d5;
            }
        }
        cq2 cq2Var2 = j1aVar.b;
        if (cq2Var2 instanceof aq2) {
            double d6 = ((double) ((aq2) cq2Var2).a) / d3;
            if (dMax > d6) {
                return d6;
            }
        }
        return dMax;
    }

    public static void d(InputStream inputStream, File file) throws Throwable {
        byte[] bArr = new byte[8192];
        GZIPOutputStream gZIPOutputStream = null;
        try {
            GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(new FileOutputStream(file));
            while (true) {
                try {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        gZIPOutputStream2.finish();
                        ol1.c(gZIPOutputStream2);
                        return;
                    }
                    gZIPOutputStream2.write(bArr, 0, i);
                } catch (Throwable th) {
                    th = th;
                    gZIPOutputStream = gZIPOutputStream2;
                    ol1.c(gZIPOutputStream);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final boolean e(String str, int i, int i2) {
        str.getClass();
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && xsc.k(str.charAt(i + 1)) != -1 && xsc.k(str.charAt(i3)) != -1;
    }

    public static String f(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                ju0 ju0Var = new ju0();
                ju0Var.y0(str, i, iCharCount);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iK = xsc.k(str.charAt(iCharCount + 1));
                        int iK2 = xsc.k(str.charAt(i4));
                        if (iK == -1 || iK2 == -1) {
                            ju0Var.z0(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            ju0Var.t0((iK << 4) + iK2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        ju0Var.t0(32);
                        iCharCount++;
                    } else {
                        ju0Var.z0(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return ju0Var.n0();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static final izb g(odc odcVar, boolean z, boolean z2) {
        if ((!z && !z2) || odcVar == null) {
            return null;
        }
        if (!(odcVar instanceof Visual$Video)) {
            Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
            c26 c26VarE = visual$CompositionItem != null ? zug.e(visual$CompositionItem) : null;
            if (z) {
                return new izb(c26VarE != null ? c26VarE.A : -4611686018427387904L, odcVar.q() - 100000);
            }
            return new izb(odcVar.g() + 100000, c26VarE != null ? c26VarE.B : 4611686018427387903L);
        }
        Visual$Video visual$Video = (Visual$Video) odcVar;
        k6a k6aVar = visual$Video.q;
        long j = visual$Video.c;
        c26 c26VarA = vkh.a(visual$Video);
        long j2 = visual$Video.i - c26VarA.A;
        if (j2 < 0) {
            j2 = 0;
        }
        long jG = j - y86.g(k6aVar.a() * j2);
        long jQ = visual$Video.q();
        long j3 = c26VarA.B - visual$Video.j;
        return z ? new izb(jG, visual$Video.q() - 100000) : new izb(j + 100000, y86.g(k6aVar.a() * (j3 >= 0 ? j3 : 0L)) + jQ);
    }

    public static int h(cq2 cq2Var, Scale scale) {
        if (cq2Var instanceof aq2) {
            return ((aq2) cq2Var).a;
        }
        int iOrdinal = scale.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        pw1.a();
        return 0;
    }
}
