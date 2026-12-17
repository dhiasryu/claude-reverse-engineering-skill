package defpackage;

import com.google.android.gms.internal.ads.zzigs;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.ads.zzijy;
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
public final class zlg implements img {
    public static final int[] j = new int[0];
    public static final Unsafe k = tmg.g();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final ekg e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public zlg(int[] iArr, Object[] objArr, int i, int i2, ekg ekgVar, int[] iArr2, int i3, int i4, f3d f3dVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = ekgVar instanceof hlg;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = ekgVar;
    }

    public static boolean k(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof hlg) {
            return ((hlg) obj).g();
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
        return ((Integer) tmg.e(j2, obj)).intValue();
    }

    public static long n(long j2, Object obj) {
        return ((Long) tmg.e(j2, obj)).longValue();
    }

    public static final int v(byte[] bArr, int i, int i2, zzijx zzijxVar, Class cls, f2d f2dVar) throws zzihu {
        zzijx zzijxVar2 = zzijx.D;
        switch (zzijxVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                f2dVar.c = Double.valueOf(Double.longBitsToDouble(lvg.v(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                f2dVar.c = Float.valueOf(Float.intBitsToFloat(lvg.u(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iT = lvg.t(bArr, i, f2dVar);
                f2dVar.c = Long.valueOf(f2dVar.b);
                return iT;
            case 4:
            case 12:
            case 13:
                int iQ = lvg.q(bArr, i, f2dVar);
                f2dVar.c = Integer.valueOf(f2dVar.a);
                return iQ;
            case 5:
            case 15:
                int i5 = i + 8;
                f2dVar.c = Long.valueOf(lvg.v(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                f2dVar.c = Integer.valueOf(lvg.u(i, bArr));
                return i6;
            case 7:
                int iT2 = lvg.t(bArr, i, f2dVar);
                f2dVar.c = Boolean.valueOf(f2dVar.b != 0);
                return iT2;
            case 8:
                int iS = lvg.s(i, bArr.length, f2dVar, bArr);
                int i7 = f2dVar.a;
                if (i7 == 0) {
                    f2dVar.c = "";
                    return iS;
                }
                f2dVar.c = vmg.c(bArr, iS, i7);
                return iS + i7;
            case 9:
            default:
                oe2.e("unsupported field type.");
                return 0;
            case 10:
                img imgVarA = cmg.b.a(cls);
                hlg hlgVarZza = imgVarA.zza();
                int iX = lvg.x(hlgVarZza, imgVarA, bArr, i, i2, f2dVar);
                imgVarA.b(hlgVarZza);
                f2dVar.c = hlgVarZza;
                return iX;
            case 11:
                return lvg.w(bArr, i, f2dVar);
            case 16:
                int iQ2 = lvg.q(bArr, i, f2dVar);
                int i8 = f2dVar.a;
                f2dVar.c = Integer.valueOf((i8 >>> 1) ^ (-(i8 & 1)));
                return iQ2;
            case 17:
                int iT3 = lvg.t(bArr, i, f2dVar);
                long j2 = f2dVar.b;
                f2dVar.c = Long.valueOf((j2 >>> 1) ^ (-(j2 & 1)));
                return iT3;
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

    public final img A(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        img imgVar = (img) objArr[i2];
        if (imgVar != null) {
            return imgVar;
        }
        img imgVarA = cmg.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = imgVarA;
        return imgVarA;
    }

    public final Object B(int i) {
        return this.b[(i / 3) << 1];
    }

    public final klg C(int i) {
        return (klg) this.b[((i / 3) << 1) + 1];
    }

    public final Object D(int i, Object obj) {
        img imgVarA = A(i);
        int iJ = j(i) & 1048575;
        if (!q(i, obj)) {
            return imgVarA.zza();
        }
        Object object = k.getObject(obj, iJ);
        if (k(object)) {
            return object;
        }
        hlg hlgVarZza = imgVarA.zza();
        if (object != null) {
            imgVarA.c(hlgVarZza, object);
        }
        return hlgVarZza;
    }

    public final void E(int i, Object obj, Object obj2) {
        k.putObject(obj, j(i) & 1048575, obj2);
        r(i, obj);
    }

    public final Object F(Object obj, int i, int i2) {
        img imgVarA = A(i2);
        if (!s(obj, i, i2)) {
            return imgVarA.zza();
        }
        Object object = k.getObject(obj, j(i2) & 1048575);
        if (k(object)) {
            return object;
        }
        hlg hlgVarZza = imgVarA.zza();
        if (object != null) {
            imgVarA.c(hlgVarZza, object);
        }
        return hlgVarZza;
    }

    public final void G(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, j(i2) & 1048575, obj2);
        t(obj, i, i2);
    }

    public final Object H(Object obj, int i, Object obj2, Object obj3) {
        klg klgVarC;
        int i2 = this.a[i];
        Object objE = tmg.e(j(i) & 1048575, obj);
        if (objE == null || (klgVarC = C(i)) == null) {
            return obj2;
        }
        jff jffVar = ((wlg) B(i)).a;
        Iterator it2 = ((xlg) objE).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!klgVarC.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = nac.G(obj3);
                }
                Object key = entry.getKey();
                int iC = zkg.c((zzijx) jffVar.D, 2, entry.getValue()) + zkg.c((zzijx) jffVar.B, 1, key);
                lkg lkgVar = nkg.B;
                byte[] bArr = new byte[iC];
                ukg ukgVar = new ukg(iC, bArr);
                try {
                    wlg.a(ukgVar, jffVar, entry.getKey(), entry.getValue());
                    ukgVar.p();
                    ((rmg) obj2).d((i2 << 3) | 2, new lkg(bArr));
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
            tmg.f(j2, obj, t2dVar.E());
        } else if (!this.f) {
            tmg.f(j2, obj, vc2Var.i0());
        } else {
            vc2Var.T(2);
            tmg.f(j2, obj, t2dVar.D());
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:199:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e4  */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0782, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x085b, code lost:
    
        if (p(r1, r2, r3, r4, r5) != false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x085d, code lost:
    
        r11 = r11 << 3;
     */
    @Override // defpackage.img
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(hlg hlgVar) {
        int i;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iNumberOfLeadingZeros3;
        int iNumberOfLeadingZeros4;
        int i2;
        int i3;
        int iC;
        int i4;
        int i5;
        int iNumberOfLeadingZeros5;
        int iA;
        int iC2;
        int i6;
        int iNumberOfLeadingZeros6;
        int iNumberOfLeadingZeros7;
        int i7;
        int i8;
        int iC3;
        int iK;
        int size;
        int i9;
        int iE;
        int iC4;
        int iNumberOfLeadingZeros8;
        int i10;
        int i11;
        int iA2;
        int i12;
        int i13;
        int iA3;
        int iC5;
        int iC6;
        int iNumberOfLeadingZeros9;
        int iNumberOfLeadingZeros10;
        int iNumberOfLeadingZeros11;
        int iNumberOfLeadingZeros12;
        int iNumberOfLeadingZeros13;
        int iA4;
        int iNumberOfLeadingZeros14;
        int iNumberOfLeadingZeros15;
        int i14;
        int i15;
        hlg hlgVar2 = hlgVar;
        int i16 = 1048575;
        int i17 = 1048575;
        int i18 = 0;
        int i19 = 0;
        int iC7 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i18 >= iArr.length) {
                return hlgVar2.zzt.c() + iC7;
            }
            int iJ = j(i18);
            int i20 = iArr[i18];
            int i21 = iArr[i18 + 2];
            int i22 = i21 & i16;
            int i23 = (iJ >>> 20) & 255;
            Unsafe unsafe = k;
            if (i23 <= 17) {
                if (i22 != i17) {
                    i19 = i22 == i16 ? 0 : unsafe.getInt(hlgVar2, i22);
                    i17 = i22;
                }
                i = 1 << (i21 >>> 20);
            } else {
                i = 0;
            }
            int i24 = iJ & i16;
            if (i23 >= zzigs.B.A) {
                byte b = zzigs.D.A;
            }
            long j2 = i24;
            int i25 = 352;
            int i26 = 9;
            switch (i23) {
                case 0:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        iC7 += (lq0.c(i20 << 3, 9, 352) >>> 6) + 8;
                    }
                    break;
                case 1:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i27 = i20 << 3;
                        i25 = 352;
                        i26 = 9;
                        iC = (lq0.c(i27, i26, i25) >>> 6) + 4;
                        iC7 += iC;
                    }
                    hlgVar2 = hlgVar;
                    break;
                case 2:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        long j3 = unsafe.getLong(hlgVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j3);
                        i7 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros2 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 3:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        long j4 = unsafe.getLong(hlgVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j4);
                        i7 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros2 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 4:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i28 = unsafe.getInt(hlgVar2, j2);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros4 = Long.numberOfLeadingZeros(i28);
                        i7 = (352 - iNumberOfLeadingZeros3) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros4 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 5:
                    i2 = 9;
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        i3 = i20 << 3;
                        iC = (lq0.c(i3, i2, 352) >>> 6) + 8;
                        iC7 += iC;
                    }
                    hlgVar2 = hlgVar;
                    break;
                case 6:
                    break;
                case 7:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        iC = (lq0.c(i20 << 3, 9, 352) >>> 6) + 1;
                        iC7 += iC;
                    }
                    hlgVar2 = hlgVar;
                    break;
                case 8:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i29 = i20 << 3;
                        Object object = unsafe.getObject(hlgVar2, j2);
                        if (object instanceof nkg) {
                            i5 = 9;
                            iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i29) * 9;
                            iA = ((nkg) object).g();
                            i4 = 352;
                        } else {
                            i4 = 352;
                            i5 = 9;
                            iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i29) * 9;
                            iA = vmg.a((String) object);
                        }
                        iC2 = (lq0.c(iA, i5, i4) >>> 6) + iA;
                        i6 = 352 - iNumberOfLeadingZeros5;
                        iC3 = (i6 >>> 6) + iC2;
                        iC7 += iC3;
                    }
                    break;
                case 9:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        Object object2 = unsafe.getObject(hlgVar2, j2);
                        img imgVarA = A(i18);
                        int iNumberOfLeadingZeros16 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        int iD = ((ekg) object2).d(imgVarA);
                        iC2 = (lq0.c(iD, 9, 352) >>> 6) + iD;
                        i6 = 352 - iNumberOfLeadingZeros16;
                        iC3 = (i6 >>> 6) + iC2;
                        iC7 += iC3;
                    }
                    break;
                case 10:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        nkg nkgVar = (nkg) unsafe.getObject(hlgVar2, j2);
                        i5 = 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iA = nkgVar.g();
                        i4 = 352;
                        iC2 = (lq0.c(iA, i5, i4) >>> 6) + iA;
                        i6 = 352 - iNumberOfLeadingZeros5;
                        iC3 = (i6 >>> 6) + iC2;
                        iC7 += iC3;
                    }
                    break;
                case 11:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i30 = unsafe.getInt(hlgVar2, j2);
                        iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i30);
                        i7 = (352 - iNumberOfLeadingZeros6) >>> 6;
                        i8 = 352 - (iNumberOfLeadingZeros7 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 12:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i31 = unsafe.getInt(hlgVar2, j2);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros4 = Long.numberOfLeadingZeros(i31);
                        i7 = (352 - iNumberOfLeadingZeros3) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros4 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 13:
                    break;
                case 14:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        i3 = i20 << 3;
                        i2 = 9;
                        iC = (lq0.c(i3, i2, 352) >>> 6) + 8;
                        iC7 += iC;
                    }
                    hlgVar2 = hlgVar;
                    break;
                case 15:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        int i32 = unsafe.getInt(hlgVar2, j2);
                        iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros((i32 << 1) ^ (i32 >> 31));
                        i7 = (352 - iNumberOfLeadingZeros6) >>> 6;
                        i8 = 352 - (iNumberOfLeadingZeros7 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 16:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        long j5 = unsafe.getLong(hlgVar2, j2);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros((j5 << 1) ^ (j5 >> 63));
                        i7 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i8 = 640 - (iNumberOfLeadingZeros2 * 9);
                        iC3 = i7 + (i8 >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 17:
                    if (p(hlgVar2, i18, i17, i19, i)) {
                        iK = hhh.k(i20, (ekg) unsafe.getObject(hlgVar2, j2), A(i18));
                        iC7 += iK;
                    }
                    break;
                case 18:
                    iK = hhh.j(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case 19:
                    iK = hhh.K(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(hlgVar2, j2);
                    iC7 += list.size() == 0 ? 0 : (list.size() * (lq0.c(i20 << 3, 9, 352) >>> 6)) + hhh.D(list);
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list2.size();
                    if (size == 0) {
                        iC4 = 0;
                    } else {
                        i9 = i20 << 3;
                        iE = hhh.E(list2);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    }
                    iC7 += iC4;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list3.size();
                    if (size != 0) {
                        i9 = i20 << 3;
                        iE = hhh.H(list3);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case 23:
                    iK = hhh.j(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iK = hhh.K(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    int size2 = ((List) unsafe.getObject(hlgVar2, j2)).size();
                    if (size2 != 0) {
                        iC4 = ((lq0.c(i20 << 3, 9, 352) >>> 6) + 1) * size2;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    List list4 = (List) unsafe.getObject(hlgVar2, j2);
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iNumberOfLeadingZeros8 = 0;
                    } else {
                        boolean z = list4 instanceof slg;
                        iNumberOfLeadingZeros8 = ((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6) * size3;
                        if (z) {
                            slg slgVar = (slg) list4;
                            for (int i33 = 0; i33 < size3; i33++) {
                                Object objC = slgVar.c();
                                if (objC instanceof nkg) {
                                    iA3 = ((nkg) objC).g();
                                    i12 = 352;
                                    i13 = 9;
                                } else {
                                    i12 = 352;
                                    i13 = 9;
                                    iA3 = vmg.a((String) objC);
                                }
                                iNumberOfLeadingZeros8 = (lq0.c(iA3, i13, i12) >>> 6) + iA3 + iNumberOfLeadingZeros8;
                            }
                        } else {
                            for (int i34 = 0; i34 < size3; i34++) {
                                Object obj = list4.get(i34);
                                if (obj instanceof nkg) {
                                    iA2 = ((nkg) obj).g();
                                    i10 = 352;
                                    i11 = 9;
                                } else {
                                    i10 = 352;
                                    i11 = 9;
                                    iA2 = vmg.a((String) obj);
                                }
                                iNumberOfLeadingZeros8 = (lq0.c(iA2, i11, i10) >>> 6) + iA2 + iNumberOfLeadingZeros8;
                            }
                        }
                    }
                    iC7 += iNumberOfLeadingZeros8;
                    break;
                case 27:
                    List list5 = (List) unsafe.getObject(hlgVar2, j2);
                    img imgVarA2 = A(i18);
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iC5 = 0;
                    } else {
                        int i35 = 352;
                        int i36 = 9;
                        iC5 = (lq0.c(i20 << 3, 9, 352) >>> 6) * size4;
                        int i37 = 0;
                        while (i37 < size4) {
                            int iD2 = ((ekg) list5.get(i37)).d(imgVarA2);
                            iC5 += (lq0.c(iD2, i36, i35) >>> 6) + iD2;
                            i37++;
                            i35 = 352;
                            i36 = 9;
                        }
                    }
                    iC7 += iC5;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    List list6 = (List) unsafe.getObject(hlgVar2, j2);
                    int size5 = list6.size();
                    if (size5 != 0) {
                        int i38 = 352;
                        int i39 = 9;
                        iC4 = size5 * (lq0.c(i20 << 3, 9, 352) >>> 6);
                        int i40 = 0;
                        while (i40 < list6.size()) {
                            int iG = ((nkg) list6.get(i40)).g();
                            iC4 += (lq0.c(iG, i39, i38) >>> 6) + iG;
                            i40++;
                            i38 = 352;
                            i39 = 9;
                        }
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    List list7 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list7.size();
                    if (size != 0) {
                        i9 = i20 << 3;
                        iE = hhh.I(list7);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    List list8 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list8.size();
                    if (size != 0) {
                        i9 = i20 << 3;
                        iE = hhh.G(list8);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case 31:
                    iK = hhh.K(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iK = hhh.j(i20, (List) unsafe.getObject(hlgVar2, j2));
                    iC7 += iK;
                    break;
                case 33:
                    List list9 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list9.size();
                    if (size != 0) {
                        i9 = i20 << 3;
                        iE = hhh.J(list9);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case 34:
                    List list10 = (List) unsafe.getObject(hlgVar2, j2);
                    size = list10.size();
                    if (size != 0) {
                        i9 = i20 << 3;
                        iE = hhh.F(list10);
                        iC4 = (size * (lq0.c(i9, 9, 352) >>> 6)) + iE;
                    } else {
                        iC4 = 0;
                    }
                    iC7 += iC4;
                    break;
                case 35:
                    int size6 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 3;
                    if (size6 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size6) * 9)) >>> 6, size6, iC7);
                    }
                    break;
                case 36:
                    int size7 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 2;
                    if (size7 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size7) * 9)) >>> 6, size7, iC7);
                    }
                    break;
                case 37:
                    int iD3 = hhh.D((List) unsafe.getObject(hlgVar2, j2));
                    if (iD3 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iD3) * 9)) >>> 6, iD3, iC7);
                    }
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    int iE2 = hhh.E((List) unsafe.getObject(hlgVar2, j2));
                    if (iE2 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iE2) * 9)) >>> 6, iE2, iC7);
                    }
                    break;
                case 39:
                    int iH = hhh.H((List) unsafe.getObject(hlgVar2, j2));
                    if (iH > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iH) * 9)) >>> 6, iH, iC7);
                    }
                    break;
                case 40:
                    int size8 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 3;
                    if (size8 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size8) * 9)) >>> 6, size8, iC7);
                    }
                    break;
                case 41:
                    int size9 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 2;
                    if (size9 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size9) * 9)) >>> 6, size9, iC7);
                    }
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    int size10 = ((List) unsafe.getObject(hlgVar2, j2)).size();
                    if (size10 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size10) * 9)) >>> 6, size10, iC7);
                    }
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    int I = hhh.I((List) unsafe.getObject(hlgVar2, j2));
                    if (I > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(I) * 9)) >>> 6, I, iC7);
                    }
                    break;
                case 44:
                    int iG2 = hhh.G((List) unsafe.getObject(hlgVar2, j2));
                    if (iG2 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iG2) * 9)) >>> 6, iG2, iC7);
                    }
                    break;
                case 45:
                    int size11 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 2;
                    if (size11 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size11) * 9)) >>> 6, size11, iC7);
                    }
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    int size12 = ((List) unsafe.getObject(hlgVar2, j2)).size() << 3;
                    if (size12 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size12) * 9)) >>> 6, size12, iC7);
                    }
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    int iJ2 = hhh.J((List) unsafe.getObject(hlgVar2, j2));
                    if (iJ2 > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iJ2) * 9)) >>> 6, iJ2, iC7);
                    }
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    int iF = hhh.F((List) unsafe.getObject(hlgVar2, j2));
                    if (iF > 0) {
                        iC7 = mz1.b((352 - (Integer.numberOfLeadingZeros(i20 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iF) * 9)) >>> 6, iF, iC7);
                    }
                    break;
                case CharProperties.CASED /* 49 */:
                    List list11 = (List) unsafe.getObject(hlgVar2, j2);
                    img imgVarA3 = A(i18);
                    int size13 = list11.size();
                    if (size13 != 0) {
                        iC5 = 0;
                        for (int i41 = 0; i41 < size13; i41++) {
                            iC5 += hhh.k(i20, (ekg) list11.get(i41), imgVarA3);
                        }
                    } else {
                        iC5 = 0;
                    }
                    iC7 += iC5;
                    break;
                case 50:
                    xlg xlgVar = (xlg) unsafe.getObject(hlgVar2, j2);
                    wlg wlgVar = (wlg) B(i18);
                    if (xlgVar.isEmpty()) {
                        iC6 = 0;
                    } else {
                        iC6 = 0;
                        for (Map.Entry entry : xlgVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iNumberOfLeadingZeros17 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                            jff jffVar = wlgVar.a;
                            int iC8 = zkg.c((zzijx) jffVar.D, 2, value) + zkg.c((zzijx) jffVar.B, 1, key);
                            iC6 += ((352 - iNumberOfLeadingZeros17) >>> 6) + (lq0.c(iC8, 9, 352) >>> 6) + iC8;
                        }
                    }
                    iC7 += iC6;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 8;
                        iC7 += iK;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 4;
                        iC7 += iK;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (s(hlgVar2, i20, i18)) {
                        long jN = n(j2, hlgVar2);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros10 = Long.numberOfLeadingZeros(jN);
                        i14 = iNumberOfLeadingZeros10 * 9;
                        i15 = 352 - iNumberOfLeadingZeros9;
                        iC3 = (i15 >>> 6) + ((640 - i14) >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (s(hlgVar2, i20, i18)) {
                        long jN2 = n(j2, hlgVar2);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros10 = Long.numberOfLeadingZeros(jN2);
                        i14 = iNumberOfLeadingZeros10 * 9;
                        i15 = 352 - iNumberOfLeadingZeros9;
                        iC3 = (i15 >>> 6) + ((640 - i14) >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (s(hlgVar2, i20, i18)) {
                        int iM = m(j2, hlgVar2);
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros12 = Long.numberOfLeadingZeros(iM);
                        i14 = iNumberOfLeadingZeros12 * 9;
                        i15 = 352 - iNumberOfLeadingZeros11;
                        iC3 = (i15 >>> 6) + ((640 - i14) >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 8;
                        iC7 += iK;
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 4;
                        iC7 += iK;
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 1;
                        iC7 += iK;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (s(hlgVar2, i20, i18)) {
                        int i42 = i20 << 3;
                        Object object3 = unsafe.getObject(hlgVar2, j2);
                        if (object3 instanceof nkg) {
                            iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i42) * 9;
                            iA4 = ((nkg) object3).g();
                        } else {
                            iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i42) * 9;
                            iA4 = vmg.a((String) object3);
                        }
                        iC3 = ((352 - iNumberOfLeadingZeros13) >>> 6) + (lq0.c(iA4, 9, 352) >>> 6) + iA4;
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (s(hlgVar2, i20, i18)) {
                        Object object4 = unsafe.getObject(hlgVar2, j2);
                        img imgVarA4 = A(i18);
                        int iNumberOfLeadingZeros18 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        int iD4 = ((ekg) object4).d(imgVarA4);
                        iC2 = (lq0.c(iD4, 9, 352) >>> 6) + iD4;
                        i6 = 352 - iNumberOfLeadingZeros18;
                        iC3 = (i6 >>> 6) + iC2;
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (s(hlgVar2, i20, i18)) {
                        nkg nkgVar2 = (nkg) unsafe.getObject(hlgVar2, j2);
                        iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iA4 = nkgVar2.g();
                        iC3 = ((352 - iNumberOfLeadingZeros13) >>> 6) + (lq0.c(iA4, 9, 352) >>> 6) + iA4;
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (s(hlgVar2, i20, i18)) {
                        int iM2 = m(j2, hlgVar2);
                        iNumberOfLeadingZeros14 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros15 = Integer.numberOfLeadingZeros(iM2);
                        iC7 += ((352 - iNumberOfLeadingZeros14) >>> 6) + ((352 - (iNumberOfLeadingZeros15 * 9)) >>> 6);
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (s(hlgVar2, i20, i18)) {
                        int iM3 = m(j2, hlgVar2);
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros12 = Long.numberOfLeadingZeros(iM3);
                        i14 = iNumberOfLeadingZeros12 * 9;
                        i15 = 352 - iNumberOfLeadingZeros11;
                        iC3 = (i15 >>> 6) + ((640 - i14) >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 4;
                        iC7 += iK;
                    }
                    break;
                case 65:
                    if (s(hlgVar2, i20, i18)) {
                        iK = (lq0.c(i20 << 3, 9, 352) >>> 6) + 8;
                        iC7 += iK;
                    }
                    break;
                case 66:
                    if (s(hlgVar2, i20, i18)) {
                        int iM4 = m(j2, hlgVar2);
                        iNumberOfLeadingZeros14 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros15 = Integer.numberOfLeadingZeros((iM4 << 1) ^ (iM4 >> 31));
                        iC7 += ((352 - iNumberOfLeadingZeros14) >>> 6) + ((352 - (iNumberOfLeadingZeros15 * 9)) >>> 6);
                    }
                    break;
                case 67:
                    if (s(hlgVar2, i20, i18)) {
                        long jN3 = n(j2, hlgVar2);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i20 << 3) * 9;
                        iNumberOfLeadingZeros10 = Long.numberOfLeadingZeros((jN3 << 1) ^ (jN3 >> 63));
                        i14 = iNumberOfLeadingZeros10 * 9;
                        i15 = 352 - iNumberOfLeadingZeros9;
                        iC3 = (i15 >>> 6) + ((640 - i14) >>> 6);
                        iC7 += iC3;
                    }
                    break;
                case 68:
                    if (s(hlgVar2, i20, i18)) {
                        iK = hhh.k(i20, (ekg) unsafe.getObject(hlgVar2, j2), A(i18));
                        iC7 += iK;
                    }
                    break;
            }
            i18 += 3;
            i16 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // defpackage.img
    public final void b(Object obj) {
        if (!k(obj)) {
            return;
        }
        if (obj instanceof hlg) {
            hlg hlgVar = (hlg) obj;
            hlgVar.f(Integer.MAX_VALUE);
            hlgVar.zzq = 0;
            hlgVar.h();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                rmg rmgVar = ((hlg) obj).zzt;
                if (rmgVar.e) {
                    rmgVar.e = false;
                    return;
                }
                return;
            }
            int iJ = j(i);
            int i2 = 1048575 & iJ;
            int i3 = (iJ >>> 20) & 255;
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
                            fkg fkgVar = (fkg) ((olg) tmg.e(j2, obj));
                            if (fkgVar.A) {
                                fkgVar.A = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((xlg) object).A = false;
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
    @Override // defpackage.img
    public final void c(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                hhh.m(obj, obj2);
                return;
            }
            int iJ = j(i);
            int i2 = iArr[i];
            long j2 = 1048575 & iJ;
            switch ((iJ >>> 20) & 255) {
                case 0:
                    if (!q(i, obj2)) {
                        obj3 = obj;
                    } else {
                        m6d m6dVar = tmg.c;
                        obj3 = obj;
                        m6dVar.k(obj3, j2, m6dVar.i(j2, obj2));
                        r(i, obj3);
                    }
                    break;
                case 1:
                    if (q(i, obj2)) {
                        m6d m6dVar2 = tmg.c;
                        m6dVar2.h(obj, j2, m6dVar2.e(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (q(i, obj2)) {
                        tmg.d(obj, j2, tmg.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (q(i, obj2)) {
                        tmg.d(obj, j2, tmg.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (q(i, obj2)) {
                        tmg.d(obj, j2, tmg.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (q(i, obj2)) {
                        m6d m6dVar3 = tmg.c;
                        m6dVar3.d(obj, j2, m6dVar3.b(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (q(i, obj2)) {
                        tmg.f(j2, obj, tmg.e(j2, obj2));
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
                        tmg.f(j2, obj, tmg.e(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (q(i, obj2)) {
                        tmg.d(obj, j2, tmg.c(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (q(i, obj2)) {
                        tmg.b(obj, j2, tmg.a(j2, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (q(i, obj2)) {
                        tmg.d(obj, j2, tmg.c(j2, obj2));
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
                    olg olgVarA = (olg) tmg.e(j2, obj);
                    olg olgVar = (olg) tmg.e(j2, obj2);
                    int size = olgVarA.size();
                    int size2 = olgVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((fkg) olgVarA).A) {
                            olgVarA = olgVarA.A(size2 + size);
                        }
                        olgVarA.addAll(olgVar);
                    }
                    if (size > 0) {
                        olgVar = olgVarA;
                    }
                    tmg.f(j2, obj, olgVar);
                    obj3 = obj;
                    break;
                case 50:
                    tmg.f(j2, obj, uvg.h(tmg.e(j2, obj), tmg.e(j2, obj2)));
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
                        tmg.f(j2, obj, tmg.e(j2, obj2));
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
                        tmg.f(j2, obj, tmg.e(j2, obj2));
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

    @Override // defpackage.img
    public final boolean d(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iJ = this.j(i6);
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
            zlg zlgVar = this;
            Object obj2 = obj;
            if ((268435456 & iJ) == 0 || zlgVar.p(obj2, i6, i, i2, i9)) {
                int i10 = (iJ >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!zlgVar.s(obj2, iArr[i6], i6) || zlgVar.A(i6).d(tmg.e(iJ & 1048575, obj2))) {
                                i3++;
                                this = zlgVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 == 50) {
                                xlg xlgVar = (xlg) tmg.e(iJ & 1048575, obj2);
                                if (!xlgVar.isEmpty() && ((zzijx) ((wlg) zlgVar.B(i6)).a.D).A == zzijy.J) {
                                    img imgVarA = null;
                                    for (Object obj3 : xlgVar.values()) {
                                        if (imgVarA == null) {
                                            imgVarA = cmg.b.a(((hlg) obj3).getClass());
                                        }
                                        if (!imgVarA.d(obj3)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i3++;
                            this = zlgVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) tmg.e(iJ & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        img imgVarA2 = zlgVar.A(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (imgVarA2.d(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = zlgVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!zlgVar.p(obj2, i6, i, i2, i9) || zlgVar.A(i6).d(tmg.e(iJ & 1048575, obj2))) {
                    i3++;
                    this = zlgVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.img
    public final void e(Object obj, byte[] bArr, int i, int i2, f2d f2dVar) {
        w(obj, bArr, i, i2, 0, f2dVar);
    }

    @Override // defpackage.img
    public final int f(hlg hlgVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iJ = j(i5);
            int i6 = (iJ >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j2 = iJ & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(tmg.c.i(j2, hlgVar));
                        byte[] bArr = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(tmg.c.e(j2, hlgVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = tmg.c(j2, hlgVar);
                        byte[] bArr2 = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = tmg.c(j2, hlgVar);
                        byte[] bArr3 = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = tmg.c(j2, hlgVar);
                        byte[] bArr4 = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zB = tmg.c.b(j2, hlgVar);
                        byte[] bArr5 = plg.a;
                        i3 = zB ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) tmg.e(j2, hlgVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objE = tmg.e(j2, hlgVar);
                        if (objE != null) {
                            iHashCode2 = objE.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.e(j2, hlgVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = tmg.c(j2, hlgVar);
                        byte[] bArr6 = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.a(j2, hlgVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = tmg.c(j2, hlgVar);
                        byte[] bArr7 = plg.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objE2 = tmg.e(j2, hlgVar);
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
                        iFloatToIntBits = tmg.e(j2, hlgVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = tmg.e(j2, hlgVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i7 >= iArr.length) {
                return hlgVar.zzt.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(hlgVar, 0, i8)) {
                iHashCode = tmg.e(j(i8) & 1048575, hlgVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.img
    public final boolean g(hlg hlgVar, hlg hlgVar2) {
        boolean zL;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iJ = j(i);
                int i2 = (iJ >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j2 = iJ & 1048575;
                    switch (i2) {
                        case 0:
                            if (o(hlgVar, hlgVar2, i)) {
                                m6d m6dVar = tmg.c;
                                if (Double.doubleToLongBits(m6dVar.i(j2, hlgVar)) != Double.doubleToLongBits(m6dVar.i(j2, hlgVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(hlgVar, hlgVar2, i)) {
                                m6d m6dVar2 = tmg.c;
                                if (Float.floatToIntBits(m6dVar2.e(j2, hlgVar)) != Float.floatToIntBits(m6dVar2.e(j2, hlgVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(hlgVar, hlgVar2, i) || tmg.c(j2, hlgVar) != tmg.c(j2, hlgVar2)) {
                            }
                            break;
                        case 3:
                            if (!o(hlgVar, hlgVar2, i) || tmg.c(j2, hlgVar) != tmg.c(j2, hlgVar2)) {
                            }
                            break;
                        case 4:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 5:
                            if (!o(hlgVar, hlgVar2, i) || tmg.c(j2, hlgVar) != tmg.c(j2, hlgVar2)) {
                            }
                            break;
                        case 6:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 7:
                            if (o(hlgVar, hlgVar2, i)) {
                                m6d m6dVar3 = tmg.c;
                                if (m6dVar3.b(j2, hlgVar) != m6dVar3.b(j2, hlgVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(hlgVar, hlgVar2, i) || !hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2))) {
                            }
                            break;
                        case 9:
                            if (!o(hlgVar, hlgVar2, i) || !hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2))) {
                            }
                            break;
                        case 10:
                            if (!o(hlgVar, hlgVar2, i) || !hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2))) {
                            }
                            break;
                        case 11:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 12:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 13:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 14:
                            if (!o(hlgVar, hlgVar2, i) || tmg.c(j2, hlgVar) != tmg.c(j2, hlgVar2)) {
                            }
                            break;
                        case 15:
                            if (!o(hlgVar, hlgVar2, i) || tmg.a(j2, hlgVar) != tmg.a(j2, hlgVar2)) {
                            }
                            break;
                        case 16:
                            if (!o(hlgVar, hlgVar2, i) || tmg.c(j2, hlgVar) != tmg.c(j2, hlgVar2)) {
                            }
                            break;
                        case 17:
                            if (!o(hlgVar, hlgVar2, i) || !hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2))) {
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
                            zL = hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2));
                            if (zL) {
                            }
                            break;
                        case 50:
                            zL = hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2));
                            if (zL) {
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
                            if (tmg.a(j3, hlgVar) == tmg.a(j3, hlgVar2) && hhh.l(tmg.e(j2, hlgVar), tmg.e(j2, hlgVar2))) {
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
                        if (tmg.a(j4, hlgVar) != tmg.a(j4, hlgVar2)) {
                            return false;
                        }
                        if (!s(hlgVar, 0, i4)) {
                            long j5 = j(i4) & 1048575;
                            if (hhh.l(tmg.e(j5, hlgVar), tmg.e(j5, hlgVar2))) {
                            }
                        }
                        i3++;
                    } else if (hlgVar.zzt.equals(hlgVar2.zzt)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.img
    public final void h(Object obj, and andVar) {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((hlg) obj).zzt.b(andVar);
                return;
            }
            int iJ = j(i4);
            int i6 = iArr[i4];
            int i7 = (iJ >>> 20) & 255;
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
            long j2 = iJ & i2;
            switch (i7) {
                case 0:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).y(i6, Double.doubleToRawLongBits(tmg.c.i(j2, obj)));
                    }
                    break;
                case 1:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).w(i6, Float.floatToRawIntBits(tmg.c.e(j2, obj)));
                    }
                    break;
                case 2:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).x(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).x(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).u(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).y(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).w(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).z(i6, tmg.c.b(j2, obj));
                    }
                    break;
                case 8:
                    if (p(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((wkg) andVar.B).A(i6, (String) object);
                        } else {
                            ((wkg) andVar.B).B(i6, (nkg) object);
                        }
                    }
                    break;
                case 9:
                    if (p(obj, i4, i3, i5, i)) {
                        andVar.t(i6, unsafe.getObject(obj, j2), A(i4));
                    }
                    break;
                case 10:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).B(i6, (nkg) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).v(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).u(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).w(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (p(obj, i4, i3, i5, i)) {
                        ((wkg) andVar.B).y(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (p(obj, i4, i3, i5, i)) {
                        int i10 = unsafe.getInt(obj, j2);
                        ((wkg) andVar.B).v(i6, (i10 << 1) ^ (i10 >> 31));
                    }
                    break;
                case 16:
                    if (p(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((wkg) andVar.B).x(i6, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (p(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        img imgVarA = A(i4);
                        wkg wkgVar = (wkg) andVar.B;
                        wkgVar.t(i6, 3);
                        imgVarA.h((ekg) object2, andVar);
                        wkgVar.t(i6, 4);
                    }
                    break;
                case 18:
                    hhh.p(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 19:
                    hhh.q(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 20:
                    hhh.r(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 21:
                    hhh.s(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 22:
                    hhh.w(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 23:
                    hhh.u(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    hhh.z(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    hhh.C(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    int i11 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list != null && !list.isEmpty()) {
                        wkg wkgVar2 = (wkg) andVar.B;
                        if (list instanceof slg) {
                            slg slgVar = (slg) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objC = slgVar.c();
                                if (objC instanceof String) {
                                    wkgVar2.A(i11, (String) objC);
                                } else {
                                    wkgVar2.B(i11, (nkg) objC);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                wkgVar2.A(i11, (String) list.get(i13));
                            }
                        }
                    }
                    break;
                case 27:
                    int i14 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    img imgVarA2 = A(i4);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            andVar.t(i14, list2.get(i15), imgVarA2);
                        }
                    }
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    int i16 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        andVar.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((wkg) andVar.B).B(i16, (nkg) list3.get(i17));
                        }
                    }
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    hhh.x(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    hhh.B(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 31:
                    hhh.A(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    hhh.v(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 33:
                    hhh.y(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 34:
                    hhh.t(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, false);
                    break;
                case 35:
                    hhh.p(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 36:
                    hhh.q(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 37:
                    hhh.r(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    hhh.s(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 39:
                    hhh.w(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 40:
                    hhh.u(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 41:
                    hhh.z(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    hhh.C(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    hhh.x(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 44:
                    hhh.B(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case 45:
                    hhh.A(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    hhh.v(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    hhh.y(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    hhh.t(iArr[i4], (List) unsafe.getObject(obj, j2), andVar, true);
                    break;
                case CharProperties.CASED /* 49 */:
                    int i18 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    img imgVarA3 = A(i4);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            Object obj2 = list4.get(i19);
                            wkg wkgVar3 = (wkg) andVar.B;
                            wkgVar3.t(i18, 3);
                            imgVarA3.h((ekg) obj2, andVar);
                            wkgVar3.t(i18, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        jff jffVar = ((wlg) B(i4)).a;
                        andVar.getClass();
                        for (Map.Entry entry : ((xlg) object3).entrySet()) {
                            wkg wkgVar4 = (wkg) andVar.B;
                            wkgVar4.t(i6, 2);
                            Object key = entry.getKey();
                            wkgVar4.J(zkg.c((zzijx) jffVar.D, 2, entry.getValue()) + zkg.c((zzijx) jffVar.B, 1, key));
                            wlg.a(wkgVar4, jffVar, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).y(i6, Double.doubleToRawLongBits(((Double) tmg.e(j2, obj)).doubleValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).w(i6, Float.floatToRawIntBits(((Float) tmg.e(j2, obj)).floatValue()));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).x(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).x(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).u(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).y(i6, n(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).w(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).z(i6, ((Boolean) tmg.e(j2, obj)).booleanValue());
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (s(obj, i6, i4)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            ((wkg) andVar.B).A(i6, (String) object4);
                        } else {
                            ((wkg) andVar.B).B(i6, (nkg) object4);
                        }
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (s(obj, i6, i4)) {
                        andVar.t(i6, unsafe.getObject(obj, j2), A(i4));
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).B(i6, (nkg) unsafe.getObject(obj, j2));
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).v(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).u(i6, m(j2, obj));
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).w(i6, m(j2, obj));
                    }
                    break;
                case 65:
                    if (s(obj, i6, i4)) {
                        ((wkg) andVar.B).y(i6, n(j2, obj));
                    }
                    break;
                case 66:
                    if (s(obj, i6, i4)) {
                        int iM = m(j2, obj);
                        ((wkg) andVar.B).v(i6, (iM << 1) ^ (iM >> 31));
                    }
                    break;
                case 67:
                    if (s(obj, i6, i4)) {
                        long jN = n(j2, obj);
                        ((wkg) andVar.B).x(i6, (jN << 1) ^ (jN >> 63));
                    }
                    break;
                case 68:
                    if (s(obj, i6, i4)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        img imgVarA4 = A(i4);
                        wkg wkgVar5 = (wkg) andVar.B;
                        wkgVar5.t(i6, 3);
                        imgVarA4.h((ekg) object5, andVar);
                        wkgVar5.t(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x05a4 A[LOOP:1: B:132:0x05a2->B:133:0x05a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x05af  */
    /* JADX WARN: Code duplicated, block: B:148:0x0596 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x05a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.img
    public final void i(Object obj, vc2 vc2Var, ykg ykgVar) throws Throwable {
        int[] iArr;
        t2d t2dVar;
        t2d t2dVar2 = (t2d) vc2Var.F;
        int[] iArr2 = this.g;
        int i = this.i;
        int i2 = this.h;
        ykgVar.getClass();
        l(obj);
        Object objH = null;
        while (true) {
            try {
                int iF0 = vc2Var.f0();
                int iU = (iF0 < this.c || iF0 > this.d) ? -1 : u(iF0, 0);
                if (iU >= 0) {
                    int iJ = j(iU);
                    switch ((iJ >>> 20) & 255) {
                        case 0:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(1);
                            tmg.c.k(obj, iJ & 1048575, t2dVar.v());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 1:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            tmg.c.h(obj, iJ & 1048575, t2dVar.w());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 2:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            tmg.d(obj, iJ & 1048575, t2dVar.y());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 3:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            tmg.d(obj, iJ & 1048575, t2dVar.x());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 4:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            tmg.b(obj, iJ & 1048575, t2dVar.z());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 5:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(1);
                            tmg.d(obj, iJ & 1048575, t2dVar.A());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 6:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            tmg.b(obj, iJ & 1048575, t2dVar.B());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 7:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            tmg.c.d(obj, iJ & 1048575, t2dVar.C());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 8:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            I(iJ, vc2Var, obj);
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 9:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            ekg ekgVar = (ekg) D(iU, obj);
                            img imgVarA = A(iU);
                            vc2Var.T(2);
                            vc2Var.V(ekgVar, imgVarA, ykgVar);
                            E(iU, obj, ekgVar);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 10:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            tmg.f(iJ & 1048575, obj, vc2Var.i0());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 11:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            tmg.b(obj, iJ & 1048575, t2dVar.H());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 12:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(0);
                            int iJ2 = t2dVar.J();
                            klg klgVarC = C(iU);
                            if (klgVarC == null || klgVarC.a(iJ2)) {
                                tmg.b(obj, iJ & 1048575, iJ2);
                                r(iU, obj);
                            } else {
                                objH = hhh.o(obj, iF0, iJ2, objH);
                            }
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 13:
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            vc2Var.T(5);
                            tmg.b(obj, iJ & 1048575, t2dVar.K());
                            r(iU, obj);
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 14:
                            int i3 = iJ & 1048575;
                            vc2Var.T(1);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            try {
                                tmg.d(obj, i3, t2dVar2.M());
                                r(iU, obj);
                            } catch (zziht unused) {
                                if (objH == null) {
                                    try {
                                        objH = nac.G(obj);
                                    } catch (Throwable th) {
                                        th = th;
                                        while (i2 < i) {
                                            objH = H(obj, iArr[i2], objH, obj);
                                            i2++;
                                        }
                                        if (objH != null) {
                                            ((hlg) obj).zzt = (rmg) objH;
                                        }
                                        throw th;
                                    }
                                }
                                if (!nac.F(0, vc2Var, objH)) {
                                    while (i2 < i) {
                                        objH = H(obj, iArr[i2], objH, obj);
                                        i2++;
                                    }
                                    if (objH != null) {
                                        ((hlg) obj).zzt = (rmg) objH;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 15:
                            vc2Var.T(0);
                            tmg.b(obj, iJ & 1048575, t2dVar2.N());
                            r(iU, obj);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 16:
                            vc2Var.T(0);
                            tmg.d(obj, iJ & 1048575, t2dVar2.Q());
                            r(iU, obj);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 17:
                            ekg ekgVar2 = (ekg) D(iU, obj);
                            img imgVarA2 = A(iU);
                            vc2Var.T(3);
                            vc2Var.X(ekgVar2, imgVarA2, ykgVar);
                            E(iU, obj, ekgVar2);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 18:
                            vc2Var.k0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 19:
                            vc2Var.m0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 20:
                            vc2Var.i(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 21:
                            vc2Var.o0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 22:
                            vc2Var.p(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 23:
                            vc2Var.r(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            vc2Var.u(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            vc2Var.w(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            boolean z = (536870912 & iJ) != 0;
                            long j2 = iJ & 1048575;
                            if (z) {
                                vc2Var.y(pvg.j(j2, obj), true);
                            } else {
                                vc2Var.y(pvg.j(j2, obj), false);
                            }
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 27:
                            vc2Var.A(pvg.j(iJ & 1048575, obj), A(iU), ykgVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            vc2Var.E(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            vc2Var.G(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.UPPERCASE /* 30 */:
                            olg olgVarJ = pvg.j(iJ & 1048575, obj);
                            vc2Var.I(olgVarJ);
                            objH = hhh.n(obj, iF0, olgVarJ, C(iU), objH);
                            break;
                        case 31:
                            vc2Var.K(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.XID_CONTINUE /* 32 */:
                            vc2Var.M(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 33:
                            vc2Var.O(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 34:
                            vc2Var.Q(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 35:
                            vc2Var.k0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 36:
                            vc2Var.m0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 37:
                            vc2Var.i(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.NFKD_INERT /* 38 */:
                            vc2Var.o0(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 39:
                            vc2Var.p(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 40:
                            vc2Var.r(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 41:
                            vc2Var.u(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PATTERN_SYNTAX /* 42 */:
                            vc2Var.w(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                            vc2Var.G(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 44:
                            olg olgVarJ2 = pvg.j(iJ & 1048575, obj);
                            vc2Var.I(olgVarJ2);
                            objH = hhh.n(obj, iF0, olgVarJ2, C(iU), objH);
                            break;
                        case 45:
                            vc2Var.K(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_GRAPH /* 46 */:
                            vc2Var.M(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_PRINT /* 47 */:
                            vc2Var.O(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.POSIX_XDIGIT /* 48 */:
                            vc2Var.Q(pvg.j(iJ & 1048575, obj));
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CASED /* 49 */:
                            vc2Var.C(pvg.j(iJ & 1048575, obj), A(iU), ykgVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 50:
                            Object objB = B(iU);
                            long j3 = j(iU) & 1048575;
                            Object objE = tmg.e(j3, obj);
                            if (objE == null) {
                                objE = xlg.B.a();
                                tmg.f(j3, obj, objE);
                            } else if (!((xlg) objE).A) {
                                Object objA = xlg.B.a();
                                uvg.h(objA, objE);
                                tmg.f(j3, obj, objA);
                                objE = objA;
                            }
                            vc2Var.S((xlg) objE, ((wlg) objB).a, ykgVar);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                            vc2Var.T(1);
                            tmg.f(iJ & 1048575, obj, Double.valueOf(t2dVar2.v()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                            vc2Var.T(5);
                            tmg.f(iJ & 1048575, obj, Float.valueOf(t2dVar2.w()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Long.valueOf(t2dVar2.y()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Long.valueOf(t2dVar2.x()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Integer.valueOf(t2dVar2.z()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                            vc2Var.T(1);
                            tmg.f(iJ & 1048575, obj, Long.valueOf(t2dVar2.A()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI /* 57 */:
                            vc2Var.T(5);
                            tmg.f(iJ & 1048575, obj, Integer.valueOf(t2dVar2.B()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_PRESENTATION /* 58 */:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Boolean.valueOf(t2dVar2.C()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_MODIFIER /* 59 */:
                            I(iJ, vc2Var, obj);
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                            ekg ekgVar3 = (ekg) F(obj, iF0, iU);
                            img imgVarA3 = A(iU);
                            vc2Var.T(2);
                            vc2Var.V(ekgVar3, imgVarA3, ykgVar);
                            G(obj, iF0, iU, ekgVar3);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.EMOJI_COMPONENT /* 61 */:
                            tmg.f(iJ & 1048575, obj, vc2Var.i0());
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.REGIONAL_INDICATOR /* 62 */:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Integer.valueOf(t2dVar2.H()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                            vc2Var.T(0);
                            int iJ3 = t2dVar2.J();
                            klg klgVarC2 = C(iU);
                            if (klgVarC2 == null || klgVarC2.a(iJ3)) {
                                tmg.f(iJ & 1048575, obj, Integer.valueOf(iJ3));
                                t(obj, iF0, iU);
                                t2dVar = t2dVar2;
                                iArr = iArr2;
                                iArr2 = iArr;
                                t2dVar2 = t2dVar;
                            } else {
                                objH = hhh.o(obj, iF0, iJ3, objH);
                            }
                            break;
                        case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                            vc2Var.T(5);
                            tmg.f(iJ & 1048575, obj, Integer.valueOf(t2dVar2.K()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 65:
                            vc2Var.T(1);
                            tmg.f(iJ & 1048575, obj, Long.valueOf(t2dVar2.M()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 66:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Integer.valueOf(t2dVar2.N()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 67:
                            vc2Var.T(0);
                            tmg.f(iJ & 1048575, obj, Long.valueOf(t2dVar2.Q()));
                            t(obj, iF0, iU);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        case 68:
                            ekg ekgVar4 = (ekg) F(obj, iF0, iU);
                            img imgVarA4 = A(iU);
                            vc2Var.T(3);
                            vc2Var.X(ekgVar4, imgVarA4, ykgVar);
                            G(obj, iF0, iU, ekgVar4);
                            t2dVar = t2dVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            t2dVar2 = t2dVar;
                            break;
                        default:
                            if (objH == null) {
                                try {
                                    objH = nac.G(obj);
                                } catch (zziht unused2) {
                                    t2dVar = t2dVar2;
                                    iArr = iArr2;
                                    if (objH == null) {
                                        objH = nac.G(obj);
                                    }
                                    if (!nac.F(0, vc2Var, objH)) {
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
                            if (!nac.F(0, vc2Var, objH)) {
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
                        objH = nac.G(obj);
                    }
                    if (!nac.F(0, vc2Var, objH)) {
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
            ((hlg) obj).zzt = (rmg) objH;
        }
    }

    public final int j(int i) {
        return this.a[i + 1];
    }

    public final boolean o(hlg hlgVar, hlg hlgVar2, int i) {
        return q(i, hlgVar) == q(i, hlgVar2);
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
            if ((tmg.a(j2, obj) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iJ = j(i);
        long j3 = 1048575 & iJ;
        switch ((iJ >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(tmg.c.i(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(tmg.c.e(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (tmg.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (tmg.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (tmg.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return tmg.c.b(j3, obj);
            case 8:
                Object objE = tmg.e(j3, obj);
                if (objE instanceof String) {
                    if (((String) objE).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objE instanceof nkg)) {
                    ar8.b();
                    return false;
                }
                if (nkg.B.equals(objE)) {
                    return false;
                }
                return true;
            case 9:
                if (tmg.e(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (nkg.B.equals(tmg.e(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (tmg.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (tmg.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (tmg.c(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (tmg.e(j3, obj) != null) {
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
        tmg.b(obj, j2, tmg.a(j2, obj) | (1 << (i2 >>> 20)));
    }

    public final boolean s(Object obj, int i, int i2) {
        return tmg.a((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void t(Object obj, int i, int i2) {
        tmg.b(obj, this.a[i2 + 2] & 1048575, i);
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zlg.w(java.lang.Object, byte[], int, int, int, f2d):int");
    }

    public final void y(int i, Object obj, Object obj2) {
        if (q(i, obj2)) {
            long j2 = j(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                qsc.e(string, cwc.a(i2, 38) + string.length(), i2);
                return;
            }
            img imgVarA = A(i);
            if (!q(i, obj)) {
                if (k(object)) {
                    hlg hlgVarZza = imgVarA.zza();
                    imgVarA.c(hlgVarZza, object);
                    unsafe.putObject(obj, j2, hlgVarZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!k(object2)) {
                hlg hlgVarZza2 = imgVarA.zza();
                imgVarA.c(hlgVarZza2, object2);
                unsafe.putObject(obj, j2, hlgVarZza2);
                object2 = hlgVarZza2;
            }
            imgVarA.c(object2, object);
        }
    }

    public final void z(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (s(obj2, i2, i)) {
            long j2 = j(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                qsc.e(string, cwc.a(i3, 38) + string.length(), i3);
                return;
            }
            img imgVarA = A(i);
            if (!s(obj, i2, i)) {
                if (k(object)) {
                    hlg hlgVarZza = imgVarA.zza();
                    imgVarA.c(hlgVarZza, object);
                    unsafe.putObject(obj, j2, hlgVarZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                t(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!k(object2)) {
                hlg hlgVarZza2 = imgVarA.zza();
                imgVarA.c(hlgVarZza2, object2);
                unsafe.putObject(obj, j2, hlgVarZza2);
                object2 = hlgVarZza2;
            }
            imgVarA.c(object2, object);
        }
    }

    @Override // defpackage.img
    public final hlg zza() {
        return ((hlg) this.e).n();
    }
}
