package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzju;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzkh;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b5h implements p6h {
    public static final int[] f = new int[0];
    public static final Unsafe g;
    public final int[] a;
    public final Object[] b;
    public final boolean c;
    public final ead d;
    public final c5d e;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new e1((byte) 7));
        } catch (Throwable unused) {
            unsafe = null;
        }
        g = unsafe;
    }

    public b5h(int[] iArr, Object[] objArr, int i, int i2, s4h s4hVar, int[] iArr2, int i3, int i4, ead eadVar, c5d c5dVar) {
        this.a = iArr;
        this.b = objArr;
        boolean z = false;
        if (c5dVar != null && (s4hVar instanceof uyg)) {
            z = true;
        }
        this.c = z;
        this.d = eadVar;
        this.e = c5dVar;
    }

    public static int j(long j, Object obj) {
        return ((Integer) m9h.g(j, obj)).intValue();
    }

    public static int k(int i) {
        return (i >>> 20) & 255;
    }

    public static long m(long j, Object obj) {
        return ((Long) m9h.g(j, obj)).longValue();
    }

    public static Field o(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbQ = ok2.q("Field ", str, " for ", name, " not found. Known fields are ");
            sbQ.append(string);
            throw new RuntimeException(sbQ.toString());
        }
    }

    @Override // defpackage.p6h
    public final void a(Object obj, and andVar) throws zzju {
        int i;
        b5h b5hVar = this;
        Map.Entry entry = null;
        if (b5hVar.c) {
            oxg oxgVar = ((uyg) obj).zzb;
            if (!oxgVar.a.isEmpty()) {
                entry = (Map.Entry) oxgVar.a().next();
            }
        }
        Map.Entry entry2 = entry;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = b5hVar.a;
            if (i4 >= iArr.length) {
                if (entry2 == null) {
                    ((jzg) obj).zzc.b(andVar);
                    return;
                } else {
                    entry2.getKey().getClass();
                    l46.z();
                    return;
                }
            }
            int iL = b5hVar.l(i4);
            int iK = k(iL);
            int i6 = iArr[i4];
            Unsafe unsafe = g;
            if (iK <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                l46.z();
                return;
            }
            long j = iL & i2;
            switch (iK) {
                case 0:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).g(i6, Double.doubleToRawLongBits(m9h.c.a(j, obj)));
                    }
                    break;
                case 1:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).e(i6, Float.floatToRawIntBits(m9h.c.b(j, obj)));
                    }
                    break;
                case 2:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).o(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).o(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).i(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).g(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).e(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        boolean zH = m9h.c.h(j, obj);
                        avg avgVar = (avg) andVar.B;
                        avgVar.n(i6 << 3);
                        avgVar.b(zH ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 8:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((avg) andVar.B).k(i6, (String) object);
                        } else {
                            ((avg) andVar.B).d(i6, (gug) object);
                        }
                    }
                    break;
                case 9:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        andVar.u(i6, unsafe.getObject(obj, j), b5hVar.n(i4));
                    }
                    break;
                case 10:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).d(i6, (gug) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).m(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).i(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).e(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        ((avg) andVar.B).g(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        ((avg) andVar.B).m(i6, (i9 << 1) ^ (i9 >> 31));
                    }
                    break;
                case 16:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((avg) andVar.B).o(i6, (j2 << 1) ^ (j2 >> 63));
                    }
                    break;
                case 17:
                    if (b5hVar.h(obj, i4, i3, i5, i)) {
                        andVar.r(i6, unsafe.getObject(obj, j), b5hVar.n(i4));
                    }
                    break;
                case 18:
                    v6h.p(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 19:
                    v6h.t(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 20:
                    v6h.v(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 21:
                    v6h.d(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 22:
                    v6h.u(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 23:
                    v6h.s(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    v6h.r(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    v6h.o(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    ead eadVar = v6h.a;
                    if (list != null && !list.isEmpty()) {
                        avg avgVar2 = (avg) andVar.B;
                        if (list instanceof i2h) {
                            i2h i2hVar = (i2h) list;
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                Object objZza = i2hVar.zza();
                                if (objZza instanceof String) {
                                    avgVar2.k(i10, (String) objZza);
                                } else {
                                    avgVar2.d(i10, (gug) objZza);
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                avgVar2.k(i10, (String) list.get(i12));
                            }
                        }
                    }
                    break;
                case 27:
                    int i13 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    p6h p6hVarN = b5hVar.n(i4);
                    ead eadVar2 = v6h.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            andVar.u(i13, list2.get(i14), p6hVarN);
                        }
                    }
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    int i15 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    ead eadVar3 = v6h.a;
                    if (list3 != null && !list3.isEmpty()) {
                        andVar.getClass();
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ((avg) andVar.B).d(i15, (gug) list3.get(i16));
                        }
                    }
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    v6h.c(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    v6h.q(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 31:
                    v6h.w(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    v6h.x(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 33:
                    v6h.a(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 34:
                    v6h.b(iArr[i4], (List) unsafe.getObject(obj, j), andVar, false);
                    break;
                case 35:
                    v6h.p(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 36:
                    v6h.t(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 37:
                    v6h.v(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    v6h.d(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 39:
                    v6h.u(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 40:
                    v6h.s(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 41:
                    v6h.r(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    v6h.o(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    v6h.c(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 44:
                    v6h.q(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case 45:
                    v6h.w(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    v6h.x(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    v6h.a(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    v6h.b(iArr[i4], (List) unsafe.getObject(obj, j), andVar, true);
                    break;
                case CharProperties.CASED /* 49 */:
                    int i17 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    p6h p6hVarN2 = b5hVar.n(i4);
                    ead eadVar4 = v6h.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            andVar.r(i17, list4.get(i18), p6hVarN2);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        throw st9.i(b5hVar.b[(i4 / 3) << 1]);
                    }
                    break;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).g(i6, Double.doubleToRawLongBits(((Double) m9h.g(j, obj)).doubleValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).e(i6, Float.floatToRawIntBits(((Float) m9h.g(j, obj)).floatValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).o(i6, m(j, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).o(i6, m(j, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).i(i6, j(j, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).g(i6, m(j, obj));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).e(i6, j(j, obj));
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        boolean zBooleanValue = ((Boolean) m9h.g(j, obj)).booleanValue();
                        avg avgVar3 = (avg) andVar.B;
                        avgVar3.n(i6 << 3);
                        avgVar3.b(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((avg) andVar.B).k(i6, (String) object2);
                        } else {
                            ((avg) andVar.B).d(i6, (gug) object2);
                        }
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        andVar.u(i6, unsafe.getObject(obj, j), b5hVar.n(i4));
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).d(i6, (gug) unsafe.getObject(obj, j));
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).m(i6, j(j, obj));
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).i(i6, j(j, obj));
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).e(i6, j(j, obj));
                    }
                    break;
                case 65:
                    if (b5hVar.i(obj, i6, i4)) {
                        ((avg) andVar.B).g(i6, m(j, obj));
                    }
                    break;
                case 66:
                    if (b5hVar.i(obj, i6, i4)) {
                        int iJ = j(j, obj);
                        ((avg) andVar.B).m(i6, (iJ << 1) ^ (iJ >> 31));
                    }
                    break;
                case 67:
                    if (b5hVar.i(obj, i6, i4)) {
                        long jM = m(j, obj);
                        ((avg) andVar.B).o(i6, (jM << 1) ^ (jM >> 63));
                    }
                    break;
                case 68:
                    if (b5hVar.i(obj, i6, i4)) {
                        andVar.r(i6, unsafe.getObject(obj, j), b5hVar.n(i4));
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            b5hVar = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[PHI: r1
      0x01e8: PHI (r1v32 int) = (r1v10 int), (r1v35 int) binds: [B:84:0x01e6, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.p6h
    public final int b(jzg jzgVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                int iHashCode = jzgVar.zzc.hashCode() + (i6 * 53);
                if (!this.c) {
                    return iHashCode;
                }
                return ((uyg) jzgVar).zzb.a.hashCode() + (iHashCode * 53);
            }
            int iL = l(i5);
            int i7 = 1048575 & iL;
            int iK = k(iL);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode2 = 37;
            switch (iK) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(m9h.c.a(j, jzgVar));
                    Charset charset = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(m9h.c.b(j, jzgVar));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = m9h.f(j, jzgVar);
                    Charset charset2 = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = m9h.f(j, jzgVar);
                    Charset charset3 = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = m9h.f(j, jzgVar);
                    Charset charset4 = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zH = m9h.c.h(j, jzgVar);
                    Charset charset5 = n0h.a;
                    if (zH) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) m9h.g(j, jzgVar)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objG = m9h.g(j, jzgVar);
                    if (objG != null) {
                        iHashCode2 = objG.hashCode();
                    }
                    i6 = i4 + iHashCode2;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = m9h.f(j, jzgVar);
                    Charset charset6 = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.e(j, jzgVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = m9h.f(j, jzgVar);
                    Charset charset7 = n0h.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objG2 = m9h.g(j, jzgVar);
                    if (objG2 != null) {
                        iHashCode2 = objG2.hashCode();
                    }
                    i6 = i4 + iHashCode2;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                case CharProperties.QUOTATION_MARK /* 25 */:
                case CharProperties.RADICAL /* 26 */:
                case 27:
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                case CharProperties.UPPERCASE /* 30 */:
                case 31:
                case CharProperties.XID_CONTINUE /* 32 */:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case CharProperties.NFKD_INERT /* 38 */:
                case 39:
                case 40:
                case 41:
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                case 44:
                case 45:
                case CharProperties.POSIX_GRAPH /* 46 */:
                case CharProperties.POSIX_PRINT /* 47 */:
                case CharProperties.POSIX_XDIGIT /* 48 */:
                case CharProperties.CASED /* 49 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) m9h.g(j, jzgVar)).doubleValue());
                        Charset charset8 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) m9h.g(j, jzgVar)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(j, jzgVar);
                        Charset charset9 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(j, jzgVar);
                        Charset charset10 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(j, jzgVar);
                        Charset charset11 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (i(jzgVar, i8, i5)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) m9h.g(j, jzgVar)).booleanValue();
                        Charset charset12 = n0h.a;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) m9h.g(j, jzgVar)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(j, jzgVar);
                        Charset charset13 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(j, jzgVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (i(jzgVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(j, jzgVar);
                        Charset charset14 = n0h.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (i(jzgVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m9h.g(j, jzgVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089 A[SYNTHETIC] */
    @Override // defpackage.p6h
    public final void c(Object obj) {
        if (!(obj == null ? false : obj instanceof jzg ? ((jzg) obj).g() : true)) {
            return;
        }
        if (obj instanceof jzg) {
            jzg jzgVar = (jzg) obj;
            jzgVar.f();
            jzgVar.zza = 0;
            jzgVar.d();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.d.getClass();
                l8h l8hVar = ((jzg) obj).zzc;
                if (l8hVar.e) {
                    l8hVar.e = false;
                }
                if (this.c) {
                    this.e.getClass();
                    ((uyg) obj).zzb.b();
                    return;
                }
                return;
            }
            int iL = l(i);
            int i2 = 1048575 & iL;
            int iK = k(iL);
            long j = i2;
            Unsafe unsafe = g;
            if (iK != 9) {
                if (iK != 60 && iK != 68) {
                    switch (iK) {
                        case 17:
                            if (g(i, obj)) {
                                n(i).c(unsafe.getObject(obj, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        case CharProperties.QUOTATION_MARK /* 25 */:
                        case CharProperties.RADICAL /* 26 */:
                        case 27:
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                        case CharProperties.UPPERCASE /* 30 */:
                        case 31:
                        case CharProperties.XID_CONTINUE /* 32 */:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case CharProperties.NFKD_INERT /* 38 */:
                        case 39:
                        case 40:
                        case 41:
                        case CharProperties.PATTERN_SYNTAX /* 42 */:
                        case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                        case 44:
                        case 45:
                        case CharProperties.POSIX_GRAPH /* 46 */:
                        case CharProperties.POSIX_PRINT /* 47 */:
                        case CharProperties.POSIX_XDIGIT /* 48 */:
                        case CharProperties.CASED /* 49 */:
                            krg krgVar = (krg) ((l0h) m9h.g(j, obj));
                            if (krgVar.A) {
                                krgVar.A = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (i(obj, iArr[i], i)) {
                    n(i).c(unsafe.getObject(obj, j));
                }
            } else if (g(i, obj)) {
                n(i).c(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:202:0x0505  */
    /* JADX WARN: Code duplicated, block: B:252:0x0640  */
    /* JADX WARN: Code duplicated, block: B:264:0x0690  */
    /* JADX WARN: Code duplicated, block: B:267:0x069d  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ac  */
    @Override // defpackage.p6h
    public final int d(jzg jzgVar) {
        int i;
        int iS;
        int iA;
        int iS2;
        int iE;
        int iS3;
        int iA2;
        int iQ;
        int iS4;
        int size;
        int iN;
        int iS5;
        int iS6;
        int size2;
        int iS7;
        int iQ2;
        int iS8;
        int iA3;
        int iS9;
        int iE2;
        b5h b5hVar = this;
        jzg jzgVar2 = jzgVar;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iS10 = 0;
        while (true) {
            int[] iArr = b5hVar.a;
            if (i4 >= iArr.length) {
                int iA4 = jzgVar2.zzc.a() + iS10;
                if (b5hVar.c) {
                    z6h z6hVar = ((uyg) jzgVar2).zzb.a;
                    if (z6hVar.B > 0) {
                        z6hVar.c(0).A.getClass();
                        l46.z();
                        return 0;
                    }
                    Iterator it2 = z6hVar.a().iterator();
                    if (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (entry.getKey() != null) {
                            l46.z();
                            return 0;
                        }
                        entry.getValue();
                        throw null;
                    }
                }
                return iA4;
            }
            int iL = b5hVar.l(i4);
            int iK = k(iL);
            int i6 = iArr[i4];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & i2;
            Unsafe unsafe = g;
            if (iK <= 17) {
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(jzgVar2, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = iL & i2;
            if (iK >= zzkh.B.A) {
                byte b = zzkh.D.A;
            }
            long j = i9;
            switch (iK) {
                case 0:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(jzgVar2, j);
                        iS = avg.s(i6 << 3);
                        iA = avg.a(j2);
                        iS10 += iA + iS;
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(jzgVar2, j);
                        iS = avg.s(i6 << 3);
                        iA = avg.a(j3);
                        iS10 += iA + iS;
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        long j4 = unsafe.getInt(jzgVar2, j);
                        iS = avg.s(i6 << 3);
                        iA = avg.a(j4);
                        iS10 += iA + iS;
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 1, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        int i10 = i6 << 3;
                        Object object = unsafe.getObject(jzgVar2, j);
                        if (object instanceof gug) {
                            iS2 = avg.s(i10);
                            iE = ((gug) object).e();
                            iS10 = cwc.v(iE, iE, iS2, iS10);
                        } else {
                            iS10 += avg.r((String) object) + avg.s(i10);
                        }
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(jzgVar2, j);
                        p6h p6hVarN = b5hVar.n(i4);
                        ead eadVar = v6h.a;
                        iS3 = avg.s(i6 << 3);
                        iA2 = ((zqg) ((s4h) object2)).a(p6hVarN);
                        iS10 = cwc.v(iA2, iA2, iS3, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        gug gugVar = (gug) unsafe.getObject(jzgVar2, j);
                        iS2 = avg.s(i6 << 3);
                        iE = gugVar.e();
                        iS10 = cwc.v(iE, iE, iS2, iS10);
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(unsafe.getInt(jzgVar2, j), avg.s(i6 << 3), iS10);
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        long j5 = unsafe.getInt(jzgVar2, j);
                        iS = avg.s(i6 << 3);
                        iA = avg.a(j5);
                        iS10 += iA + iS;
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    b5hVar = this;
                    jzgVar2 = jzgVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(jzgVar2, j);
                        iS10 = cwc.s((i11 << 1) ^ (i11 >> 31), avg.s(i6 << 3), iS10);
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        long j6 = unsafe.getLong(jzgVar2, j);
                        iS = avg.s(i6 << 3);
                        iA = avg.a((j6 << 1) ^ (j6 >> 63));
                        iS10 += iA + iS;
                    }
                    b5hVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (b5hVar.h(jzgVar2, i4, i3, i5, i)) {
                        iQ = avg.q(i6, (s4h) unsafe.getObject(jzgVar2, j), b5hVar.n(i4));
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    iQ = v6h.h(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    iQ = v6h.g(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar2 = v6h.a;
                    if (list.size() == 0) {
                        iS4 = 0;
                    } else {
                        iS4 = (avg.s(i6 << 3) * list.size()) + v6h.j(list);
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar3 = v6h.a;
                    size = list2.size();
                    if (size != 0) {
                        iN = v6h.n(list2);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar4 = v6h.a;
                    size = list3.size();
                    if (size != 0) {
                        iN = v6h.i(list3);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    iQ = v6h.h(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iQ = v6h.g(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    List list4 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar5 = v6h.a;
                    int size3 = list4.size();
                    iS10 += size3 == 0 ? 0 : (avg.s(i6 << 3) + 1) * size3;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    List list5 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar6 = v6h.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iS4 = avg.s(i6 << 3) * size4;
                        if (list5 instanceof i2h) {
                            i2h i2hVar = (i2h) list5;
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object objZza = i2hVar.zza();
                                if (objZza instanceof gug) {
                                    int iE3 = ((gug) objZza).e();
                                    iS4 = cwc.s(iE3, iE3, iS4);
                                } else {
                                    iS4 = avg.r((String) objZza) + iS4;
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object obj = list5.get(i13);
                                if (obj instanceof gug) {
                                    int iE4 = ((gug) obj).e();
                                    iS4 = cwc.s(iE4, iE4, iS4);
                                } else {
                                    iS4 = avg.r((String) obj) + iS4;
                                }
                            }
                        }
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(jzgVar2, j);
                    p6h p6hVarN2 = b5hVar.n(i4);
                    ead eadVar7 = v6h.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iS6 = 0;
                    } else {
                        iS6 = avg.s(i6 << 3) * size5;
                        for (int i14 = 0; i14 < size5; i14++) {
                            int iA5 = ((zqg) ((s4h) list6.get(i14))).a(p6hVarN2);
                            iS6 = cwc.s(iA5, iA5, iS6);
                        }
                    }
                    iS10 += iS6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    List list7 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar8 = v6h.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iS4 = avg.s(i6 << 3) * size6;
                        for (int i15 = 0; i15 < list7.size(); i15++) {
                            int iE5 = ((gug) list7.get(i15)).e();
                            iS4 = cwc.s(iE5, iE5, iS4);
                        }
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    List list8 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar9 = v6h.a;
                    size = list8.size();
                    if (size != 0) {
                        iN = v6h.m(list8);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    List list9 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar10 = v6h.a;
                    size = list9.size();
                    if (size != 0) {
                        iN = v6h.f(list9);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    iQ = v6h.g(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iQ = v6h.h(i6, (List) unsafe.getObject(jzgVar2, j));
                    iS10 += iQ;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar11 = v6h.a;
                    size = list10.size();
                    if (size != 0) {
                        iN = v6h.k(list10);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar12 = v6h.a;
                    size = list11.size();
                    if (size != 0) {
                        iN = v6h.l(list11);
                        iS5 = avg.s(i6 << 3);
                        iS4 = (iS5 * size) + iN;
                    } else {
                        iS4 = 0;
                    }
                    iS10 += iS4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar13 = v6h.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar14 = v6h.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    size2 = v6h.j((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    size2 = v6h.n((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    size2 = v6h.i((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar15 = v6h.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar16 = v6h.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    List list16 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar17 = v6h.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    size2 = v6h.m((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    size2 = v6h.f((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar18 = v6h.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    List list18 = (List) unsafe.getObject(jzgVar2, j);
                    ead eadVar19 = v6h.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    size2 = v6h.k((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    size2 = v6h.l((List) unsafe.getObject(jzgVar2, j));
                    if (size2 > 0) {
                        iS7 = avg.s(i6 << 3);
                        iS10 = cwc.v(size2, iS7, size2, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CASED /* 49 */:
                    List list19 = (List) unsafe.getObject(jzgVar2, j);
                    p6h p6hVarN3 = b5hVar.n(i4);
                    ead eadVar20 = v6h.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iQ2 = 0;
                    } else {
                        iQ2 = 0;
                        for (int i16 = 0; i16 < size7; i16++) {
                            iQ2 += avg.q(i6, (s4h) list19.get(i16), p6hVarN3);
                        }
                    }
                    iS10 += iQ2;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    t3h t3hVar = (t3h) unsafe.getObject(jzgVar2, j);
                    if (b5hVar.b[(i4 / 3) << 1] != null) {
                        l46.z();
                        return 0;
                    }
                    if (t3hVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it3 = t3hVar.entrySet().iterator();
                        if (it3.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it3.next();
                            entry2.getKey();
                            entry2.getValue();
                            throw null;
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        long jM = m(j, jzgVar2);
                        iS8 = avg.s(i6 << 3);
                        iA3 = avg.a(jM);
                        iQ = iA3 + iS8;
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        long jM2 = m(j, jzgVar2);
                        iS8 = avg.s(i6 << 3);
                        iA3 = avg.a(jM2);
                        iQ = iA3 + iS8;
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        long j7 = j(j, jzgVar2);
                        iS8 = avg.s(i6 << 3);
                        iA3 = avg.a(j7);
                        iQ = iA3 + iS8;
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 1, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        int i17 = i6 << 3;
                        Object object3 = unsafe.getObject(jzgVar2, j);
                        if (object3 instanceof gug) {
                            iS9 = avg.s(i17);
                            iE2 = ((gug) object3).e();
                            iS10 = cwc.v(iE2, iE2, iS9, iS10);
                        } else {
                            iQ = avg.r((String) object3) + avg.s(i17);
                            iS10 += iQ;
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        Object object4 = unsafe.getObject(jzgVar2, j);
                        p6h p6hVarN4 = b5hVar.n(i4);
                        ead eadVar21 = v6h.a;
                        iS3 = avg.s(i6 << 3);
                        iA2 = ((zqg) ((s4h) object4)).a(p6hVarN4);
                        iS10 = cwc.v(iA2, iA2, iS3, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        gug gugVar2 = (gug) unsafe.getObject(jzgVar2, j);
                        iS9 = avg.s(i6 << 3);
                        iE2 = gugVar2.e();
                        iS10 = cwc.v(iE2, iE2, iS9, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(j(j, jzgVar2), avg.s(i6 << 3), iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        long j8 = j(j, jzgVar2);
                        iS8 = avg.s(i6 << 3);
                        iA3 = avg.a(j8);
                        iQ = iA3 + iS8;
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 4, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iS10 = cwc.s(i6 << 3, 8, iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        int iJ = j(j, jzgVar2);
                        iS10 = cwc.s((iJ << 1) ^ (iJ >> 31), avg.s(i6 << 3), iS10);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        long jM3 = m(j, jzgVar2);
                        iS8 = avg.s(i6 << 3);
                        iA3 = avg.a((jM3 << 1) ^ (jM3 >> 63));
                        iQ = iA3 + iS8;
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (b5hVar.i(jzgVar2, i6, i4)) {
                        iQ = avg.q(i6, (s4h) unsafe.getObject(jzgVar2, j), b5hVar.n(i4));
                        iS10 += iQ;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.p6h
    public final boolean e(jzg jzgVar, jzg jzgVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iL = l(i);
                long j = iL & 1048575;
                switch (k(iL)) {
                    case 0:
                        if (f(jzgVar, jzgVar2, i)) {
                            erg ergVar = m9h.c;
                            if (Double.doubleToLongBits(ergVar.a(j, jzgVar)) == Double.doubleToLongBits(ergVar.a(j, jzgVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (f(jzgVar, jzgVar2, i)) {
                            erg ergVar2 = m9h.c;
                            if (Float.floatToIntBits(ergVar2.b(j, jzgVar)) == Float.floatToIntBits(ergVar2.b(j, jzgVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (f(jzgVar, jzgVar2, i) && m9h.f(j, jzgVar) == m9h.f(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (f(jzgVar, jzgVar2, i) && m9h.f(j, jzgVar) == m9h.f(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (f(jzgVar, jzgVar2, i) && m9h.f(j, jzgVar) == m9h.f(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (f(jzgVar, jzgVar2, i)) {
                            erg ergVar3 = m9h.c;
                            if (ergVar3.h(j, jzgVar) == ergVar3.h(j, jzgVar2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (f(jzgVar, jzgVar2, i) && v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (f(jzgVar, jzgVar2, i) && v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (f(jzgVar, jzgVar2, i) && v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (f(jzgVar, jzgVar2, i) && m9h.f(j, jzgVar) == m9h.f(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (f(jzgVar, jzgVar2, i) && m9h.e(j, jzgVar) == m9h.e(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (f(jzgVar, jzgVar2, i) && m9h.f(j, jzgVar) == m9h.f(j, jzgVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (f(jzgVar, jzgVar2, i) && v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    case CharProperties.QUOTATION_MARK /* 25 */:
                    case CharProperties.RADICAL /* 26 */:
                    case 27:
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    case CharProperties.UPPERCASE /* 30 */:
                    case 31:
                    case CharProperties.XID_CONTINUE /* 32 */:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case CharProperties.NFKD_INERT /* 38 */:
                    case 39:
                    case 40:
                    case 41:
                    case CharProperties.PATTERN_SYNTAX /* 42 */:
                    case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    case 44:
                    case 45:
                    case CharProperties.POSIX_GRAPH /* 46 */:
                    case CharProperties.POSIX_PRINT /* 47 */:
                    case CharProperties.POSIX_XDIGIT /* 48 */:
                    case CharProperties.CASED /* 49 */:
                        zE = v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2));
                        break;
                    case 50:
                        zE = v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2));
                        break;
                    case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    case CharProperties.EMOJI /* 57 */:
                    case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    case CharProperties.EMOJI_MODIFIER /* 59 */:
                    case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    case CharProperties.EMOJI_COMPONENT /* 61 */:
                    case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        if (m9h.e(j2, jzgVar) == m9h.e(j2, jzgVar2) && v6h.e(m9h.g(j, jzgVar), m9h.g(j, jzgVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zE) {
                    i += 3;
                }
            } else if (jzgVar.zzc.equals(jzgVar2.zzc)) {
                if (this.c) {
                    return ((uyg) jzgVar).zzb.equals(((uyg) jzgVar2).zzb);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean f(jzg jzgVar, jzg jzgVar2, int i) {
        return g(i, jzgVar) == g(i, jzgVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean g(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if ((m9h.e(j, obj) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iL = l(i);
        long j2 = 1048575 & iL;
        switch (k(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(m9h.c.a(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(m9h.c.b(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (m9h.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (m9h.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (m9h.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return m9h.c.h(j2, obj);
            case 8:
                Object objG = m9h.g(j2, obj);
                if (objG instanceof String) {
                    if (((String) objG).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objG instanceof gug)) {
                    ar8.b();
                    return false;
                }
                if (gug.B.equals(objG)) {
                    return false;
                }
                return true;
            case 9:
                if (m9h.g(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (gug.B.equals(m9h.g(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (m9h.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (m9h.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (m9h.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (m9h.g(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                ar8.b();
                return false;
        }
    }

    public final boolean h(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return g(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean i(Object obj, int i, int i2) {
        return m9h.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final int l(int i) {
        return this.a[i + 1];
    }

    public final p6h n(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        p6h p6hVar = (p6h) objArr[i2];
        if (p6hVar != null) {
            return p6hVar;
        }
        p6h p6hVarA = f6h.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = p6hVarA;
        return p6hVarA;
    }
}
