package defpackage;

import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzgi;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ncg implements cig {
    public static final int[] i = new int[0];
    public static final Unsafe j = irg.d();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final caf e;
    public final int[] f;
    public final int g;
    public final int h;

    public ncg(int[] iArr, Object[] objArr, int i2, int i3, caf cafVar, int[] iArr2, int i4, int i5, p3d p3dVar, y1d y1dVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = cafVar;
    }

    public static Field C(Class cls, String str) {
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
            StringBuilder sbQ = ok2.q("Field ", str, " for ", name, " not found. Known fields are ");
            sbQ.append(string);
            throw new RuntimeException(sbQ.toString(), e);
        }
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof otf) {
            return ((otf) obj).h();
        }
        return true;
    }

    public static int s(long j2, Object obj) {
        return ((Integer) irg.c(j2, obj)).intValue();
    }

    public static int u(int i2) {
        return (i2 >>> 20) & 255;
    }

    public static long w(long j2, Object obj) {
        return ((Long) irg.c(j2, obj)).longValue();
    }

    public final Object A(int i2, Object obj) {
        cig cigVarY = y(i2);
        int iV = v(i2) & 1048575;
        if (!n(i2, obj)) {
            return cigVarY.a();
        }
        Object object = j.getObject(obj, iV);
        if (p(object)) {
            return object;
        }
        otf otfVarA = cigVarY.a();
        if (object != null) {
            cigVarY.h(otfVarA, object);
        }
        return otfVarA;
    }

    public final Object B(Object obj, int i2, int i3) {
        cig cigVarY = y(i3);
        if (!q(obj, i2, i3)) {
            return cigVarY.a();
        }
        Object object = j.getObject(obj, v(i3) & 1048575);
        if (p(object)) {
            return object;
        }
        otf otfVarA = cigVarY.a();
        if (object != null) {
            cigVarY.h(otfVarA, object);
        }
        return otfVarA;
    }

    @Override // defpackage.cig
    public final otf a() {
        return ((otf) this.e).n();
    }

    @Override // defpackage.cig
    public final boolean b(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.g) {
            int i7 = this.f[i4];
            int iV = this.v(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = j.getInt(obj, i9);
                }
                i3 = i5;
                i2 = i9;
            } else {
                i2 = i6;
                i3 = i5;
            }
            ncg ncgVar = this;
            Object obj2 = obj;
            if ((268435456 & iV) == 0 || ncgVar.o(obj2, i7, i2, i3, i10)) {
                int iU = u(iV);
                if (iU != 9 && iU != 17) {
                    if (iU != 27) {
                        if (iU == 60 || iU == 68) {
                            if (!ncgVar.q(obj2, iArr[i7], i7) || ncgVar.y(i7).b(irg.c(iV & 1048575, obj2))) {
                            }
                        } else if (iU != 49) {
                            if (iU == 50 && !((j7g) irg.c(iV & 1048575, obj2)).isEmpty()) {
                                ncgVar.z(i7).getClass();
                                l46.z();
                                return false;
                            }
                        }
                        i4++;
                        this = ncgVar;
                        obj = obj2;
                        i6 = i2;
                        i5 = i3;
                    }
                    List list = (List) irg.c(iV & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        cig cigVarY = ncgVar.y(i7);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (cigVarY.b(list.get(i11))) {
                            }
                        }
                    }
                    i4++;
                    this = ncgVar;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                } else if (!ncgVar.o(obj2, i7, i2, i3, i10) || ncgVar.y(i7).b(irg.c(iV & 1048575, obj2))) {
                    i4++;
                    this = ncgVar;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[SYNTHETIC] */
    @Override // defpackage.cig
    public final void c(Object obj) {
        if (!p(obj)) {
            return;
        }
        if (obj instanceof otf) {
            otf otfVar = (otf) obj;
            otfVar.g();
            otfVar.zza = 0;
            otfVar.e();
        }
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                oqg oqgVar = ((otf) obj).zzc;
                if (oqgVar.e) {
                    oqgVar.e = false;
                    return;
                }
                return;
            }
            int iV = v(i2);
            int i3 = 1048575 & iV;
            int iU = u(iV);
            long j2 = i3;
            Unsafe unsafe = j;
            if (iU != 9) {
                if (iU != 60 && iU != 68) {
                    switch (iU) {
                        case 17:
                            if (n(i2, obj)) {
                                y(i2).c(unsafe.getObject(obj, j2));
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
                            gaf gafVar = (gaf) ((dwf) irg.c(j2, obj));
                            if (gafVar.A) {
                                gafVar.A = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((j7g) object).A = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (q(obj, iArr[i2], i2)) {
                    y(i2).c(unsafe.getObject(obj, j2));
                }
            } else if (n(i2, obj)) {
                y(i2).c(unsafe.getObject(obj, j2));
            }
            i2 += 3;
        }
    }

    @Override // defpackage.cig
    public final void d(Object obj, ord ordVar) throws zzfv {
        int i2;
        char c;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                ((otf) obj).zzc.d(ordVar);
                return;
            }
            int iV = v(i5);
            int iU = u(iV);
            int i7 = iArr[i5];
            Unsafe unsafe = j;
            if (iU <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iV & i3;
            char c2 = 3;
            switch (iU) {
                case 0:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).u(i7, Double.doubleToRawLongBits(irg.c.a(j2, obj)));
                    }
                    break;
                case 1:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).s(i7, Float.floatToRawIntBits(irg.c.b(j2, obj)));
                    }
                    break;
                case 2:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).B(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).B(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).w(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).u(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).s(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (o(obj, i5, i4, i6, i2)) {
                        boolean zG = irg.c.g(j2, obj);
                        mw mwVar = (mw) ordVar.B;
                        mwVar.A(i7 << 3);
                        mwVar.p(zG ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 8:
                    if (!o(obj, i5, i4, i6, i2)) {
                        continue;
                    } else {
                        Object object = unsafe.getObject(obj, j2);
                        if (!(object instanceof String)) {
                            ((mw) ordVar.B).r(i7, (oef) object);
                        } else {
                            String str = (String) object;
                            mw mwVar2 = (mw) ordVar.B;
                            mwVar2.A((i7 << 3) | 2);
                            byte[] bArr = (byte[]) mwVar2.e;
                            int i10 = mwVar2.c;
                            try {
                                int iD = mw.D(str.length() * 3);
                                int iD2 = mw.D(str.length());
                                if (iD2 == iD) {
                                    int i11 = i10 + iD2;
                                    mwVar2.c = i11;
                                    int iA = lsg.a(str, bArr, i11, bArr.length - i11);
                                    mwVar2.c = i10;
                                    mwVar2.A((iA - i10) - iD2);
                                    mwVar2.c = iA;
                                } else {
                                    int i12 = lsg.a;
                                    mwVar2.A(tyg.k(str));
                                    int i13 = mwVar2.c;
                                    mwVar2.c = lsg.a(str, bArr, i13, bArr.length - i13);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new zzfv("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                            }
                        }
                    }
                    break;
                case 9:
                    if (o(obj, i5, i4, i6, i2)) {
                        ordVar.h(i7, unsafe.getObject(obj, j2), y(i5));
                    }
                    break;
                case 10:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).r(i7, (oef) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).z(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).w(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).s(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (o(obj, i5, i4, i6, i2)) {
                        ((mw) ordVar.B).u(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (o(obj, i5, i4, i6, i2)) {
                        int i14 = unsafe.getInt(obj, j2);
                        ((mw) ordVar.B).z(i7, (i14 << 1) ^ (i14 >> 31));
                    }
                    break;
                case 16:
                    if (o(obj, i5, i4, i6, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((mw) ordVar.B).B(i7, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (o(obj, i5, i4, i6, i2)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        cig cigVarY = y(i5);
                        mw mwVar3 = (mw) ordVar.B;
                        mwVar3.y(i7, 3);
                        cigVarY.d((caf) object2, ordVar);
                        mwVar3.y(i7, 4);
                    }
                    break;
                case 18:
                    qig.q(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 19:
                    qig.u(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 20:
                    qig.w(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 21:
                    qig.d(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 22:
                    qig.v(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 23:
                    qig.t(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    qig.s(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    qig.p(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    int i15 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j2);
                    p3d p3dVar = qig.a;
                    if (list != null && !list.isEmpty()) {
                        mw mwVar4 = (mw) ordVar.B;
                        byte[] bArr2 = (byte[]) mwVar4.e;
                        if (list instanceof z1g) {
                            z1g z1gVar = (z1g) list;
                            int i16 = 0;
                            while (i16 < list.size()) {
                                Object objZza = z1gVar.zza();
                                if (objZza instanceof String) {
                                    String str2 = (String) objZza;
                                    mwVar4.A((i15 << 3) | 2);
                                    int i17 = mwVar4.c;
                                    try {
                                        c = c2;
                                        int iD3 = mw.D(str2.length() * 3);
                                        int iD4 = mw.D(str2.length());
                                        if (iD4 == iD3) {
                                            int i18 = i17 + iD4;
                                            mwVar4.c = i18;
                                            int iA2 = lsg.a(str2, bArr2, i18, bArr2.length - i18);
                                            mwVar4.c = i17;
                                            mwVar4.A((iA2 - i17) - iD4);
                                            mwVar4.c = iA2;
                                        } else {
                                            int i19 = lsg.a;
                                            mwVar4.A(tyg.k(str2));
                                            int i20 = mwVar4.c;
                                            mwVar4.c = lsg.a(str2, bArr2, i20, bArr2.length - i20);
                                        }
                                    } catch (IndexOutOfBoundsException e2) {
                                        throw new zzfv("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                                    }
                                } else {
                                    c = c2;
                                    mwVar4.r(i15, (oef) objZza);
                                }
                                i16++;
                                c2 = c;
                            }
                        } else {
                            for (int i21 = 0; i21 < list.size(); i21++) {
                                String str3 = (String) list.get(i21);
                                mwVar4.A((i15 << 3) | 2);
                                int i22 = mwVar4.c;
                                try {
                                    int iD5 = mw.D(str3.length() * 3);
                                    int iD6 = mw.D(str3.length());
                                    if (iD6 == iD5) {
                                        int i23 = i22 + iD6;
                                        mwVar4.c = i23;
                                        int iA3 = lsg.a(str3, bArr2, i23, bArr2.length - i23);
                                        mwVar4.c = i22;
                                        mwVar4.A((iA3 - i22) - iD6);
                                        mwVar4.c = iA3;
                                    } else {
                                        int i24 = lsg.a;
                                        mwVar4.A(tyg.k(str3));
                                        int i25 = mwVar4.c;
                                        mwVar4.c = lsg.a(str3, bArr2, i25, bArr2.length - i25);
                                    }
                                } catch (IndexOutOfBoundsException e3) {
                                    throw new zzfv("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                                }
                            }
                        }
                    }
                    break;
                case 27:
                    int i26 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    cig cigVarY2 = y(i5);
                    p3d p3dVar2 = qig.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i27 = 0; i27 < list2.size(); i27++) {
                            ordVar.h(i26, list2.get(i27), cigVarY2);
                        }
                    }
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    int i28 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    p3d p3dVar3 = qig.a;
                    if (list3 != null && !list3.isEmpty()) {
                        ordVar.getClass();
                        for (int i29 = 0; i29 < list3.size(); i29++) {
                            ((mw) ordVar.B).r(i28, (oef) list3.get(i29));
                        }
                    }
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    qig.c(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    qig.r(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 31:
                    qig.x(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    qig.y(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 33:
                    qig.a(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 34:
                    qig.b(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, false);
                    break;
                case 35:
                    qig.q(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 36:
                    qig.u(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 37:
                    qig.w(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    qig.d(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 39:
                    qig.v(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 40:
                    qig.t(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 41:
                    qig.s(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    qig.p(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    qig.c(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 44:
                    qig.r(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case 45:
                    qig.x(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    qig.y(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    qig.a(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    qig.b(iArr[i5], (List) unsafe.getObject(obj, j2), ordVar, true);
                    break;
                case CharProperties.CASED /* 49 */:
                    int i30 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    cig cigVarY3 = y(i5);
                    p3d p3dVar4 = qig.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i31 = 0; i31 < list4.size(); i31++) {
                            Object obj2 = list4.get(i31);
                            mw mwVar5 = (mw) ordVar.B;
                            mwVar5.y(i30, 3);
                            cigVarY3.d((caf) obj2, ordVar);
                            mwVar5.y(i30, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        z(i5).getClass();
                        l46.z();
                        return;
                    }
                    break;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).u(i7, Double.doubleToRawLongBits(((Double) irg.c(j2, obj)).doubleValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).s(i7, Float.floatToRawIntBits(((Float) irg.c(j2, obj)).floatValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).B(i7, w(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).B(i7, w(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).w(i7, s(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).u(i7, w(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).s(i7, s(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (q(obj, i7, i5)) {
                        boolean zBooleanValue = ((Boolean) irg.c(j2, obj)).booleanValue();
                        mw mwVar6 = (mw) ordVar.B;
                        mwVar6.A(i7 << 3);
                        mwVar6.p(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (!q(obj, i7, i5)) {
                        continue;
                    } else {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (!(object3 instanceof String)) {
                            ((mw) ordVar.B).r(i7, (oef) object3);
                        } else {
                            String str4 = (String) object3;
                            mw mwVar7 = (mw) ordVar.B;
                            mwVar7.A((i7 << 3) | 2);
                            byte[] bArr3 = (byte[]) mwVar7.e;
                            int i32 = mwVar7.c;
                            try {
                                int iD7 = mw.D(str4.length() * 3);
                                int iD8 = mw.D(str4.length());
                                if (iD8 == iD7) {
                                    int i33 = i32 + iD8;
                                    mwVar7.c = i33;
                                    int iA4 = lsg.a(str4, bArr3, i33, bArr3.length - i33);
                                    mwVar7.c = i32;
                                    mwVar7.A((iA4 - i32) - iD8);
                                    mwVar7.c = iA4;
                                } else {
                                    int i34 = lsg.a;
                                    mwVar7.A(tyg.k(str4));
                                    int i35 = mwVar7.c;
                                    mwVar7.c = lsg.a(str4, bArr3, i35, bArr3.length - i35);
                                }
                            } catch (IndexOutOfBoundsException e4) {
                                throw new zzfv("CodedOutputStream was writing to a flat byte array and ran out of space.", e4);
                            }
                        }
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (q(obj, i7, i5)) {
                        ordVar.h(i7, unsafe.getObject(obj, j2), y(i5));
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).r(i7, (oef) unsafe.getObject(obj, j2));
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).z(i7, s(j2, obj));
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).w(i7, s(j2, obj));
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).s(i7, s(j2, obj));
                    }
                    break;
                case 65:
                    if (q(obj, i7, i5)) {
                        ((mw) ordVar.B).u(i7, w(j2, obj));
                    }
                    break;
                case 66:
                    if (q(obj, i7, i5)) {
                        int iS = s(j2, obj);
                        ((mw) ordVar.B).z(i7, (iS << 1) ^ (iS >> 31));
                    }
                    break;
                case 67:
                    if (q(obj, i7, i5)) {
                        long jW = w(j2, obj);
                        ((mw) ordVar.B).B(i7, (jW << 1) ^ (jW >> 63));
                    }
                    break;
                case 68:
                    if (q(obj, i7, i5)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        cig cigVarY4 = y(i5);
                        mw mwVar8 = (mw) ordVar.B;
                        mwVar8.y(i7, 3);
                        cigVarY4.d((caf) object4, ordVar);
                        mwVar8.y(i7, 4);
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    @Override // defpackage.cig
    public final int e(otf otfVar) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i4;
        int i5;
        int iHashCode = 0;
        for (int i6 = 0; i6 < this.a.length; i6 += 3) {
            int iV = v(i6);
            int iU = u(iV);
            if (iU <= 50 || iU >= 69) {
                long j2 = iV & 1048575;
                int iHashCode2 = 37;
                switch (iU) {
                    case 0:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(irg.c.a(j2, otfVar));
                        byte[] bArr = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 1:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(irg.c.b(j2, otfVar));
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 2:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = irg.b(j2, otfVar);
                        byte[] bArr2 = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 3:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = irg.b(j2, otfVar);
                        byte[] bArr3 = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 4:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 5:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = irg.b(j2, otfVar);
                        byte[] bArr4 = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 6:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 7:
                        i2 = iHashCode * 53;
                        boolean zG = irg.c.g(j2, otfVar);
                        byte[] bArr5 = lwf.a;
                        i4 = zG ? 1231 : 1237;
                        iHashCode = i2 + i4;
                        break;
                    case 8:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = ((String) irg.c(j2, otfVar)).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 9:
                        i5 = iHashCode * 53;
                        Object objC = irg.c(j2, otfVar);
                        if (objC != null) {
                            iHashCode2 = objC.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 10:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.c(j2, otfVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 11:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 12:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 13:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 14:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = irg.b(j2, otfVar);
                        byte[] bArr6 = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 15:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.a(j2, otfVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 16:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = irg.b(j2, otfVar);
                        byte[] bArr7 = lwf.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 17:
                        i5 = iHashCode * 53;
                        Object objC2 = irg.c(j2, otfVar);
                        if (objC2 != null) {
                            iHashCode2 = objC2.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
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
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.c(j2, otfVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 50:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = irg.c(j2, otfVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.h;
        while (true) {
            int[] iArr = this.f;
            if (i7 >= iArr.length) {
                return otfVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!q(otfVar, 0, i8)) {
                iHashCode = irg.c(v(i8) & 1048575, otfVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.cig
    public final boolean f(otf otfVar, otf otfVar2) {
        boolean zE;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 < iArr.length) {
                int iV = v(i2);
                int iU = u(iV);
                if (iU <= 50 || iU >= 69) {
                    long j2 = iV & 1048575;
                    switch (iU) {
                        case 0:
                            if (m(otfVar, otfVar2, i2)) {
                                erg ergVar = irg.c;
                                if (Double.doubleToLongBits(ergVar.a(j2, otfVar)) != Double.doubleToLongBits(ergVar.a(j2, otfVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m(otfVar, otfVar2, i2)) {
                                erg ergVar2 = irg.c;
                                if (Float.floatToIntBits(ergVar2.b(j2, otfVar)) != Float.floatToIntBits(ergVar2.b(j2, otfVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m(otfVar, otfVar2, i2) || irg.b(j2, otfVar) != irg.b(j2, otfVar2)) {
                            }
                            break;
                        case 3:
                            if (!m(otfVar, otfVar2, i2) || irg.b(j2, otfVar) != irg.b(j2, otfVar2)) {
                            }
                            break;
                        case 4:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 5:
                            if (!m(otfVar, otfVar2, i2) || irg.b(j2, otfVar) != irg.b(j2, otfVar2)) {
                            }
                            break;
                        case 6:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 7:
                            if (m(otfVar, otfVar2, i2)) {
                                erg ergVar3 = irg.c;
                                if (ergVar3.g(j2, otfVar) != ergVar3.g(j2, otfVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m(otfVar, otfVar2, i2) || !qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2))) {
                            }
                            break;
                        case 9:
                            if (!m(otfVar, otfVar2, i2) || !qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2))) {
                            }
                            break;
                        case 10:
                            if (!m(otfVar, otfVar2, i2) || !qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2))) {
                            }
                            break;
                        case 11:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 12:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 13:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 14:
                            if (!m(otfVar, otfVar2, i2) || irg.b(j2, otfVar) != irg.b(j2, otfVar2)) {
                            }
                            break;
                        case 15:
                            if (!m(otfVar, otfVar2, i2) || irg.a(j2, otfVar) != irg.a(j2, otfVar2)) {
                            }
                            break;
                        case 16:
                            if (!m(otfVar, otfVar2, i2) || irg.b(j2, otfVar) != irg.b(j2, otfVar2)) {
                            }
                            break;
                        case 17:
                            if (!m(otfVar, otfVar2, i2) || !qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2))) {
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
                            zE = qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2));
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
                            long j3 = iArr[i2 + 2] & 1048575;
                            if (irg.a(j3, otfVar) == irg.a(j3, otfVar2) && qig.e(irg.c(j2, otfVar), irg.c(j2, otfVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i2 += 3;
            } else {
                int i3 = this.h;
                while (true) {
                    int[] iArr2 = this.f;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (irg.a(j4, otfVar) != irg.a(j4, otfVar2)) {
                            return false;
                        }
                        if (!q(otfVar, 0, i4)) {
                            long jV = v(i4) & 1048575;
                            if (qig.e(irg.c(jV, otfVar), irg.c(jV, otfVar2))) {
                            }
                        }
                        i3++;
                    } else if (otfVar.zzc.equals(otfVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:205:0x050e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0648  */
    /* JADX WARN: Code duplicated, block: B:266:0x0698  */
    /* JADX WARN: Code duplicated, block: B:269:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01af  */
    @Override // defpackage.cig
    public final int g(otf otfVar) {
        int i2;
        int iD;
        int iE;
        int iD2;
        int iK;
        int iD3;
        int iC;
        int iD4;
        int iS;
        int iH;
        int iD5;
        int iC2;
        int iD6;
        int size;
        int iN;
        int iD7;
        int iK2;
        int iK3;
        int iD8;
        int size2;
        int iD9;
        int iC3;
        int iD10;
        int iK4;
        otf otfVar2 = otfVar;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iB = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                return otfVar2.zzc.a() + iB;
            }
            int iV = v(i5);
            int iU = u(iV);
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            Unsafe unsafe = j;
            if (iU <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(otfVar2, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            int i10 = iV & i3;
            if (iU >= zzgi.B.A) {
                byte b = zzgi.D.A;
            }
            long j2 = i10;
            switch (iU) {
                case 0:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        long j3 = unsafe.getLong(otfVar2, j2);
                        iD = mw.D(i7 << 3);
                        iE = mw.E(j3);
                        iH = iE + iD;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        long j4 = unsafe.getLong(otfVar2, j2);
                        iD = mw.D(i7 << 3);
                        iE = mw.E(j4);
                        iH = iE + iD;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        long j5 = unsafe.getInt(otfVar2, j2);
                        iD = mw.D(i7 << 3);
                        iE = mw.E(j5);
                        iH = iE + iD;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 6:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 7:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 1, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 8:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(otfVar2, j2);
                        if (object instanceof oef) {
                            iD2 = mw.D(i11);
                            iK = ((oef) object).e();
                        } else {
                            iD2 = mw.D(i11);
                            int i12 = lsg.a;
                            iK = tyg.k((String) object);
                        }
                        iB = cwc.t(iK, iK, iD2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 9:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        Object object2 = unsafe.getObject(otfVar2, j2);
                        cig cigVarY = y(i5);
                        p3d p3dVar = qig.a;
                        iD3 = mw.D(i7 << 3);
                        iC = ((caf) object2).c(cigVarY);
                        iB = cwc.t(iC, iC, iD3, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 10:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        oef oefVar = (oef) unsafe.getObject(otfVar2, j2);
                        iD2 = mw.D(i7 << 3);
                        iK = oefVar.e();
                        iB = cwc.t(iK, iK, iD2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(unsafe.getInt(otfVar2, j2), mw.D(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 12:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        long j6 = unsafe.getInt(otfVar2, j2);
                        iD = mw.D(i7 << 3);
                        iE = mw.E(j6);
                        iH = iE + iD;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 13:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 14:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    otfVar2 = otfVar;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 15:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        int i13 = unsafe.getInt(otfVar2, j2);
                        iD4 = mw.D(i7 << 3);
                        iS = (i13 << 1) ^ (i13 >> 31);
                        iB = cwc.b(iS, iD4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 16:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        long j7 = unsafe.getLong(otfVar2, j2);
                        iD = mw.D(i7 << 3);
                        iE = mw.E((j7 << 1) ^ (j7 >> 63));
                        iH = iE + iD;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (o(otfVar2, i5, i4, i6, i2)) {
                        caf cafVar = (caf) unsafe.getObject(otfVar2, j2);
                        cig cigVarY2 = y(i5);
                        p3d p3dVar2 = qig.a;
                        iD5 = mw.D(i7 << 3) << 1;
                        iC2 = cafVar.c(cigVarY2);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    iH = qig.h(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    iH = qig.g(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar3 = qig.a;
                    if (list.size() == 0) {
                        iD6 = 0;
                    } else {
                        iD6 = (mw.D(i7 << 3) * list.size()) + qig.j(list);
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar4 = qig.a;
                    size = list2.size();
                    if (size != 0) {
                        iN = qig.n(list2);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar5 = qig.a;
                    size = list3.size();
                    if (size != 0) {
                        iN = qig.i(list3);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 23:
                    iH = qig.h(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iH = qig.g(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    List list4 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar6 = qig.a;
                    int size3 = list4.size();
                    iB += size3 == 0 ? 0 : (mw.D(i7 << 3) + 1) * size3;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    List list5 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar7 = qig.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iD6 = mw.D(i7 << 3) * size4;
                        if (list5 instanceof z1g) {
                            z1g z1gVar = (z1g) list5;
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object objZza = z1gVar.zza();
                                if (objZza instanceof oef) {
                                    iK3 = ((oef) objZza).e();
                                } else {
                                    int i15 = lsg.a;
                                    iK3 = tyg.k((String) objZza);
                                }
                                iD6 = cwc.b(iK3, iK3, iD6);
                            }
                        } else {
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object obj = list5.get(i16);
                                if (obj instanceof oef) {
                                    iK2 = ((oef) obj).e();
                                } else {
                                    int i17 = lsg.a;
                                    iK2 = tyg.k((String) obj);
                                }
                                iD6 = cwc.b(iK2, iK2, iD6);
                            }
                        }
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(otfVar2, j2);
                    cig cigVarY3 = y(i5);
                    p3d p3dVar8 = qig.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iD8 = 0;
                    } else {
                        iD8 = mw.D(i7 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            int iC4 = ((caf) list6.get(i18)).c(cigVarY3);
                            iD8 = cwc.b(iC4, iC4, iD8);
                        }
                    }
                    iB += iD8;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    List list7 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar9 = qig.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iD6 = mw.D(i7 << 3) * size6;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int iE2 = ((oef) list7.get(i19)).e();
                            iD6 = cwc.b(iE2, iE2, iD6);
                        }
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    List list8 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar10 = qig.a;
                    size = list8.size();
                    if (size != 0) {
                        iN = qig.m(list8);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    List list9 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar11 = qig.a;
                    size = list9.size();
                    if (size != 0) {
                        iN = qig.f(list9);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    iH = qig.g(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iH = qig.h(i7, (List) unsafe.getObject(otfVar2, j2));
                    iB += iH;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar12 = qig.a;
                    size = list10.size();
                    if (size != 0) {
                        iN = qig.k(list10);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar13 = qig.a;
                    size = list11.size();
                    if (size != 0) {
                        iN = qig.l(list11);
                        iD7 = mw.D(i7 << 3);
                        iD6 = (iD7 * size) + iN;
                    } else {
                        iD6 = 0;
                    }
                    iB += iD6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar14 = qig.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar15 = qig.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 37:
                    size2 = qig.j((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    size2 = qig.n((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 39:
                    size2 = qig.i((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar16 = qig.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar17 = qig.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    List list16 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar18 = qig.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    size2 = qig.m((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 44:
                    size2 = qig.f((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar19 = qig.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    List list18 = (List) unsafe.getObject(otfVar2, j2);
                    p3d p3dVar20 = qig.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    size2 = qig.k((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    size2 = qig.l((List) unsafe.getObject(otfVar2, j2));
                    if (size2 > 0) {
                        iD9 = mw.D(i7 << 3);
                        iB = cwc.t(size2, iD9, size2, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CASED /* 49 */:
                    List list19 = (List) unsafe.getObject(otfVar2, j2);
                    cig cigVarY4 = y(i5);
                    p3d p3dVar21 = qig.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            iC3 += ((caf) list19.get(i20)).c(cigVarY4) + (mw.D(i7 << 3) << 1);
                        }
                    }
                    iB += iC3;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 50:
                    j7g j7gVar = (j7g) unsafe.getObject(otfVar2, j2);
                    if (z(i5) != null) {
                        l46.z();
                        return 0;
                    }
                    if (j7gVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it2 = j7gVar.entrySet().iterator();
                        if (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (q(otfVar2, i7, i5)) {
                        long jW = w(j2, otfVar2);
                        iD5 = mw.D(i7 << 3);
                        iC2 = mw.E(jW);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (q(otfVar2, i7, i5)) {
                        long jW2 = w(j2, otfVar2);
                        iD5 = mw.D(i7 << 3);
                        iC2 = mw.E(jW2);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (q(otfVar2, i7, i5)) {
                        long jS = s(j2, otfVar2);
                        iD5 = mw.D(i7 << 3);
                        iC2 = mw.E(jS);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 1, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (q(otfVar2, i7, i5)) {
                        int i21 = i7 << 3;
                        Object object3 = unsafe.getObject(otfVar2, j2);
                        if (object3 instanceof oef) {
                            iD10 = mw.D(i21);
                            iK4 = ((oef) object3).e();
                        } else {
                            iD10 = mw.D(i21);
                            int i22 = lsg.a;
                            iK4 = tyg.k((String) object3);
                        }
                        iB = cwc.t(iK4, iK4, iD10, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (q(otfVar2, i7, i5)) {
                        Object object4 = unsafe.getObject(otfVar2, j2);
                        cig cigVarY5 = y(i5);
                        p3d p3dVar22 = qig.a;
                        iD3 = mw.D(i7 << 3);
                        iC = ((caf) object4).c(cigVarY5);
                        iB = cwc.t(iC, iC, iD3, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (q(otfVar2, i7, i5)) {
                        oef oefVar2 = (oef) unsafe.getObject(otfVar2, j2);
                        iD10 = mw.D(i7 << 3);
                        iK4 = oefVar2.e();
                        iB = cwc.t(iK4, iK4, iD10, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (q(otfVar2, i7, i5)) {
                        iS = s(j2, otfVar2);
                        iD4 = mw.D(i7 << 3);
                        iB = cwc.b(iS, iD4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (q(otfVar2, i7, i5)) {
                        long jS2 = s(j2, otfVar2);
                        iD5 = mw.D(i7 << 3);
                        iC2 = mw.E(jS2);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 65:
                    if (q(otfVar2, i7, i5)) {
                        iB = cwc.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 66:
                    if (q(otfVar2, i7, i5)) {
                        int iS2 = s(j2, otfVar2);
                        iB = cwc.b((iS2 << 1) ^ (iS2 >> 31), mw.D(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 67:
                    if (q(otfVar2, i7, i5)) {
                        long jW3 = w(j2, otfVar2);
                        iD5 = mw.D(i7 << 3);
                        iC2 = mw.E((jW3 << 1) ^ (jW3 >> 63));
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 68:
                    if (q(otfVar2, i7, i5)) {
                        caf cafVar2 = (caf) unsafe.getObject(otfVar2, j2);
                        cig cigVarY6 = y(i5);
                        p3d p3dVar23 = qig.a;
                        iD5 = mw.D(i7 << 3) << 1;
                        iC2 = cafVar2.c(cigVarY6);
                        iH = iC2 + iD5;
                        iB += iH;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                default:
                    i5 += 3;
                    i3 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.cig
    public final void h(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            tw2.o("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                qig.o(obj, obj2);
                return;
            }
            int iV = v(i2);
            int i3 = iV & 1048575;
            int iU = u(iV);
            int i4 = iArr[i2];
            long j2 = i3;
            switch (iU) {
                case 0:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        erg ergVar = irg.c;
                        ergVar.e(obj3, j2, ergVar.a(j2, obj2));
                        l(i2, obj3);
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        erg ergVar2 = irg.c;
                        ergVar2.f(obj3, j2, ergVar2.b(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.c.a.putLong(obj3, j2, irg.b(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.c.a.putLong(obj3, j2, irg.b(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.c.a.putLong(obj3, j2, irg.b(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 7:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        erg ergVar3 = irg.c;
                        ergVar3.c(obj3, j2, ergVar3.g(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.h(j2, obj3, irg.c(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    j(i2, obj3, obj2);
                    continue;
                    i2 += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.h(j2, obj3, irg.c(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.c.a.putLong(obj3, j2, irg.b(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 15:
                    obj3 = obj;
                    if (n(i2, obj2)) {
                        irg.g(obj3, j2, irg.a(j2, obj2));
                        l(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (n(i2, obj2)) {
                        obj3 = obj;
                        irg.c.a.putLong(obj3, j2, irg.b(j2, obj2));
                        l(i2, obj3);
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 17:
                    j(i2, obj, obj2);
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
                    dwf dwfVarD = (dwf) irg.c(j2, obj);
                    dwf dwfVar = (dwf) irg.c(j2, obj2);
                    int size = dwfVarD.size();
                    int size2 = dwfVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((gaf) dwfVarD).A) {
                            dwfVarD = dwfVarD.d(size2 + size);
                        }
                        dwfVarD.addAll(dwfVar);
                    }
                    if (size > 0) {
                        dwfVar = dwfVarD;
                    }
                    irg.h(j2, obj, dwfVar);
                    break;
                case 50:
                    p3d p3dVar = qig.a;
                    irg.h(j2, obj, sqg.s(irg.c(j2, obj), irg.c(j2, obj2)));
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
                    if (q(obj2, i4, i2)) {
                        irg.h(j2, obj, irg.c(j2, obj2));
                        irg.g(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    k(i2, obj, obj2);
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (q(obj2, i4, i2)) {
                        irg.h(j2, obj, irg.c(j2, obj2));
                        irg.g(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    break;
                case 68:
                    k(i2, obj, obj2);
                    break;
            }
            obj3 = obj;
            i2 += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.cig
    public final void i(Object obj, byte[] bArr, int i2, int i3, f2d f2dVar) {
        r(obj, bArr, i2, i3, 0, f2dVar);
    }

    public final void j(int i2, Object obj, Object obj2) {
        if (n(i2, obj2)) {
            long jV = v(i2) & 1048575;
            Unsafe unsafe = j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                qsc.c(this.a[i2], obj2);
                return;
            }
            cig cigVarY = y(i2);
            if (!n(i2, obj)) {
                if (p(object)) {
                    otf otfVarA = cigVarY.a();
                    cigVarY.h(otfVarA, object);
                    unsafe.putObject(obj, jV, otfVarA);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                l(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!p(object2)) {
                otf otfVarA2 = cigVarY.a();
                cigVarY.h(otfVarA2, object2);
                unsafe.putObject(obj, jV, otfVarA2);
                object2 = otfVarA2;
            }
            cigVarY.h(object2, object);
        }
    }

    public final void k(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (q(obj2, i3, i2)) {
            long jV = v(i2) & 1048575;
            Unsafe unsafe = j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                qsc.c(iArr[i2], obj2);
                return;
            }
            cig cigVarY = y(i2);
            if (!q(obj, i3, i2)) {
                if (p(object)) {
                    otf otfVarA = cigVarY.a();
                    cigVarY.h(otfVarA, object);
                    unsafe.putObject(obj, jV, otfVarA);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                irg.g(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!p(object2)) {
                otf otfVarA2 = cigVarY.a();
                cigVarY.h(otfVarA2, object2);
                unsafe.putObject(obj, jV, otfVarA2);
                object2 = otfVarA2;
            }
            cigVarY.h(object2, object);
        }
    }

    public final void l(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        irg.g(obj, j2, irg.a(j2, obj) | (1 << (i3 >>> 20)));
    }

    public final boolean m(otf otfVar, otf otfVar2, int i2) {
        return n(i2, otfVar) == n(i2, otfVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean n(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if ((irg.a(j2, obj) & (1 << (i3 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iV = v(i2);
        long j3 = 1048575 & iV;
        switch (u(iV)) {
            case 0:
                if (Double.doubleToRawLongBits(irg.c.a(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(irg.c.b(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (irg.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (irg.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (irg.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return irg.c.g(j3, obj);
            case 8:
                Object objC = irg.c(j3, obj);
                if (objC instanceof String) {
                    if (((String) objC).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objC instanceof oef)) {
                    ar8.b();
                    return false;
                }
                if (oef.B.equals(objC)) {
                    return false;
                }
                return true;
            case 9:
                if (irg.c(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (oef.B.equals(irg.c(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (irg.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (irg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (irg.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (irg.c(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                ar8.b();
                return false;
        }
    }

    public final boolean o(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return n(i2, obj);
        }
        return (i4 & i5) != 0;
    }

    public final boolean q(Object obj, int i2, int i3) {
        return irg.a((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36921. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int r(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, defpackage.f2d r42) {
        /*
            Method dump skipped, instruction units count: 3692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ncg.r(java.lang.Object, byte[], int, int, int, f2d):int");
    }

    public final int t(int i2, int i3) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i4 = (length + i3) >>> 1;
            int i5 = i4 * 3;
            int i6 = iArr[i5];
            if (i2 == i6) {
                return i5;
            }
            if (i2 < i6) {
                length = i4 - 1;
            } else {
                i3 = i4 + 1;
            }
        }
        return -1;
    }

    public final int v(int i2) {
        return this.a[i2 + 1];
    }

    public final j8f x(int i2) {
        return (j8f) this.b[((i2 / 3) << 1) + 1];
    }

    public final cig y(int i2) {
        int i3 = (i2 / 3) << 1;
        Object[] objArr = this.b;
        cig cigVar = (cig) objArr[i3];
        if (cigVar != null) {
            return cigVar;
        }
        cig cigVarA = kgg.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = cigVarA;
        return cigVarA;
    }

    public final Object z(int i2) {
        return this.b[(i2 / 3) << 1];
    }
}
