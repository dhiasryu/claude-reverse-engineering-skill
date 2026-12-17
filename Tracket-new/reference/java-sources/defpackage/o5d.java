package defpackage;

import com.google.android.gms.internal.measurement.zzafm;
import com.google.android.gms.internal.measurement.zzagk;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzaig;
import com.google.android.gms.internal.measurement.zzaih;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o5d implements x5d {
    public static final int[] j = new int[0];
    public static final Unsafe k = u6d.g();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final x1d e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public o5d(int[] iArr, Object[] objArr, int i, int i2, x1d x1dVar, int[] iArr2, int i3, int i4, p3d p3dVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = x1dVar instanceof x3d;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = x1dVar;
    }

    public static boolean k(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof x3d) {
            return ((x3d) obj).g();
        }
        return true;
    }

    public static void l(Object obj) {
        if (k(obj)) {
            return;
        }
        tw2.o("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int m(long j2, Object obj) {
        return ((Integer) u6d.e(j2, obj)).intValue();
    }

    public static long n(long j2, Object obj) {
        return ((Long) u6d.e(j2, obj)).longValue();
    }

    public static final int v(byte[] bArr, int i, int i2, zzaig zzaigVar, Class cls, f2d f2dVar) throws zzagl {
        zzaig zzaigVar2 = zzaig.D;
        switch (zzaigVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                f2dVar.c = Double.valueOf(Double.longBitsToDouble(wz2.p(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                f2dVar.c = Float.valueOf(Float.intBitsToFloat(wz2.o(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iN = wz2.n(bArr, i, f2dVar);
                f2dVar.c = Long.valueOf(f2dVar.b);
                return iN;
            case 4:
            case 12:
            case 13:
                int iK = wz2.k(bArr, i, f2dVar);
                f2dVar.c = Integer.valueOf(f2dVar.a);
                return iK;
            case 5:
            case 15:
                int i5 = i + 8;
                f2dVar.c = Long.valueOf(wz2.p(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                f2dVar.c = Integer.valueOf(wz2.o(i, bArr));
                return i6;
            case 7:
                int iN2 = wz2.n(bArr, i, f2dVar);
                f2dVar.c = Boolean.valueOf(f2dVar.b != 0);
                return iN2;
            case 8:
                int iM = wz2.m(i, bArr.length, f2dVar, bArr);
                int i7 = f2dVar.a;
                if (i7 == 0) {
                    f2dVar.c = "";
                    return iM;
                }
                f2dVar.c = y6d.d(bArr, iM, i7);
                return iM + i7;
            case 9:
            default:
                oe2.e("unsupported field type.");
                return 0;
            case 10:
                x5d x5dVarA = t5d.b.a(cls);
                x3d x3dVarZza = x5dVarA.zza();
                int iR = wz2.r(x3dVarZza, x5dVarA, bArr, i, i2, f2dVar);
                x5dVarA.b(x3dVarZza);
                f2dVar.c = x3dVarZza;
                return iR;
            case 11:
                return wz2.q(bArr, i, f2dVar);
            case 16:
                int iK2 = wz2.k(bArr, i, f2dVar);
                int i8 = f2dVar.a;
                f2dVar.c = Integer.valueOf((i8 >>> 1) ^ (-(i8 & 1)));
                return iK2;
            case 17:
                int iN3 = wz2.n(bArr, i, f2dVar);
                long j2 = f2dVar.b;
                f2dVar.c = Long.valueOf((j2 >>> 1) ^ (-(j2 & 1)));
                return iN3;
        }
    }

    public static Field x(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            ok2.w(sb, "Field ", str, " for ", name);
            l46.v(lq0.p(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public final x5d A(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        x5d x5dVar = (x5d) objArr[i2];
        if (x5dVar != null) {
            return x5dVar;
        }
        x5d x5dVarA = t5d.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = x5dVarA;
        return x5dVarA;
    }

    public final Object B(int i) {
        return this.b[(i / 3) << 1];
    }

    public final o1d C(int i) {
        return (o1d) this.b[((i / 3) << 1) + 1];
    }

    public final Object D(int i, Object obj) {
        x5d x5dVarA = A(i);
        int iA = a(i) & 1048575;
        if (!q(i, obj)) {
            return x5dVarA.zza();
        }
        Object object = k.getObject(obj, iA);
        if (k(object)) {
            return object;
        }
        x3d x3dVarZza = x5dVarA.zza();
        if (object != null) {
            x5dVarA.c(x3dVarZza, object);
        }
        return x3dVarZza;
    }

    public final void E(int i, Object obj, Object obj2) {
        k.putObject(obj, a(i) & 1048575, obj2);
        r(i, obj);
    }

    public final Object F(Object obj, int i, int i2) {
        x5d x5dVarA = A(i2);
        if (!s(obj, i, i2)) {
            return x5dVarA.zza();
        }
        Object object = k.getObject(obj, a(i2) & 1048575);
        if (k(object)) {
            return object;
        }
        x3d x3dVarZza = x5dVarA.zza();
        if (object != null) {
            x5dVarA.c(x3dVarZza, object);
        }
        return x3dVarZza;
    }

    public final void G(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, a(i2) & 1048575, obj2);
        t(obj, i, i2);
    }

    public final Object H(Object obj, int i, Object obj2, Object obj3) {
        o1d o1dVarC;
        int i2 = this.a[i];
        Object objE = u6d.e(a(i) & 1048575, obj);
        if (objE == null || (o1dVarC = C(i)) == null) {
            return obj2;
        }
        l9e l9eVar = ((e5d) B(i)).a;
        Iterator it2 = ((f5d) objE).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!o1dVarC.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = o05.n(obj3);
                }
                int iB = e5d.b(l9eVar, entry.getKey(), entry.getValue());
                o2d o2dVar = p2d.B;
                byte[] bArr = new byte[iB];
                u2d u2dVar = new u2d(iB, bArr);
                try {
                    e5d.a(u2dVar, l9eVar, entry.getKey(), entry.getValue());
                    u2dVar.A();
                    ((h6d) obj2).d((i2 << 3) | 2, new o2d(bArr));
                    it2.remove();
                } catch (IOException e) {
                    wx3.r(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void I(int i, vc2 vc2Var, Object obj) {
        t2d t2dVar = (t2d) vc2Var.F;
        long j2 = i & 1048575;
        if ((536870912 & i) != 0) {
            vc2Var.T(2);
            u6d.f(j2, obj, t2dVar.E());
        } else if (!this.f) {
            u6d.f(j2, obj, vc2Var.h0());
        } else {
            vc2Var.T(2);
            u6d.f(j2, obj, t2dVar.D());
        }
    }

    public final int a(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // defpackage.x5d
    public final void b(Object obj) {
        if (!k(obj)) {
            return;
        }
        if (obj instanceof x3d) {
            x3d x3dVar = (x3d) obj;
            x3dVar.l(Integer.MAX_VALUE);
            x3dVar.zza = 0;
            x3dVar.h();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                h6d h6dVar = ((x3d) obj).zzc;
                if (h6dVar.e) {
                    h6dVar.e = false;
                    return;
                }
                return;
            }
            int iA = a(i);
            int i2 = 1048575 & iA;
            int i3 = (iA >>> 20) & 255;
            long j2 = i2;
            Unsafe unsafe = k;
            if (i3 != 9) {
                if (i3 != 60 && i3 != 68) {
                    switch (i3) {
                        case 17:
                            if (q(i, obj)) {
                                A(i).b(unsafe.getObject(obj, j2));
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
                            b2d b2dVar = (b2d) ((r4d) u6d.e(j2, obj));
                            if (b2dVar.A) {
                                b2dVar.A = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((f5d) object).A = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(obj, iArr[i], i)) {
                    A(i).b(unsafe.getObject(obj, j2));
                }
            } else if (q(i, obj)) {
                A(i).b(unsafe.getObject(obj, j2));
            }
            i += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.x5d
    public final void c(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                q7h.d(obj, obj2);
                return;
            }
            int iA = a(i);
            int i2 = iArr[i];
            long j2 = 1048575 & iA;
            switch ((iA >>> 20) & 255) {
                case 0:
                    if (!q(i, obj2)) {
                        obj3 = obj;
                    } else {
                        m6d m6dVar = u6d.c;
                        obj3 = obj;
                        m6dVar.k(obj3, j2, m6dVar.i(j2, obj2));
                        r(i, obj3);
                    }
                    break;
                case 1:
                    if (q(i, obj2)) {
                        m6d m6dVar2 = u6d.c;
                        m6dVar2.h(obj, j2, m6dVar2.e(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (q(i, obj2)) {
                        u6d.d(obj, j2, u6d.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (q(i, obj2)) {
                        u6d.d(obj, j2, u6d.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (q(i, obj2)) {
                        u6d.d(obj, j2, u6d.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (q(i, obj2)) {
                        m6d m6dVar3 = u6d.c;
                        m6dVar3.d(obj, j2, m6dVar3.b(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (q(i, obj2)) {
                        u6d.f(j2, obj, u6d.e(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (q(i, obj2)) {
                        u6d.f(j2, obj, u6d.e(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (q(i, obj2)) {
                        u6d.d(obj, j2, u6d.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (q(i, obj2)) {
                        u6d.b(obj, j2, u6d.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (q(i, obj2)) {
                        u6d.d(obj, j2, u6d.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    y(i, obj, obj2);
                    obj3 = obj;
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
                    r4d r4dVarM = (r4d) u6d.e(j2, obj);
                    r4d r4dVar = (r4d) u6d.e(j2, obj2);
                    int size = r4dVarM.size();
                    int size2 = r4dVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((b2d) r4dVarM).A) {
                            r4dVarM = r4dVarM.M(size2 + size);
                        }
                        r4dVarM.addAll(r4dVar);
                    }
                    if (size > 0) {
                        r4dVar = r4dVarM;
                    }
                    u6d.f(j2, obj, r4dVar);
                    obj3 = obj;
                    break;
                case 50:
                    u6d.f(j2, obj, nq4.m(u6d.e(j2, obj), u6d.e(j2, obj2)));
                    obj3 = obj;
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
                    if (s(obj2, i2, i)) {
                        u6d.f(j2, obj, u6d.e(j2, obj2));
                        t(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    z(i, obj, obj2);
                    obj3 = obj;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (s(obj2, i2, i)) {
                        u6d.f(j2, obj, u6d.e(j2, obj2));
                        t(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    z(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.x5d
    public final boolean d(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iA = this.a(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = k.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            o5d o5dVar = this;
            Object obj2 = obj;
            if ((268435456 & iA) == 0 || o5dVar.p(obj2, i6, i, i2, i9)) {
                int i10 = (iA >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!o5dVar.s(obj2, iArr[i6], i6) || o5dVar.A(i6).d(u6d.e(iA & 1048575, obj2))) {
                                i3++;
                                this = o5dVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 == 50) {
                                f5d f5dVar = (f5d) u6d.e(iA & 1048575, obj2);
                                if (!f5dVar.isEmpty() && ((zzaig) ((e5d) o5dVar.B(i6)).a.D).A == zzaih.J) {
                                    x5d x5dVarA = null;
                                    for (Object obj3 : f5dVar.values()) {
                                        if (x5dVarA == null) {
                                            x5dVarA = t5d.b.a(((x3d) obj3).getClass());
                                        }
                                        if (!x5dVarA.d(obj3)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i3++;
                            this = o5dVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) u6d.e(iA & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        x5d x5dVarA2 = o5dVar.A(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (x5dVarA2.d(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = o5dVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!o5dVar.p(obj2, i6, i, i2, i9) || o5dVar.A(i6).d(u6d.e(iA & 1048575, obj2))) {
                    i3++;
                    this = o5dVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x05a4 A[LOOP:1: B:132:0x05a2->B:133:0x05a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x05af  */
    /* JADX WARN: Code duplicated, block: B:152:0x0596 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x05a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.x5d
    public final void e(Object obj, vc2 vc2Var, m3d m3dVar) throws Throwable {
        int[] iArr;
        t2d t2dVar;
        t2d t2dVar2 = (t2d) vc2Var.F;
        int[] iArr2 = this.g;
        int i = this.i;
        int i2 = this.h;
        m3dVar.getClass();
        l(obj);
        Object objH = null;
        while (true) {
            try {
                int iF0 = vc2Var.f0();
                int iU = (iF0 < this.c || iF0 > this.d) ? -1 : u(iF0, 0);
                if (iU >= 0) {
                    int iA = a(iU);
                    switch ((iA >>> 20) & 255) {
                        case 0:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(1);
                            u6d.c.k(obj, iA & 1048575, t2dVar.v());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 1:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            u6d.c.h(obj, iA & 1048575, t2dVar.w());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 2:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            u6d.d(obj, iA & 1048575, t2dVar.y());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 3:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            u6d.d(obj, iA & 1048575, t2dVar.x());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 4:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            u6d.b(obj, iA & 1048575, t2dVar.z());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 5:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(1);
                            u6d.d(obj, iA & 1048575, t2dVar.A());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 6:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            u6d.b(obj, iA & 1048575, t2dVar.B());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 7:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            u6d.c.d(obj, iA & 1048575, t2dVar.C());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 8:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            I(iA, vc2Var, obj);
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 9:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            x1d x1dVar = (x1d) D(iU, obj);
                            x5d x5dVarA = A(iU);
                            vc2Var.T(2);
                            vc2Var.U(x1dVar, x5dVarA, m3dVar);
                            E(iU, obj, x1dVar);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 10:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            u6d.f(iA & 1048575, obj, vc2Var.h0());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 11:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            u6d.b(obj, iA & 1048575, t2dVar.J());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 12:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            int iK = t2dVar.K();
                            o1d o1dVarC = C(iU);
                            if (o1dVarC == null || o1dVarC.a(iK)) {
                                u6d.b(obj, iA & 1048575, iK);
                                r(iU, obj);
                            } else {
                                objH = q7h.f(obj, iF0, iK, objH);
                            }
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 13:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            u6d.b(obj, iA & 1048575, t2dVar.L());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 14:
                            int i3 = iA & 1048575;
                            vc2Var.T(1);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            try {
                                u6d.d(obj, i3, t2dVar2.O());
                                r(iU, obj);
                            } catch (zzagk unused) {
                                if (objH == null) {
                                    try {
                                        objH = o05.n(obj);
                                    } catch (Throwable th) {
                                        th = th;
                                        while (i2 < i) {
                                            objH = H(obj, iArr[i2], objH, obj);
                                            i2++;
                                        }
                                        if (objH != null) {
                                            ((x3d) obj).zzc = (h6d) objH;
                                        }
                                        throw th;
                                    }
                                }
                                if (!o05.l(0, vc2Var, objH)) {
                                    while (i2 < i) {
                                        objH = H(obj, iArr[i2], objH, obj);
                                        i2++;
                                    }
                                    if (objH != null) {
                                        ((x3d) obj).zzc = (h6d) objH;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 15:
                            vc2Var.T(0);
                            u6d.b(obj, iA & 1048575, t2dVar2.P());
                            r(iU, obj);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 16:
                            vc2Var.T(0);
                            u6d.d(obj, iA & 1048575, t2dVar2.R());
                            r(iU, obj);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 17:
                            x1d x1dVar2 = (x1d) D(iU, obj);
                            x5d x5dVarA2 = A(iU);
                            vc2Var.T(3);
                            vc2Var.W(x1dVar2, x5dVarA2, m3dVar);
                            E(iU, obj, x1dVar2);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 18:
                            vc2Var.j0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 19:
                            vc2Var.l0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 20:
                            vc2Var.g(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 21:
                            vc2Var.n0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 22:
                            vc2Var.o(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 23:
                            vc2Var.q(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            vc2Var.s(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            vc2Var.v(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            boolean z = (536870912 & iA) != 0;
                            long j2 = iA & 1048575;
                            if (z) {
                                vc2Var.x(hj4.j(j2, obj), true);
                            } else {
                                vc2Var.x(hj4.j(j2, obj), false);
                            }
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 27:
                            vc2Var.z(hj4.j(iA & 1048575, obj), A(iU), m3dVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            vc2Var.D(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            vc2Var.F(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.UPPERCASE /* 30 */:
                            r4d r4dVarJ = hj4.j(iA & 1048575, obj);
                            vc2Var.H(r4dVarJ);
                            objH = q7h.e(obj, iF0, r4dVarJ, C(iU), objH);
                            break;
                        case 31:
                            vc2Var.J(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.XID_CONTINUE /* 32 */:
                            vc2Var.L(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 33:
                            vc2Var.N(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 34:
                            vc2Var.P(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 35:
                            vc2Var.j0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 36:
                            vc2Var.l0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 37:
                            vc2Var.g(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.NFKD_INERT /* 38 */:
                            vc2Var.n0(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 39:
                            vc2Var.o(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 40:
                            vc2Var.q(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 41:
                            vc2Var.s(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PATTERN_SYNTAX /* 42 */:
                            vc2Var.v(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                            vc2Var.F(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 44:
                            r4d r4dVarJ2 = hj4.j(iA & 1048575, obj);
                            vc2Var.H(r4dVarJ2);
                            objH = q7h.e(obj, iF0, r4dVarJ2, C(iU), objH);
                            break;
                        case 45:
                            vc2Var.J(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_GRAPH /* 46 */:
                            vc2Var.L(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_PRINT /* 47 */:
                            vc2Var.N(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_XDIGIT /* 48 */:
                            vc2Var.P(hj4.j(iA & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CASED /* 49 */:
                            vc2Var.B(hj4.j(iA & 1048575, obj), A(iU), m3dVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 50:
                            Object objB = B(iU);
                            long jA = a(iU) & 1048575;
                            Object objE = u6d.e(jA, obj);
                            if (objE == null) {
                                objE = f5d.B.a();
                                u6d.f(jA, obj, objE);
                            } else if (!((f5d) objE).A) {
                                Object objA = f5d.B.a();
                                nq4.m(objA, objE);
                                u6d.f(jA, obj, objA);
                                objE = objA;
                            }
                            vc2Var.R((f5d) objE, ((e5d) objB).a, m3dVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                            vc2Var.T(1);
                            u6d.f(iA & 1048575, obj, Double.valueOf(t2dVar2.v()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                            vc2Var.T(5);
                            u6d.f(iA & 1048575, obj, Float.valueOf(t2dVar2.w()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Long.valueOf(t2dVar2.y()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Long.valueOf(t2dVar2.x()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Integer.valueOf(t2dVar2.z()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                            vc2Var.T(1);
                            u6d.f(iA & 1048575, obj, Long.valueOf(t2dVar2.A()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI /* 57 */:
                            vc2Var.T(5);
                            u6d.f(iA & 1048575, obj, Integer.valueOf(t2dVar2.B()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_PRESENTATION /* 58 */:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Boolean.valueOf(t2dVar2.C()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_MODIFIER /* 59 */:
                            I(iA, vc2Var, obj);
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                            x1d x1dVar3 = (x1d) F(obj, iF0, iU);
                            x5d x5dVarA3 = A(iU);
                            vc2Var.T(2);
                            vc2Var.U(x1dVar3, x5dVarA3, m3dVar);
                            G(obj, iF0, iU, x1dVar3);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_COMPONENT /* 61 */:
                            u6d.f(iA & 1048575, obj, vc2Var.h0());
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.REGIONAL_INDICATOR /* 62 */:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Integer.valueOf(t2dVar2.J()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                            vc2Var.T(0);
                            int iK2 = t2dVar2.K();
                            o1d o1dVarC2 = C(iU);
                            if (o1dVarC2 == null || o1dVarC2.a(iK2)) {
                                u6d.f(iA & 1048575, obj, Integer.valueOf(iK2));
                                t(obj, iF0, iU);
                                t2dVar = t2dVar2;
                                iArr = iArr2;
                                iArr2 = iArr;
                                t2dVar2 = t2dVar;
                            } else {
                                objH = q7h.f(obj, iF0, iK2, objH);
                            }
                            break;
                        case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                            vc2Var.T(5);
                            u6d.f(iA & 1048575, obj, Integer.valueOf(t2dVar2.L()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 65:
                            vc2Var.T(1);
                            u6d.f(iA & 1048575, obj, Long.valueOf(t2dVar2.O()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 66:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Integer.valueOf(t2dVar2.P()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 67:
                            vc2Var.T(0);
                            u6d.f(iA & 1048575, obj, Long.valueOf(t2dVar2.R()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 68:
                            x1d x1dVar4 = (x1d) F(obj, iF0, iU);
                            x5d x5dVarA4 = A(iU);
                            vc2Var.T(3);
                            vc2Var.W(x1dVar4, x5dVarA4, m3dVar);
                            G(obj, iF0, iU, x1dVar4);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        default:
                            if (objH == null) {
                                try {
                                    objH = o05.n(obj);
                                } catch (zzagk unused2) {
                                    t2dVar = t2dVar2;
                                    iArr = iArr2;
                                    if (objH == null) {
                                        objH = o05.n(obj);
                                    }
                                    if (!o05.l(0, vc2Var, objH)) {
                                        while (i2 < i) {
                                            objH = H(obj, iArr[i2], objH, obj);
                                            i2++;
                                        }
                                    }
                                    iArr2 = iArr;
                                    t2dVar2 = t2dVar;
                                }
                                break;
                            }
                            if (!o05.l(0, vc2Var, objH)) {
                                while (i2 < i) {
                                    objH = H(obj, iArr2[i2], objH, obj);
                                    i2++;
                                }
                            }
                            break;
                    }
                } else if (iF0 == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        objH = H(obj, iArr2[i2], objH, obj);
                        i2++;
                    }
                } else {
                    if (objH == null) {
                        objH = o05.n(obj);
                    }
                    if (!o05.l(0, vc2Var, objH)) {
                        while (i2 < i) {
                            objH = H(obj, iArr2[i2], objH, obj);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                iArr = iArr2;
            }
        }
        if (objH != null) {
            ((x3d) obj).zzc = (h6d) objH;
        }
    }

    @Override // defpackage.x5d
    public final void f(Object obj, ll4 ll4Var) {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((x3d) obj).zzc.b(ll4Var);
                return;
            }
            int iA = a(i4);
            int i6 = iArr[i4];
            int i7 = (iA >>> 20) & 255;
            Unsafe unsafe = k;
            if (i7 <= 17) {
                int i8 = iArr[i4 + 2];
                int i9 = i8 & i2;
                if (i9 != i3) {
                    i5 = i9 == i2 ? 0 : unsafe.getInt(obj, i9);
                    i3 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j2 = iA & i2;
            switch (i7) {
                case 0:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).M(i6, Double.doubleToRawLongBits(u6d.c.i(j2, obj)));
                    }
                    break;
                case 1:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).K(i6, Float.floatToRawIntBits(u6d.c.e(j2, obj)));
                    }
                    break;
                case 2:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).L(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).L(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).H(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).M(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).K(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).O(i6, u6d.c.b(j2, obj));
                    }
                    break;
                case 8:
                    if (p(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((k3d) ll4Var.B).Q(i6, (String) object);
                        } else {
                            ((k3d) ll4Var.B).R(i6, (p2d) object);
                        }
                    }
                    break;
                case 9:
                    if (p(obj, i4, i3, i5, i)) {
                        ll4Var.y(i6, unsafe.getObject(obj, j2), A(i4));
                    }
                    break;
                case 10:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).R(i6, (p2d) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).J(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).H(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).K(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (p(obj, i4, i3, i5, i)) {
                        ((k3d) ll4Var.B).M(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (p(obj, i4, i3, i5, i)) {
                        int i10 = unsafe.getInt(obj, j2);
                        ((k3d) ll4Var.B).J(i6, (i10 << 1) ^ (i10 >> 31));
                    }
                    break;
                case 16:
                    if (p(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((k3d) ll4Var.B).L(i6, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (p(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        x5d x5dVarA = A(i4);
                        k3d k3dVar = (k3d) ll4Var.B;
                        k3dVar.G(i6, 3);
                        x5dVarA.f((x1d) object2, ll4Var);
                        k3dVar.G(i6, 4);
                    }
                    break;
                case 18:
                    q7h.g(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 19:
                    q7h.h(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 20:
                    q7h.i(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 21:
                    q7h.j(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 22:
                    q7h.n(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 23:
                    q7h.l(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    q7h.q(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    q7h.t(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    int i11 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list != null && !list.isEmpty()) {
                        k3d k3dVar2 = (k3d) ll4Var.B;
                        if (list instanceof y4d) {
                            y4d y4dVar = (y4d) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objC = y4dVar.c();
                                if (objC instanceof String) {
                                    k3dVar2.Q(i11, (String) objC);
                                } else {
                                    k3dVar2.R(i11, (p2d) objC);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                k3dVar2.Q(i11, (String) list.get(i13));
                            }
                        }
                    }
                    break;
                case 27:
                    int i14 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    x5d x5dVarA2 = A(i4);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            ll4Var.y(i14, list2.get(i15), x5dVarA2);
                        }
                    }
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    int i16 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        ll4Var.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((k3d) ll4Var.B).R(i16, (p2d) list3.get(i17));
                        }
                    }
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    q7h.o(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    q7h.s(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 31:
                    q7h.r(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    q7h.m(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 33:
                    q7h.p(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 34:
                    q7h.k(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, false);
                    break;
                case 35:
                    q7h.g(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 36:
                    q7h.h(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 37:
                    q7h.i(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    q7h.j(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 39:
                    q7h.n(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 40:
                    q7h.l(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 41:
                    q7h.q(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    q7h.t(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    q7h.o(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 44:
                    q7h.s(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case 45:
                    q7h.r(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    q7h.m(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    q7h.p(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    q7h.k(iArr[i4], (List) unsafe.getObject(obj, j2), ll4Var, true);
                    break;
                case CharProperties.CASED /* 49 */:
                    int i18 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    x5d x5dVarA3 = A(i4);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            Object obj2 = list4.get(i19);
                            k3d k3dVar3 = (k3d) ll4Var.B;
                            k3dVar3.G(i18, 3);
                            x5dVarA3.f((x1d) obj2, ll4Var);
                            k3dVar3.G(i18, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        l9e l9eVar = ((e5d) B(i4)).a;
                        ll4Var.getClass();
                        for (Map.Entry entry : ((f5d) object3).entrySet()) {
                            k3d k3dVar4 = (k3d) ll4Var.B;
                            k3dVar4.G(i6, 2);
                            k3dVar4.b0(e5d.b(l9eVar, entry.getKey(), entry.getValue()));
                            e5d.a(k3dVar4, l9eVar, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).M(i6, Double.doubleToRawLongBits(((Double) u6d.e(j2, obj)).doubleValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).K(i6, Float.floatToRawIntBits(((Float) u6d.e(j2, obj)).floatValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).L(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).L(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).H(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).M(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).K(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).O(i6, ((Boolean) u6d.e(j2, obj)).booleanValue());
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (s(obj, i6, i4)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            ((k3d) ll4Var.B).Q(i6, (String) object4);
                        } else {
                            ((k3d) ll4Var.B).R(i6, (p2d) object4);
                        }
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (s(obj, i6, i4)) {
                        ll4Var.y(i6, unsafe.getObject(obj, j2), A(i4));
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).R(i6, (p2d) unsafe.getObject(obj, j2));
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).J(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).H(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).K(i6, m(j2, obj));
                    }
                    break;
                case 65:
                    if (s(obj, i6, i4)) {
                        ((k3d) ll4Var.B).M(i6, n(j2, obj));
                    }
                    break;
                case 66:
                    if (s(obj, i6, i4)) {
                        int iM = m(j2, obj);
                        ((k3d) ll4Var.B).J(i6, (iM << 1) ^ (iM >> 31));
                    }
                    break;
                case 67:
                    if (s(obj, i6, i4)) {
                        long jN = n(j2, obj);
                        ((k3d) ll4Var.B).L(i6, (jN << 1) ^ (jN >> 63));
                    }
                    break;
                case 68:
                    if (s(obj, i6, i4)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        x5d x5dVarA4 = A(i4);
                        k3d k3dVar5 = (k3d) ll4Var.B;
                        k3dVar5.G(i6, 3);
                        x5dVarA4.f((x1d) object5, ll4Var);
                        k3dVar5.G(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    @Override // defpackage.x5d
    public final void g(Object obj, byte[] bArr, int i, int i2, f2d f2dVar) {
        w(obj, bArr, i, i2, 0, f2dVar);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.x5d
    public final boolean h(x3d x3dVar, x3d x3dVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iA = a(i);
                int i2 = (iA >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j2 = iA & 1048575;
                    switch (i2) {
                        case 0:
                            if (o(x3dVar, x3dVar2, i)) {
                                m6d m6dVar = u6d.c;
                                if (Double.doubleToLongBits(m6dVar.i(j2, x3dVar)) != Double.doubleToLongBits(m6dVar.i(j2, x3dVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(x3dVar, x3dVar2, i)) {
                                m6d m6dVar2 = u6d.c;
                                if (Float.floatToIntBits(m6dVar2.e(j2, x3dVar)) != Float.floatToIntBits(m6dVar2.e(j2, x3dVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(x3dVar, x3dVar2, i) || u6d.c(j2, x3dVar) != u6d.c(j2, x3dVar2)) {
                            }
                            break;
                        case 3:
                            if (!o(x3dVar, x3dVar2, i) || u6d.c(j2, x3dVar) != u6d.c(j2, x3dVar2)) {
                            }
                            break;
                        case 4:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 5:
                            if (!o(x3dVar, x3dVar2, i) || u6d.c(j2, x3dVar) != u6d.c(j2, x3dVar2)) {
                            }
                            break;
                        case 6:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 7:
                            if (o(x3dVar, x3dVar2, i)) {
                                m6d m6dVar3 = u6d.c;
                                if (m6dVar3.b(j2, x3dVar) != m6dVar3.b(j2, x3dVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(x3dVar, x3dVar2, i) || !q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2))) {
                            }
                            break;
                        case 9:
                            if (!o(x3dVar, x3dVar2, i) || !q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2))) {
                            }
                            break;
                        case 10:
                            if (!o(x3dVar, x3dVar2, i) || !q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2))) {
                            }
                            break;
                        case 11:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 12:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 13:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 14:
                            if (!o(x3dVar, x3dVar2, i) || u6d.c(j2, x3dVar) != u6d.c(j2, x3dVar2)) {
                            }
                            break;
                        case 15:
                            if (!o(x3dVar, x3dVar2, i) || u6d.a(j2, x3dVar) != u6d.a(j2, x3dVar2)) {
                            }
                            break;
                        case 16:
                            if (!o(x3dVar, x3dVar2, i) || u6d.c(j2, x3dVar) != u6d.c(j2, x3dVar2)) {
                            }
                            break;
                        case 17:
                            if (!o(x3dVar, x3dVar2, i) || !q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2))) {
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
                            zE = q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2));
                            if (zE) {
                            }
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
                            long j3 = iArr[i + 2] & 1048575;
                            if (u6d.a(j3, x3dVar) == u6d.a(j3, x3dVar2) && q7h.E(u6d.e(j2, x3dVar), u6d.e(j2, x3dVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i3 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (u6d.a(j4, x3dVar) != u6d.a(j4, x3dVar2)) {
                            return false;
                        }
                        if (!s(x3dVar, 0, i4)) {
                            long jA = a(i4) & 1048575;
                            if (q7h.E(u6d.e(jA, x3dVar), u6d.e(jA, x3dVar2))) {
                            }
                        }
                        i3++;
                    } else if (x3dVar.zzc.equals(x3dVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.x5d
    public final int i(x3d x3dVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iA = a(i5);
            int i6 = (iA >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j2 = iA & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(u6d.c.i(j2, x3dVar));
                        byte[] bArr = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(u6d.c.e(j2, x3dVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = u6d.c(j2, x3dVar);
                        byte[] bArr2 = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = u6d.c(j2, x3dVar);
                        byte[] bArr3 = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = u6d.c(j2, x3dVar);
                        byte[] bArr4 = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zB = u6d.c.b(j2, x3dVar);
                        byte[] bArr5 = o4d.a;
                        i3 = zB ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) u6d.e(j2, x3dVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objE = u6d.e(j2, x3dVar);
                        if (objE != null) {
                            iHashCode2 = objE.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.e(j2, x3dVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = u6d.c(j2, x3dVar);
                        byte[] bArr6 = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.a(j2, x3dVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = u6d.c(j2, x3dVar);
                        byte[] bArr7 = o4d.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objE2 = u6d.e(j2, x3dVar);
                        if (objE2 != null) {
                            iHashCode2 = objE2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.e(j2, x3dVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = u6d.e(j2, x3dVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i7 >= iArr.length) {
                return x3dVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(x3dVar, 0, i8)) {
                iHashCode = u6d.e(a(i8) & 1048575, x3dVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0548  */
    /* JADX WARN: Code duplicated, block: B:200:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e3  */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x06ac, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x06b4, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0769, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0770, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0772, code lost:
    
        r0 = (defpackage.lq0.c(r11 << 3, 9, 352) >>> 6) + 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x07c7, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x07c9, code lost:
    
        r0 = (defpackage.lq0.c(r11 << 3, 9, 352) >>> 6) + 4;
     */
    @Override // defpackage.x5d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int j(x3d x3dVar) {
        int i;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iNumberOfLeadingZeros3;
        int iNumberOfLeadingZeros4;
        int iNumberOfLeadingZeros5;
        int iB;
        int iNumberOfLeadingZeros6;
        int iC;
        int iC2;
        int i2;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int i3;
        int i4;
        int iD;
        int i5;
        int size;
        int i6;
        int iV;
        int iNumberOfLeadingZeros9;
        int iC3;
        int iC4;
        int iNumberOfLeadingZeros10;
        int iNumberOfLeadingZeros11;
        int iNumberOfLeadingZeros12;
        int iNumberOfLeadingZeros13;
        int iNumberOfLeadingZeros14;
        int iB2;
        int iNumberOfLeadingZeros15;
        int iNumberOfLeadingZeros16;
        int i7;
        int i8;
        x3d x3dVar2 = x3dVar;
        int i9 = 1048575;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        int iC5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i11 >= iArr.length) {
                return x3dVar2.zzc.c() + iC5;
            }
            int iA = a(i11);
            int i13 = iArr[i11];
            int i14 = iArr[i11 + 2];
            int i15 = i14 & i9;
            int i16 = (iA >>> 20) & 255;
            Unsafe unsafe = k;
            if (i16 <= 17) {
                if (i15 != i10) {
                    i12 = i15 == i9 ? 0 : unsafe.getInt(x3dVar2, i15);
                    i10 = i15;
                }
                i = 1 << (i14 >>> 20);
            } else {
                i = 0;
            }
            int i17 = iA & i9;
            if (i16 >= zzafm.B.A) {
                byte b = zzafm.D.A;
            }
            long j2 = i17;
            switch (i16) {
                case 0:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        iC5 += (lq0.c(i13 << 3, 9, 352) >>> 6) + 8;
                    }
                    break;
                case 1:
                    break;
                case 2:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        long j3 = unsafe.getLong(x3dVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j3);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = 640 - (iNumberOfLeadingZeros2 * 9);
                        i5 = i3 + (i4 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 3:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        long j4 = unsafe.getLong(x3dVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j4);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = 640 - (iNumberOfLeadingZeros2 * 9);
                        i5 = i3 + (i4 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 4:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int i18 = unsafe.getInt(x3dVar2, j2);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros4 = Long.numberOfLeadingZeros(i18);
                        i3 = (352 - iNumberOfLeadingZeros3) >>> 6;
                        i4 = 640 - (iNumberOfLeadingZeros4 * 9);
                        i5 = i3 + (i4 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int iC6 = (lq0.c(i13 << 3, 9, 352) >>> 6) + 1;
                        iC5 += iC6;
                    }
                    x3dVar2 = x3dVar;
                    break;
                case 8:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int i19 = i13 << 3;
                        Object object = unsafe.getObject(x3dVar2, j2);
                        if (object instanceof p2d) {
                            iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i19) * 9;
                            iB = ((p2d) object).b();
                        } else {
                            iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i19) * 9;
                            iB = y6d.b((String) object);
                        }
                        iC2 = (lq0.c(iB, 9, 352) >>> 6) + iB;
                        i2 = 352 - iNumberOfLeadingZeros5;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case 9:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        Object object2 = unsafe.getObject(x3dVar2, j2);
                        x5d x5dVarA = A(i11);
                        iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iC = ((x1d) object2).c(x5dVarA);
                        iC2 = (lq0.c(iC, 9, 352) >>> 6) + iC;
                        i2 = 352 - iNumberOfLeadingZeros6;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case 10:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        p2d p2dVar = (p2d) unsafe.getObject(x3dVar2, j2);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iB = p2dVar.b();
                        iC2 = (lq0.c(iB, 9, 352) >>> 6) + iB;
                        i2 = 352 - iNumberOfLeadingZeros5;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case 11:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int i20 = unsafe.getInt(x3dVar2, j2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(i20);
                        iD = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iC5 += iD;
                    }
                    break;
                case 12:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int i21 = unsafe.getInt(x3dVar2, j2);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros4 = Long.numberOfLeadingZeros(i21);
                        i3 = (352 - iNumberOfLeadingZeros3) >>> 6;
                        i4 = 640 - (iNumberOfLeadingZeros4 * 9);
                        i5 = i3 + (i4 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        int i22 = unsafe.getInt(x3dVar2, j2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros((i22 << 1) ^ (i22 >> 31));
                        iD = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iC5 += iD;
                    }
                    break;
                case 16:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        long j5 = unsafe.getLong(x3dVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros((j5 << 1) ^ (j5 >> 63));
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = 640 - (iNumberOfLeadingZeros2 * 9);
                        i5 = i3 + (i4 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 17:
                    if (p(x3dVar2, i11, i10, i12, i)) {
                        iD = q7h.D(i13, (x1d) unsafe.getObject(x3dVar2, j2), A(i11));
                        iC5 += iD;
                    }
                    break;
                case 18:
                    iD = q7h.C(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case 19:
                    iD = q7h.B(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(x3dVar2, j2);
                    iC5 += list.size() == 0 ? 0 : (list.size() * (lq0.c(i13 << 3, 9, 352) >>> 6)) + q7h.u(list);
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list2.size();
                    if (size == 0) {
                        iC4 = 0;
                    } else {
                        i6 = i13 << 3;
                        iV = q7h.v(list2);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    }
                    iC5 += iC4;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list3.size();
                    if (size != 0) {
                        i6 = i13 << 3;
                        iV = q7h.y(list3);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case 23:
                    iD = q7h.C(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iD = q7h.B(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    int size2 = ((List) unsafe.getObject(x3dVar2, j2)).size();
                    iC5 += size2 == 0 ? 0 : ((lq0.c(i13 << 3, 9, 352) >>> 6) + 1) * size2;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    List list4 = (List) unsafe.getObject(x3dVar2, j2);
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iNumberOfLeadingZeros9 = 0;
                    } else {
                        iNumberOfLeadingZeros9 = ((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6) * size3;
                        if (list4 instanceof y4d) {
                            y4d y4dVar = (y4d) list4;
                            for (int i23 = 0; i23 < size3; i23++) {
                                Object objC = y4dVar.c();
                                int iB3 = objC instanceof p2d ? ((p2d) objC).b() : y6d.b((String) objC);
                                iNumberOfLeadingZeros9 = (lq0.c(iB3, 9, 352) >>> 6) + iB3 + iNumberOfLeadingZeros9;
                            }
                        } else {
                            for (int i24 = 0; i24 < size3; i24++) {
                                Object obj = list4.get(i24);
                                int iB4 = obj instanceof p2d ? ((p2d) obj).b() : y6d.b((String) obj);
                                iNumberOfLeadingZeros9 = (lq0.c(iB4, 9, 352) >>> 6) + iB4 + iNumberOfLeadingZeros9;
                            }
                        }
                    }
                    iC5 += iNumberOfLeadingZeros9;
                    break;
                case 27:
                    List list5 = (List) unsafe.getObject(x3dVar2, j2);
                    x5d x5dVarA2 = A(i11);
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = (lq0.c(i13 << 3, 9, 352) >>> 6) * size4;
                        for (int i25 = 0; i25 < size4; i25++) {
                            int iC7 = ((x1d) list5.get(i25)).c(x5dVarA2);
                            iC3 += (lq0.c(iC7, 9, 352) >>> 6) + iC7;
                        }
                    }
                    iC5 += iC3;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    List list6 = (List) unsafe.getObject(x3dVar2, j2);
                    int size5 = list6.size();
                    if (size5 != 0) {
                        iC4 = size5 * (lq0.c(i13 << 3, 9, 352) >>> 6);
                        for (int i26 = 0; i26 < list6.size(); i26++) {
                            int iB5 = ((p2d) list6.get(i26)).b();
                            iC4 += (lq0.c(iB5, 9, 352) >>> 6) + iB5;
                        }
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    List list7 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list7.size();
                    if (size != 0) {
                        i6 = i13 << 3;
                        iV = q7h.z(list7);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    List list8 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list8.size();
                    if (size != 0) {
                        i6 = i13 << 3;
                        iV = q7h.x(list8);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case 31:
                    iD = q7h.B(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iD = q7h.C(i13, (List) unsafe.getObject(x3dVar2, j2));
                    iC5 += iD;
                    break;
                case 33:
                    List list9 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list9.size();
                    if (size != 0) {
                        i6 = i13 << 3;
                        iV = q7h.A(list9);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case 34:
                    List list10 = (List) unsafe.getObject(x3dVar2, j2);
                    size = list10.size();
                    if (size != 0) {
                        i6 = i13 << 3;
                        iV = q7h.w(list10);
                        iC4 = (size * (lq0.c(i6, 9, 352) >>> 6)) + iV;
                    } else {
                        iC4 = 0;
                    }
                    iC5 += iC4;
                    break;
                case 35:
                    int size6 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 3;
                    if (size6 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size6) * 9)) >>> 6, size6, iC5);
                    }
                    break;
                case 36:
                    int size7 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 2;
                    if (size7 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size7) * 9)) >>> 6, size7, iC5);
                    }
                    break;
                case 37:
                    int iU = q7h.u((List) unsafe.getObject(x3dVar2, j2));
                    if (iU > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iU) * 9)) >>> 6, iU, iC5);
                    }
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    int iV2 = q7h.v((List) unsafe.getObject(x3dVar2, j2));
                    if (iV2 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iV2) * 9)) >>> 6, iV2, iC5);
                    }
                    break;
                case 39:
                    int iY = q7h.y((List) unsafe.getObject(x3dVar2, j2));
                    if (iY > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iY) * 9)) >>> 6, iY, iC5);
                    }
                    break;
                case 40:
                    int size8 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 3;
                    if (size8 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size8) * 9)) >>> 6, size8, iC5);
                    }
                    break;
                case 41:
                    int size9 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 2;
                    if (size9 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size9) * 9)) >>> 6, size9, iC5);
                    }
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    int size10 = ((List) unsafe.getObject(x3dVar2, j2)).size();
                    if (size10 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size10) * 9)) >>> 6, size10, iC5);
                    }
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    int iZ = q7h.z((List) unsafe.getObject(x3dVar2, j2));
                    if (iZ > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iZ) * 9)) >>> 6, iZ, iC5);
                    }
                    break;
                case 44:
                    int iX = q7h.x((List) unsafe.getObject(x3dVar2, j2));
                    if (iX > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iX) * 9)) >>> 6, iX, iC5);
                    }
                    break;
                case 45:
                    int size11 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 2;
                    if (size11 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size11) * 9)) >>> 6, size11, iC5);
                    }
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    int size12 = ((List) unsafe.getObject(x3dVar2, j2)).size() << 3;
                    if (size12 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size12) * 9)) >>> 6, size12, iC5);
                    }
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    int iA2 = q7h.A((List) unsafe.getObject(x3dVar2, j2));
                    if (iA2 > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iA2) * 9)) >>> 6, iA2, iC5);
                    }
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    int iW = q7h.w((List) unsafe.getObject(x3dVar2, j2));
                    if (iW > 0) {
                        iC5 = mz1.b((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iW) * 9)) >>> 6, iW, iC5);
                    }
                    break;
                case CharProperties.CASED /* 49 */:
                    List list11 = (List) unsafe.getObject(x3dVar2, j2);
                    x5d x5dVarA3 = A(i11);
                    int size13 = list11.size();
                    if (size13 != 0) {
                        iNumberOfLeadingZeros9 = 0;
                        for (int i27 = 0; i27 < size13; i27++) {
                            iNumberOfLeadingZeros9 += q7h.D(i13, (x1d) list11.get(i27), x5dVarA3);
                        }
                    } else {
                        iNumberOfLeadingZeros9 = 0;
                    }
                    iC5 += iNumberOfLeadingZeros9;
                    break;
                case 50:
                    f5d f5dVar = (f5d) unsafe.getObject(x3dVar2, j2);
                    e5d e5dVar = (e5d) B(i11);
                    if (f5dVar.isEmpty()) {
                        iNumberOfLeadingZeros9 = 0;
                    } else {
                        iNumberOfLeadingZeros9 = 0;
                        for (Map.Entry entry : f5dVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iNumberOfLeadingZeros17 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                            int iB6 = e5d.b(e5dVar.a, key, value);
                            iNumberOfLeadingZeros9 += ((352 - iNumberOfLeadingZeros17) >>> 6) + (lq0.c(iB6, 9, 352) >>> 6) + iB6;
                        }
                    }
                    iC5 += iNumberOfLeadingZeros9;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 8;
                        iC5 += iD;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 4;
                        iC5 += iD;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (s(x3dVar2, i13, i11)) {
                        long jN = n(j2, x3dVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Long.numberOfLeadingZeros(jN);
                        i7 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros11 * 9);
                        i5 = i7 + (i8 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (s(x3dVar2, i13, i11)) {
                        long jN2 = n(j2, x3dVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Long.numberOfLeadingZeros(jN2);
                        i7 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros11 * 9);
                        i5 = i7 + (i8 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (s(x3dVar2, i13, i11)) {
                        int iM = m(j2, x3dVar2);
                        iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros13 = Long.numberOfLeadingZeros(iM);
                        i7 = (352 - iNumberOfLeadingZeros12) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros13 * 9);
                        i5 = i7 + (i8 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 8;
                        iC5 += iD;
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 4;
                        iC5 += iD;
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 1;
                        iC5 += iD;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (s(x3dVar2, i13, i11)) {
                        int i28 = i13 << 3;
                        Object object3 = unsafe.getObject(x3dVar2, j2);
                        if (object3 instanceof p2d) {
                            iNumberOfLeadingZeros14 = Integer.numberOfLeadingZeros(i28) * 9;
                            iB2 = ((p2d) object3).b();
                        } else {
                            iNumberOfLeadingZeros14 = Integer.numberOfLeadingZeros(i28) * 9;
                            iB2 = y6d.b((String) object3);
                        }
                        iC2 = (lq0.c(iB2, 9, 352) >>> 6) + iB2;
                        i2 = 352 - iNumberOfLeadingZeros14;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (s(x3dVar2, i13, i11)) {
                        Object object4 = unsafe.getObject(x3dVar2, j2);
                        x5d x5dVarA4 = A(i11);
                        iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iC = ((x1d) object4).c(x5dVarA4);
                        iC2 = (lq0.c(iC, 9, 352) >>> 6) + iC;
                        i2 = 352 - iNumberOfLeadingZeros6;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (s(x3dVar2, i13, i11)) {
                        p2d p2dVar2 = (p2d) unsafe.getObject(x3dVar2, j2);
                        iNumberOfLeadingZeros14 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iB2 = p2dVar2.b();
                        iC2 = (lq0.c(iB2, 9, 352) >>> 6) + iB2;
                        i2 = 352 - iNumberOfLeadingZeros14;
                        i5 = (i2 >>> 6) + iC2;
                        iC5 += i5;
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (s(x3dVar2, i13, i11)) {
                        int iM2 = m(j2, x3dVar2);
                        iNumberOfLeadingZeros15 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros16 = Integer.numberOfLeadingZeros(iM2);
                        iC5 += ((352 - iNumberOfLeadingZeros15) >>> 6) + ((352 - (iNumberOfLeadingZeros16 * 9)) >>> 6);
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (s(x3dVar2, i13, i11)) {
                        int iM3 = m(j2, x3dVar2);
                        iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros13 = Long.numberOfLeadingZeros(iM3);
                        i7 = (352 - iNumberOfLeadingZeros12) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros13 * 9);
                        i5 = i7 + (i8 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 4;
                        iC5 += iD;
                    }
                    break;
                case 65:
                    if (s(x3dVar2, i13, i11)) {
                        iD = (lq0.c(i13 << 3, 9, 352) >>> 6) + 8;
                        iC5 += iD;
                    }
                    break;
                case 66:
                    if (s(x3dVar2, i13, i11)) {
                        int iM4 = m(j2, x3dVar2);
                        iNumberOfLeadingZeros15 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros16 = Integer.numberOfLeadingZeros((iM4 << 1) ^ (iM4 >> 31));
                        iC5 += ((352 - iNumberOfLeadingZeros15) >>> 6) + ((352 - (iNumberOfLeadingZeros16 * 9)) >>> 6);
                    }
                    break;
                case 67:
                    if (s(x3dVar2, i13, i11)) {
                        long jN3 = n(j2, x3dVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Long.numberOfLeadingZeros((jN3 << 1) ^ (jN3 >> 63));
                        i7 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros11 * 9);
                        i5 = i7 + (i8 >>> 6);
                        iC5 += i5;
                    }
                    break;
                case 68:
                    if (s(x3dVar2, i13, i11)) {
                        iD = q7h.D(i13, (x1d) unsafe.getObject(x3dVar2, j2), A(i11));
                        iC5 += iD;
                    }
                    break;
            }
            i11 += 3;
            i9 = 1048575;
        }
    }

    public final boolean o(x3d x3dVar, x3d x3dVar2, int i) {
        return q(i, x3dVar) == q(i, x3dVar2);
    }

    public final boolean p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return q(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean q(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            if ((u6d.a(j2, obj) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iA = a(i);
        long j3 = 1048575 & iA;
        switch ((iA >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(u6d.c.i(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(u6d.c.e(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (u6d.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (u6d.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (u6d.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return u6d.c.b(j3, obj);
            case 8:
                Object objE = u6d.e(j3, obj);
                if (objE instanceof String) {
                    if (((String) objE).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objE instanceof p2d)) {
                    ar8.b();
                    return false;
                }
                if (p2d.B.equals(objE)) {
                    return false;
                }
                return true;
            case 9:
                if (u6d.e(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (p2d.B.equals(u6d.e(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (u6d.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (u6d.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (u6d.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (u6d.e(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                ar8.b();
                return false;
        }
    }

    public final void r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        u6d.b(obj, j2, u6d.a(j2, obj) | (1 << (i2 >>> 20)));
    }

    public final boolean s(Object obj, int i, int i2) {
        return u6d.a((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void t(Object obj, int i, int i2) {
        u6d.b(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int u(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 34901. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int w(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, defpackage.f2d r42) {
        /*
            Method dump skipped, instruction units count: 3490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o5d.w(java.lang.Object, byte[], int, int, int, f2d):int");
    }

    public final void y(int i, Object obj, Object obj2) {
        if (q(i, obj2)) {
            long jA = a(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jA);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                qsc.e(string, cwc.a(i2, 38) + string.length(), i2);
                return;
            }
            x5d x5dVarA = A(i);
            if (!q(i, obj)) {
                if (k(object)) {
                    x3d x3dVarZza = x5dVarA.zza();
                    x5dVarA.c(x3dVarZza, object);
                    unsafe.putObject(obj, jA, x3dVarZza);
                } else {
                    unsafe.putObject(obj, jA, object);
                }
                r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jA);
            if (!k(object2)) {
                x3d x3dVarZza2 = x5dVarA.zza();
                x5dVarA.c(x3dVarZza2, object2);
                unsafe.putObject(obj, jA, x3dVarZza2);
                object2 = x3dVarZza2;
            }
            x5dVarA.c(object2, object);
        }
    }

    public final void z(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (s(obj2, i2, i)) {
            long jA = a(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jA);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                qsc.e(string, cwc.a(i3, 38) + string.length(), i3);
                return;
            }
            x5d x5dVarA = A(i);
            if (!s(obj, i2, i)) {
                if (k(object)) {
                    x3d x3dVarZza = x5dVarA.zza();
                    x5dVarA.c(x3dVarZza, object);
                    unsafe.putObject(obj, jA, x3dVarZza);
                } else {
                    unsafe.putObject(obj, jA, object);
                }
                t(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jA);
            if (!k(object2)) {
                x3d x3dVarZza2 = x5dVarA.zza();
                x5dVarA.c(x3dVarZza2, object2);
                unsafe.putObject(obj, jA, x3dVarZza2);
                object2 = x3dVarZza2;
            }
            x5dVarA.c(object2, object);
        }
    }

    @Override // defpackage.x5d
    public final x3d zza() {
        return ((x3d) this.e).i();
    }
}
