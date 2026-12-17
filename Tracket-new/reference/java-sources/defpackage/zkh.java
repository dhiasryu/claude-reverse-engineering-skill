package defpackage;

import com.google.android.gms.internal.consent_sdk.zzqg;
import com.google.android.gms.internal.consent_sdk.zzsz;
import com.google.android.gms.internal.consent_sdk.zzta;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zkh implements slh {
    public static final int[] g = new int[0];
    public static final Unsafe h;
    public final int[] a;
    public final Object[] b;
    public final ieh c;
    public final int[] d;
    public final int e;
    public final dgh f;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new e1((byte) 8));
        } catch (Throwable unused) {
            unsafe = null;
        }
        h = unsafe;
    }

    public zkh(int[] iArr, Object[] objArr, ieh iehVar, int[] iArr2, int i, dgh dghVar, wgh wghVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i;
        this.f = dghVar;
        this.c = iehVar;
    }

    public static boolean i(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof yhh) {
            return ((yhh) obj).e();
        }
        return true;
    }

    public static int k(long j, Object obj) {
        return ((Integer) inh.g(j, obj)).intValue();
    }

    public static int l(int i) {
        return (i >>> 20) & 255;
    }

    public static long n(long j, Object obj) {
        return ((Long) inh.g(j, obj)).longValue();
    }

    public static Field p(Class cls, String str) {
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

    /* JADX WARN: Code duplicated, block: B:117:0x0389  */
    /* JADX WARN: Code duplicated, block: B:122:0x0396  */
    /* JADX WARN: Code duplicated, block: B:123:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:124:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:126:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:128:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:129:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:130:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:132:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:135:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:136:0x0407  */
    /* JADX WARN: Code duplicated, block: B:137:0x040e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0412  */
    /* JADX WARN: Code duplicated, block: B:140:0x041d  */
    /* JADX WARN: Code duplicated, block: B:141:0x0424  */
    /* JADX WARN: Code duplicated, block: B:142:0x042c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0432  */
    /* JADX WARN: Code duplicated, block: B:144:0x0438  */
    /* JADX WARN: Code duplicated, block: B:145:0x0444  */
    /* JADX WARN: Code duplicated, block: B:146:0x044f  */
    /* JADX WARN: Code duplicated, block: B:147:0x045a  */
    /* JADX WARN: Code duplicated, block: B:148:0x0461  */
    /* JADX WARN: Code duplicated, block: B:283:0x0392 A[SYNTHETIC] */
    @Override // defpackage.slh
    public final void a(Object obj, wle wleVar) throws IOException {
        int i;
        int i2;
        int i3;
        int iL;
        int iE;
        int iK;
        int iK2;
        int i4;
        int iK3;
        int iL2;
        int iE2;
        int iK4;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i7 >= iArr.length) {
                vmh vmhVar = ((yhh) obj).zzc;
                return;
            }
            int iM = m(i7);
            int iL3 = l(iM);
            int i9 = iArr[i7];
            Unsafe unsafe = h;
            if (iL3 <= 17) {
                int i10 = iArr[i7 + 2];
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iM & i5;
            int i12 = 1;
            switch (iL3) {
                case 0:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).v(i9, Double.doubleToRawLongBits(inh.c.a(j, obj)));
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).t(i9, Float.floatToRawIntBits(inh.c.c(j, obj)));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).D(i9, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).D(i9, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).x(i9, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).v(i9, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).t(i9, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (v(obj, i7, i6, i8, i)) {
                        byte bM = inh.c.m(j, obj);
                        ufh ufhVar = (ufh) wleVar.B;
                        ufhVar.n(11);
                        ufhVar.q(i9 << 3);
                        byte[] bArr = ufhVar.d;
                        int i13 = ufhVar.f;
                        bArr[i13] = bM;
                        ufhVar.f = i13 + 1;
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (v(obj, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ufh ufhVar2 = (ufh) wleVar.B;
                            ufhVar2.C((i9 << 3) | 2);
                            ufhVar2.z((String) object);
                        } else {
                            ufh ufhVar3 = (ufh) wleVar.B;
                            ufhVar3.C((i9 << 3) | 2);
                            ufhVar3.s((afh) object);
                        }
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (v(obj, i7, i6, i8, i)) {
                        wleVar.n(i9, unsafe.getObject(obj, j), o(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (v(obj, i7, i6, i8, i)) {
                        afh afhVar = (afh) unsafe.getObject(obj, j);
                        ufh ufhVar4 = (ufh) wleVar.B;
                        ufhVar4.C((i9 << 3) | 2);
                        ufhVar4.s(afhVar);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).B(i9, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).x(i9, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).t(i9, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (v(obj, i7, i6, i8, i)) {
                        ((ufh) wleVar.B).v(i9, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (v(obj, i7, i6, i8, i)) {
                        int i14 = unsafe.getInt(obj, j);
                        ((ufh) wleVar.B).B(i9, (i14 << 1) ^ (i14 >> 31));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (v(obj, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((ufh) wleVar.B).D(i9, (j2 << 1) ^ (j2 >> 63));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (v(obj, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        slh slhVarO = o(i7);
                        ufh ufhVar5 = (ufh) wleVar.B;
                        ufhVar5.A(i9, 3);
                        slhVarO.a((ieh) object2, wleVar);
                        ufhVar5.A(i9, 4);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    i2 = i6;
                    i3 = i8;
                    tlh.q(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 19:
                    i2 = i6;
                    i3 = i8;
                    tlh.u(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 20:
                    i2 = i6;
                    i3 = i8;
                    tlh.w(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 21:
                    i2 = i6;
                    i3 = i8;
                    tlh.d(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 22:
                    i2 = i6;
                    i3 = i8;
                    tlh.v(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 23:
                    i2 = i6;
                    i3 = i8;
                    tlh.t(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.s(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.p(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    i2 = i6;
                    i3 = i8;
                    int i15 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    dgh dghVar = tlh.a;
                    if (list != null && !list.isEmpty()) {
                        ufh ufhVar6 = (ufh) wleVar.B;
                        if (list instanceof pjh) {
                            pjh pjhVar = (pjh) list;
                            for (int i16 = 0; i16 < list.size(); i16++) {
                                Object objZza = pjhVar.zza();
                                if (objZza instanceof String) {
                                    ufhVar6.C((i15 << 3) | 2);
                                    ufhVar6.z((String) objZza);
                                } else {
                                    ufhVar6.C((i15 << 3) | 2);
                                    ufhVar6.s((afh) objZza);
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < list.size(); i17++) {
                                String str = (String) list.get(i17);
                                ufhVar6.C((i15 << 3) | 2);
                                ufhVar6.z(str);
                            }
                        }
                    }
                    break;
                case 27:
                    i2 = i6;
                    i3 = i8;
                    int i18 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    slh slhVarO2 = o(i7);
                    dgh dghVar2 = tlh.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i19 = 0; i19 < list2.size(); i19++) {
                            wleVar.n(i18, list2.get(i19), slhVarO2);
                        }
                    }
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    i2 = i6;
                    i3 = i8;
                    int i20 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    dgh dghVar3 = tlh.a;
                    if (list3 != null && !list3.isEmpty()) {
                        wleVar.getClass();
                        for (int i21 = 0; i21 < list3.size(); i21++) {
                            ufh ufhVar7 = (ufh) wleVar.B;
                            afh afhVar2 = (afh) list3.get(i21);
                            ufhVar7.C((i20 << 3) | 2);
                            ufhVar7.s(afhVar2);
                        }
                    }
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.c(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.r(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 31:
                    i2 = i6;
                    i3 = i8;
                    tlh.x(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.y(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 33:
                    i2 = i6;
                    i3 = i8;
                    tlh.a(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 34:
                    i2 = i6;
                    i3 = i8;
                    tlh.b(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, false);
                    break;
                case 35:
                    i2 = i6;
                    i3 = i8;
                    tlh.q(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 36:
                    i2 = i6;
                    i3 = i8;
                    tlh.u(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 37:
                    i2 = i6;
                    i3 = i8;
                    tlh.w(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.d(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 39:
                    i2 = i6;
                    i3 = i8;
                    tlh.v(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 40:
                    i2 = i6;
                    i3 = i8;
                    tlh.t(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 41:
                    i2 = i6;
                    i3 = i8;
                    tlh.s(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.p(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.c(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 44:
                    i2 = i6;
                    i3 = i8;
                    tlh.r(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case 45:
                    i2 = i6;
                    i3 = i8;
                    tlh.x(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.y(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.a(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    i2 = i6;
                    i3 = i8;
                    tlh.b(iArr[i7], (List) unsafe.getObject(obj, j), wleVar, true);
                    break;
                case CharProperties.CASED /* 49 */:
                    i2 = i6;
                    i3 = i8;
                    int i22 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    slh slhVarO3 = o(i7);
                    dgh dghVar4 = tlh.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i23 = 0; i23 < list4.size(); i23++) {
                            Object obj2 = list4.get(i23);
                            ufh ufhVar8 = (ufh) wleVar.B;
                            ufhVar8.A(i22, 3);
                            slhVarO3.a((ieh) obj2, wleVar);
                            ufhVar8.A(i22, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        d6f d6fVar = ((fkh) this.b[(i7 / 3) << 1]).a;
                        zzsz zzszVar = (zzsz) d6fVar.B;
                        zzsz zzszVar2 = (zzsz) d6fVar.A;
                        wleVar.getClass();
                        for (Map.Entry entry : ((hkh) object3).entrySet()) {
                            ufh ufhVar9 = (ufh) wleVar.B;
                            ufhVar9.A(i9, 2);
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i24 = ghh.c;
                            int iK5 = ufh.k(8);
                            zzsz zzszVar3 = zzsz.F;
                            if (zzszVar2 == zzszVar3) {
                                iK5 <<= 1;
                            }
                            zzta zztaVar = zzta.A;
                            switch (zzszVar2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iL = 8;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key2);
                                            ghh.b(ufhVar9, zzszVar, 2, value2);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key3);
                                            ghh.b(ufhVar9, zzszVar, 2, value3);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key4);
                                            ghh.b(ufhVar9, zzszVar, 2, value4);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key5);
                                            ghh.b(ufhVar9, zzszVar, 2, value5);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key6);
                                            ghh.b(ufhVar9, zzszVar, 2, value6);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key7);
                                            ghh.b(ufhVar9, zzszVar, 2, value7);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key8);
                                            ghh.b(ufhVar9, zzszVar, 2, value8);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key9);
                                            ghh.b(ufhVar9, zzszVar, 2, value9);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key10);
                                            ghh.b(ufhVar9, zzszVar, 2, value10);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11);
                                            ghh.b(ufhVar9, zzszVar, 2, value11);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key12);
                                            ghh.b(ufhVar9, zzszVar, 2, value12);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key13);
                                            ghh.b(ufhVar9, zzszVar, 2, value13);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key14);
                                            ghh.b(ufhVar9, zzszVar, 2, value14);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key15);
                                            ghh.b(ufhVar9, zzszVar, 2, value15);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key16);
                                            ghh.b(ufhVar9, zzszVar, 2, value16);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key17);
                                            ghh.b(ufhVar9, zzszVar, 2, value17);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue << 1) ^ (iIntValue >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key18);
                                            ghh.b(ufhVar9, zzszVar, 2, value18);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue << i12) ^ (jLongValue >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key19);
                                            ghh.b(ufhVar9, zzszVar, 2, value19);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iL = 4;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key110);
                                            ghh.b(ufhVar9, zzszVar, 2, value110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key112);
                                            ghh.b(ufhVar9, zzszVar, 2, value112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key113);
                                            ghh.b(ufhVar9, zzszVar, 2, value113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key114);
                                            ghh.b(ufhVar9, zzszVar, 2, value114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key115);
                                            ghh.b(ufhVar9, zzszVar, 2, value115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key116);
                                            ghh.b(ufhVar9, zzszVar, 2, value116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key117);
                                            ghh.b(ufhVar9, zzszVar, 2, value117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key118);
                                            ghh.b(ufhVar9, zzszVar, 2, value118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key119);
                                            ghh.b(ufhVar9, zzszVar, 2, value119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue2 << i12) ^ (jLongValue2 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 2:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ufh.l(((Long) key).longValue());
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue3 << i12) ^ (jLongValue3 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 3:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ufh.l(((Long) key).longValue());
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue4 << 1) ^ (iIntValue4 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue4 << i12) ^ (jLongValue4 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 4:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ufh.l(((Integer) key).intValue());
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue5 << 1) ^ (iIntValue5 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue5 << i12) ^ (jLongValue5 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iL = 8;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue6 << 1) ^ (iIntValue6 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue6 << i12) ^ (jLongValue6 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iL = 4;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue7 << 1) ^ (iIntValue7 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue7 << i12) ^ (jLongValue7 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 7:
                                    i6 = i6;
                                    i8 = i8;
                                    ((Boolean) key).getClass();
                                    iL = i12;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue8 << 1) ^ (iIntValue8 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue8 << i12) ^ (jLongValue8 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 8:
                                    i6 = i6;
                                    i8 = i8;
                                    if (key instanceof afh) {
                                        iE = ((afh) key).e();
                                        iK = ufh.k(iE);
                                        iL = iE + iK;
                                    } else {
                                        iL = ufh.j((String) key);
                                    }
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue9 << 1) ^ (iIntValue9 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue9 << i12) ^ (jLongValue9 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 9:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ((ieh) key).c();
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue10 << 1) ^ (iIntValue10 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue10 << i12) ^ (jLongValue10 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 10:
                                    i6 = i6;
                                    i8 = i8;
                                    iE = ((ieh) key).c();
                                    iK = ufh.k(iE);
                                    iL = iE + iK;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue11 << 1) ^ (iIntValue11 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue11 << i12) ^ (jLongValue11 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 11:
                                    i6 = i6;
                                    i8 = i8;
                                    if (key instanceof afh) {
                                        iE = ((afh) key).e();
                                        iK = ufh.k(iE);
                                    } else {
                                        iE = ((byte[]) key).length;
                                        iK = ufh.k(iE);
                                    }
                                    iL = iE + iK;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue12 << 1) ^ (iIntValue12 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue12 << i12) ^ (jLongValue12 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 12:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ufh.k(((Integer) key).intValue());
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue13 << 1) ^ (iIntValue13 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue13 << i12) ^ (jLongValue13 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 13:
                                    i6 = i6;
                                    i8 = i8;
                                    iL = ufh.l(((Integer) key).intValue());
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue14 << 1) ^ (iIntValue14 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue14 << i12) ^ (jLongValue14 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iL = 4;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue15 << 1) ^ (iIntValue15 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue15 << i12) ^ (jLongValue15 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iL = 8;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue16 << 1) ^ (iIntValue16 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue16 << i12) ^ (jLongValue16 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iK2 = ufh.k((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    i6 = i6;
                                    i8 = i8;
                                    iL = iK2;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue18 << 1) ^ (iIntValue18 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue17 << i12) ^ (jLongValue17 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iK2 = ufh.l((jLongValue18 << i12) ^ (jLongValue18 >> 63));
                                    i6 = i6;
                                    i8 = i8;
                                    iL = iK2;
                                    i4 = iL + iK5;
                                    iK3 = ufh.k(16);
                                    if (zzszVar == zzszVar3) {
                                        iK3 <<= 1;
                                    }
                                    switch (zzszVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key1111111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value1111111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iL2 = ufh.l(((Long) value).longValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL2 = i12;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                                iL2 = iE2 + iK4;
                                            } else {
                                                iL2 = ufh.j((String) value);
                                            }
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111116);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111116);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iL2 = ((ieh) value).c();
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111117);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111117);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iE2 = ((ieh) value).c();
                                            iK4 = ufh.k(iE2);
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111118);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111118);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE2 = ((afh) value).e();
                                                iK4 = ufh.k(iE2);
                                            } else {
                                                iE2 = ((byte[]) value).length;
                                                iK4 = ufh.k(iE2);
                                            }
                                            iL2 = iE2 + iK4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key11111111111111111111111111111119);
                                            ghh.b(ufhVar9, zzszVar, 2, value11111111111111111111111111111119);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iL2 = ufh.k(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111110);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111110);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iL2 = ufh.l(((Integer) value).intValue());
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111111);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111111);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL2 = 4;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111112);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111112);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL2 = 8;
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111113);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111113);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iL2 = ufh.k((iIntValue19 << 1) ^ (iIntValue19 >> 31));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111114);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111114);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iL2 = ufh.l((jLongValue19 << i12) ^ (jLongValue19 >> 63));
                                            ufhVar9.C(iL2 + iK3 + i4);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            ghh.b(ufhVar9, zzszVar2, i12, key111111111111111111111111111111115);
                                            ghh.b(ufhVar9, zzszVar, 2, value111111111111111111111111111111115);
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                default:
                                    oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                    break;
                            }
                            return;
                        }
                    }
                    continue;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).v(i9, Double.doubleToRawLongBits(((Double) inh.g(j, obj)).doubleValue()));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).t(i9, Float.floatToRawIntBits(((Float) inh.g(j, obj)).floatValue()));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).D(i9, n(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).D(i9, n(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).x(i9, k(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).v(i9, n(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).t(i9, k(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (j(obj, i9, i7)) {
                        byte bBooleanValue = ((Boolean) inh.g(j, obj)).booleanValue();
                        ufh ufhVar10 = (ufh) wleVar.B;
                        ufhVar10.n(11);
                        ufhVar10.q(i9 << 3);
                        byte[] bArr2 = ufhVar10.d;
                        int i25 = ufhVar10.f;
                        bArr2[i25] = bBooleanValue;
                        ufhVar10.f = i25 + 1;
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (j(obj, i9, i7)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            ufh ufhVar11 = (ufh) wleVar.B;
                            ufhVar11.C((i9 << 3) | 2);
                            ufhVar11.z((String) object4);
                        } else {
                            ufh ufhVar12 = (ufh) wleVar.B;
                            ufhVar12.C((i9 << 3) | 2);
                            ufhVar12.s((afh) object4);
                        }
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (j(obj, i9, i7)) {
                        wleVar.n(i9, unsafe.getObject(obj, j), o(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (j(obj, i9, i7)) {
                        afh afhVar3 = (afh) unsafe.getObject(obj, j);
                        ufh ufhVar13 = (ufh) wleVar.B;
                        ufhVar13.C((i9 << 3) | 2);
                        ufhVar13.s(afhVar3);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).B(i9, k(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).x(i9, k(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).t(i9, k(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 65:
                    if (j(obj, i9, i7)) {
                        ((ufh) wleVar.B).v(i9, n(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 66:
                    if (j(obj, i9, i7)) {
                        int iK6 = k(j, obj);
                        ((ufh) wleVar.B).B(i9, (iK6 << 1) ^ (iK6 >> 31));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 67:
                    if (j(obj, i9, i7)) {
                        long jN = n(j, obj);
                        ((ufh) wleVar.B).D(i9, (jN << 1) ^ (jN >> 63));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 68:
                    if (j(obj, i9, i7)) {
                        Object object5 = unsafe.getObject(obj, j);
                        slh slhVarO4 = o(i7);
                        ufh ufhVar14 = (ufh) wleVar.B;
                        ufhVar14.A(i9, 3);
                        slhVarO4.a((ieh) object5, wleVar);
                        ufhVar14.A(i9, 4);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    continue;
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
            i6 = i2;
            i8 = i3;
            i7 += 3;
            i5 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[SYNTHETIC] */
    @Override // defpackage.slh
    public final void b(Object obj) {
        if (!i(obj)) {
            return;
        }
        if (obj instanceof yhh) {
            yhh yhhVar = (yhh) obj;
            yhhVar.d();
            yhhVar.zza = 0;
            yhhVar.j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.f.getClass();
                vmh vmhVar = ((yhh) obj).zzc;
                if (vmhVar.d) {
                    vmhVar.d = false;
                    return;
                }
                return;
            }
            int iM = m(i);
            int i2 = 1048575 & iM;
            int iL = l(iM);
            long j = i2;
            Unsafe unsafe = h;
            if (iL != 9) {
                if (iL != 60 && iL != 68) {
                    switch (iL) {
                        case 17:
                            if (u(i, obj)) {
                                o(i).b(unsafe.getObject(obj, j));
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
                            keh kehVar = (keh) ((nih) inh.g(j, obj));
                            if (kehVar.A) {
                                kehVar.A = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((hkh) object).A = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (j(obj, iArr[i], i)) {
                    o(i).b(unsafe.getObject(obj, j));
                }
            } else if (u(i, obj)) {
                o(i).b(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // defpackage.slh
    public final yhh c() {
        return (yhh) ((yhh) this.c).f(4);
    }

    @Override // defpackage.slh
    public final boolean d(yhh yhhVar, yhh yhhVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iM = m(i);
                long j = iM & 1048575;
                switch (l(iM)) {
                    case 0:
                        if (t(yhhVar, yhhVar2, i)) {
                            m6d m6dVar = inh.c;
                            if (Double.doubleToLongBits(m6dVar.a(j, yhhVar)) == Double.doubleToLongBits(m6dVar.a(j, yhhVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (t(yhhVar, yhhVar2, i)) {
                            m6d m6dVar2 = inh.c;
                            if (Float.floatToIntBits(m6dVar2.c(j, yhhVar)) == Float.floatToIntBits(m6dVar2.c(j, yhhVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (t(yhhVar, yhhVar2, i) && inh.f(j, yhhVar) == inh.f(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (t(yhhVar, yhhVar2, i) && inh.f(j, yhhVar) == inh.f(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (t(yhhVar, yhhVar2, i) && inh.f(j, yhhVar) == inh.f(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (t(yhhVar, yhhVar2, i)) {
                            m6d m6dVar3 = inh.c;
                            if (m6dVar3.m(j, yhhVar) == m6dVar3.m(j, yhhVar2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (t(yhhVar, yhhVar2, i) && tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (t(yhhVar, yhhVar2, i) && tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (t(yhhVar, yhhVar2, i) && tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (t(yhhVar, yhhVar2, i) && inh.f(j, yhhVar) == inh.f(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (t(yhhVar, yhhVar2, i) && inh.e(j, yhhVar) == inh.e(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (t(yhhVar, yhhVar2, i) && inh.f(j, yhhVar) == inh.f(j, yhhVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (t(yhhVar, yhhVar2, i) && tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2))) {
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
                        zE = tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2));
                        break;
                    case 50:
                        zE = tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2));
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
                        if (inh.e(j2, yhhVar) == inh.e(j2, yhhVar2) && tlh.e(inh.g(j, yhhVar), inh.g(j, yhhVar2))) {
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
            } else if (yhhVar.zzc.equals(yhhVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.slh
    public final void e(Object obj, Object obj2) {
        Object obj3;
        if (!i(obj)) {
            tw2.o("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                tlh.o(obj, obj2);
                return;
            }
            int iM = m(i);
            int i2 = iM & 1048575;
            int iL = l(iM);
            int i3 = iArr[i];
            long j = i2;
            switch (iL) {
                case 0:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        m6d m6dVar = inh.c;
                        m6dVar.j(obj3, j, m6dVar.a(j, obj2));
                        s(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        m6d m6dVar2 = inh.c;
                        m6dVar2.l(obj3, j, m6dVar2.c(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.c.a.putLong(obj3, j, inh.f(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.c.a.putLong(obj3, j, inh.f(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.c.a.putLong(obj3, j, inh.f(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 7:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        m6d m6dVar3 = inh.c;
                        m6dVar3.f(obj3, j, m6dVar3.m(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.i(j, obj3, inh.g(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    q(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.i(j, obj3, inh.g(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.c.a.putLong(obj3, j, inh.f(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 15:
                    obj3 = obj;
                    if (u(i, obj2)) {
                        inh.h(obj3, j, inh.e(j, obj2));
                        s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (u(i, obj2)) {
                        obj3 = obj;
                        inh.c.a.putLong(obj3, j, inh.f(j, obj2));
                        s(i, obj3);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    q(i, obj, obj2);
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
                    nih nihVarD = (nih) inh.g(j, obj);
                    nih nihVar = (nih) inh.g(j, obj2);
                    int size = nihVarD.size();
                    int size2 = nihVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((keh) nihVarD).A) {
                            nihVarD = nihVarD.d(size2 + size);
                        }
                        nihVarD.addAll(nihVar);
                    }
                    if (size > 0) {
                        nihVar = nihVarD;
                    }
                    inh.i(j, obj, nihVar);
                    break;
                case 50:
                    dgh dghVar = tlh.a;
                    hkh hkhVar = (hkh) inh.g(j, obj);
                    hkh hkhVar2 = (hkh) inh.g(j, obj2);
                    if (!hkhVar2.isEmpty()) {
                        if (!hkhVar.A) {
                            if (hkhVar.isEmpty()) {
                                hkhVar = new hkh();
                            } else {
                                hkh hkhVar3 = new hkh(hkhVar);
                                hkhVar3.A = true;
                                hkhVar = hkhVar3;
                            }
                        }
                        hkhVar.a();
                        if (!hkhVar2.isEmpty()) {
                            hkhVar.putAll(hkhVar2);
                        }
                    }
                    inh.i(j, obj, hkhVar);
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
                    if (j(obj2, i3, i)) {
                        inh.i(j, obj, inh.g(j, obj2));
                        inh.h(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    r(i, obj, obj2);
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (j(obj2, i3, i)) {
                        inh.i(j, obj, inh.g(j, obj2));
                        inh.h(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 68:
                    r(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0352  */
    /* JADX WARN: Code duplicated, block: B:130:0x035f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0371  */
    /* JADX WARN: Code duplicated, block: B:132:0x0382  */
    /* JADX WARN: Code duplicated, block: B:134:0x038b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0393  */
    /* JADX WARN: Code duplicated, block: B:137:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:140:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:142:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:143:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:145:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:147:0x03db  */
    /* JADX WARN: Code duplicated, block: B:148:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:150:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:151:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:152:0x0401  */
    /* JADX WARN: Code duplicated, block: B:153:0x040d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0418  */
    /* JADX WARN: Code duplicated, block: B:155:0x0423  */
    /* JADX WARN: Code duplicated, block: B:156:0x042a  */
    /* JADX WARN: Code duplicated, block: B:272:0x07f1 A[PHI: r17 r22 r23
      0x07f1: PHI (r17v11 int) = (r17v1 int), (r17v2 int), (r17v3 int), (r17v5 int), (r17v7 int), (r17v8 int), (r17v9 int), (r17v10 int), (r17v12 int) binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]
      0x07f1: PHI (r22v17 int) = 
      (r22v2 int)
      (r22v3 int)
      (r22v4 int)
      (r22v8 int)
      (r22v10 int)
      (r22v11 int)
      (r22v12 int)
      (r22v16 int)
      (r22v20 int)
     binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]
      0x07f1: PHI (r23v10 int) = (r23v0 int), (r23v1 int), (r23v2 int), (r23v4 int), (r23v6 int), (r23v7 int), (r23v8 int), (r23v9 int), (r23v13 int) binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:347:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01be  */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0882, code lost:
    
        if (v(r1, r2, r3, r4, r5) != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x088a, code lost:
    
        if (v(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0935, code lost:
    
        if (v(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x093c, code lost:
    
        if (v(r1, r2, r3, r4, r5) != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x093e, code lost:
    
        r11 = r11 << 3;
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x098a, code lost:
    
        if (v(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x098c, code lost:
    
        r11 = r11 << 3;
        r0 = 4;
     */
    @Override // defpackage.slh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(yhh yhhVar) {
        int i;
        int i2;
        int iK;
        int iL;
        int iK2;
        int iE;
        int iK3;
        int iB;
        int iB2;
        int iK4;
        int iB3;
        int iH;
        int i3;
        int i4;
        int i5;
        int iK5;
        int size;
        int iN;
        int iK6;
        int iK7;
        int size2;
        int iK8;
        int iB4;
        int iW;
        int iL2;
        int iE2;
        int iK9;
        int iK10;
        int i6;
        int iK11;
        int iL3;
        int iE3;
        int iK12;
        int iK13;
        int iL4;
        yhh yhhVar2 = yhhVar;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        int iU = 0;
        while (true) {
            int[] iArr = this.a;
            if (i9 >= iArr.length) {
                vmh vmhVar = yhhVar2.zzc;
                int i11 = vmhVar.c;
                if (i11 == -1) {
                    vmhVar.c = 0;
                    i = 0;
                } else {
                    i = i11;
                }
                return i + iU;
            }
            int iM = m(i9);
            int iL5 = l(iM);
            int i12 = iArr[i9];
            int i13 = iArr[i9 + 2];
            int i14 = i13 & i7;
            int i15 = 1;
            Unsafe unsafe = h;
            if (iL5 <= 17) {
                if (i14 != i8) {
                    i10 = i14 == i7 ? 0 : unsafe.getInt(yhhVar2, i14);
                    i8 = i14;
                }
                i2 = 1 << (i13 >>> 20);
            } else {
                i2 = 0;
            }
            int i16 = iM & i7;
            if (iL5 >= zzqg.B.A) {
                byte b = zzqg.D.A;
            }
            long j = i16;
            int i17 = 8;
            switch (iL5) {
                case 0:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        iU = cwc.u(i12 << 3, 8, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 1:
                    break;
                case 2:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        long j2 = unsafe.getLong(yhhVar2, j);
                        iK = ufh.k(i12 << 3);
                        iL = ufh.l(j2);
                        iB2 = iL + iK;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 3:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        long j3 = unsafe.getLong(yhhVar2, j);
                        iK = ufh.k(i12 << 3);
                        iL = ufh.l(j3);
                        iB2 = iL + iK;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 4:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        long j4 = unsafe.getInt(yhhVar2, j);
                        iK = ufh.k(i12 << 3);
                        iL = ufh.l(j4);
                        iB2 = iL + iK;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        int i18 = i12 << 3;
                        int i19 = 1;
                        iU = cwc.u(i18, i19, iU);
                    }
                    yhhVar2 = yhhVar;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 8:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        int i20 = i12 << 3;
                        Object object = unsafe.getObject(yhhVar2, j);
                        if (object instanceof afh) {
                            iK2 = ufh.k(i20);
                            iE = ((afh) object).e();
                            iU = cwc.w(iE, iE, iK2, iU);
                        } else {
                            iU += ufh.j((String) object) + ufh.k(i20);
                        }
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 9:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        Object object2 = unsafe.getObject(yhhVar2, j);
                        slh slhVarO = o(i9);
                        dgh dghVar = tlh.a;
                        iK3 = ufh.k(i12 << 3);
                        iB = ((ieh) object2).b(slhVarO);
                        iU = cwc.w(iB, iB, iK3, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 10:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        afh afhVar = (afh) unsafe.getObject(yhhVar2, j);
                        iK2 = ufh.k(i12 << 3);
                        iE = afhVar.e();
                        iU = cwc.w(iE, iE, iK2, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 11:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        iU = cwc.u(unsafe.getInt(yhhVar2, j), ufh.k(i12 << 3), iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 12:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        long j5 = unsafe.getInt(yhhVar2, j);
                        iK = ufh.k(i12 << 3);
                        iL = ufh.l(j5);
                        iB2 = iL + iK;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        int i21 = unsafe.getInt(yhhVar2, j);
                        iU = cwc.u((i21 << 1) ^ (i21 >> 31), ufh.k(i12 << 3), iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 16:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        long j6 = unsafe.getLong(yhhVar2, j);
                        iK = ufh.k(i12 << 3);
                        iL = ufh.l((j6 << 1) ^ (j6 >> 63));
                        iB2 = iL + iK;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 17:
                    if (v(yhhVar2, i9, i8, i10, i2)) {
                        ieh iehVar = (ieh) unsafe.getObject(yhhVar2, j);
                        slh slhVarO2 = o(i9);
                        dgh dghVar2 = tlh.a;
                        iK4 = ufh.k(i12 << 3) << 1;
                        iB3 = iehVar.b(slhVarO2);
                        iB2 = iB3 + iK4;
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 18:
                    iH = tlh.h(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 19:
                    iH = tlh.g(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 20:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar3 = tlh.a;
                    if (list.size() == 0) {
                        iK5 = i5;
                    } else {
                        iK5 = (ufh.k(i12 << 3) * list.size()) + tlh.j(list);
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 21:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list2 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar4 = tlh.a;
                    size = list2.size();
                    if (size != 0) {
                        iN = tlh.n(list2);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 22:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list3 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar5 = tlh.a;
                    size = list3.size();
                    if (size != 0) {
                        iN = tlh.i(list3);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 23:
                    iH = tlh.h(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iH = tlh.g(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    i3 = i8;
                    i4 = i10;
                    List list4 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar6 = tlh.a;
                    int size3 = list4.size();
                    iU += size3 == 0 ? 0 : (ufh.k(i12 << 3) + 1) * size3;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list5 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar7 = tlh.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iK5 = ufh.k(i12 << 3) * size4;
                        if (list5 instanceof pjh) {
                            pjh pjhVar = (pjh) list5;
                            for (int i22 = 0; i22 < size4; i22++) {
                                Object objZza = pjhVar.zza();
                                if (objZza instanceof afh) {
                                    int iE4 = ((afh) objZza).e();
                                    iK5 = cwc.u(iE4, iE4, iK5);
                                } else {
                                    iK5 = ufh.j((String) objZza) + iK5;
                                }
                            }
                        } else {
                            for (int i23 = 0; i23 < size4; i23++) {
                                Object obj = list5.get(i23);
                                if (obj instanceof afh) {
                                    int iE5 = ((afh) obj).e();
                                    iK5 = cwc.u(iE5, iE5, iK5);
                                } else {
                                    iK5 = ufh.j((String) obj) + iK5;
                                }
                            }
                        }
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 27:
                    i3 = i8;
                    i4 = i10;
                    List list6 = (List) unsafe.getObject(yhhVar2, j);
                    slh slhVarO3 = o(i9);
                    dgh dghVar8 = tlh.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iK7 = 0;
                    } else {
                        iK7 = ufh.k(i12 << 3) * size5;
                        for (int i24 = 0; i24 < size5; i24++) {
                            int iB5 = ((ieh) list6.get(i24)).b(slhVarO3);
                            iK7 = cwc.u(iB5, iB5, iK7);
                        }
                    }
                    iU += iK7;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list7 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar9 = tlh.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iK5 = ufh.k(i12 << 3) * size6;
                        for (int i25 = 0; i25 < list7.size(); i25++) {
                            int iE6 = ((afh) list7.get(i25)).e();
                            iK5 = cwc.u(iE6, iE6, iK5);
                        }
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list8 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar10 = tlh.a;
                    size = list8.size();
                    if (size != 0) {
                        iN = tlh.m(list8);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list9 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar11 = tlh.a;
                    size = list9.size();
                    if (size != 0) {
                        iN = tlh.f(list9);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 31:
                    iH = tlh.g(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iH = tlh.h(i12, (List) unsafe.getObject(yhhVar2, j));
                    iU += iH;
                    i8 = i8;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 33:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list10 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar12 = tlh.a;
                    size = list10.size();
                    if (size != 0) {
                        iN = tlh.k(list10);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 34:
                    i3 = i8;
                    i4 = i10;
                    i5 = 0;
                    List list11 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar13 = tlh.a;
                    size = list11.size();
                    if (size != 0) {
                        iN = tlh.l(list11);
                        iK6 = ufh.k(i12 << 3);
                        iK5 = (iK6 * size) + iN;
                    } else {
                        iK5 = i5;
                    }
                    iU += iK5;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 35:
                    i3 = i8;
                    i4 = i10;
                    List list12 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar14 = tlh.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 36:
                    i3 = i8;
                    i4 = i10;
                    List list13 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar15 = tlh.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 37:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.j((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.n((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 39:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.i((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 40:
                    i3 = i8;
                    i4 = i10;
                    List list14 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar16 = tlh.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 41:
                    i3 = i8;
                    i4 = i10;
                    List list15 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar17 = tlh.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    i3 = i8;
                    i4 = i10;
                    List list16 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar18 = tlh.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.m((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 44:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.f((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 45:
                    i3 = i8;
                    i4 = i10;
                    List list17 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar19 = tlh.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    i3 = i8;
                    i4 = i10;
                    List list18 = (List) unsafe.getObject(yhhVar2, j);
                    dgh dghVar20 = tlh.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.k((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    i3 = i8;
                    i4 = i10;
                    size2 = tlh.l((List) unsafe.getObject(yhhVar2, j));
                    if (size2 > 0) {
                        iK8 = ufh.k(i12 << 3);
                        iU = cwc.w(size2, iK8, size2, iU);
                    }
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CASED /* 49 */:
                    i3 = i8;
                    i4 = i10;
                    List list19 = (List) unsafe.getObject(yhhVar2, j);
                    slh slhVarO4 = o(i9);
                    dgh dghVar21 = tlh.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iB4 = 0;
                    } else {
                        iB4 = 0;
                        for (int i26 = 0; i26 < size7; i26++) {
                            iB4 += ((ieh) list19.get(i26)).b(slhVarO4) + (ufh.k(i12 << 3) << 1);
                        }
                    }
                    iU += iB4;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 50:
                    hkh hkhVar = (hkh) unsafe.getObject(yhhVar2, j);
                    fkh fkhVar = (fkh) this.b[(i9 / 3) << 1];
                    if (hkhVar.isEmpty()) {
                        iW = 0;
                    } else {
                        iW = 0;
                        for (Map.Entry entry : hkhVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            d6f d6fVar = fkhVar.a;
                            int i27 = i15;
                            int iK14 = ufh.k(i12 << 3);
                            zzsz zzszVar = (zzsz) d6fVar.A;
                            zzsz zzszVar2 = (zzsz) d6fVar.B;
                            int i28 = ghh.c;
                            int iK15 = ufh.k(i17);
                            zzsz zzszVar3 = zzsz.F;
                            if (zzszVar == zzszVar3) {
                                iK15 <<= 1;
                            }
                            zzta zztaVar = zzta.A;
                            switch (zzszVar.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iL2 = 8;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i29 = iL3 + iK11 + i6;
                                            iW = cwc.w(i29, i29, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i210 = iL3 + iK11 + i6;
                                            iW = cwc.w(i210, i210, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211, i211, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i212 = iL3 + iK11 + i6;
                                            iW = cwc.w(i212, i212, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i213 = iL3 + iK11 + i6;
                                            iW = cwc.w(i213, i213, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i214 = iL3 + iK11 + i6;
                                            iW = cwc.w(i214, i214, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i215 = iL3 + iK11 + i6;
                                            iW = cwc.w(i215, i215, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i216 = iL3 + iK11 + i6;
                                            iW = cwc.w(i216, i216, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i217 = iL3 + iK11 + i6;
                                            iW = cwc.w(i217, i217, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i218 = iL3 + iK11 + i6;
                                            iW = cwc.w(i218, i218, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i219 = iL3 + iK11 + i6;
                                            iW = cwc.w(i219, i219, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2110, i2110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111, i2111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2112, i2112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2113, i2113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2114, i2114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue << 1) ^ (iIntValue >> 31));
                                            int i2115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2115, i2115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue << i27) ^ (jLongValue >> 63));
                                            int i2116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2116, i2116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iL2 = 4;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2117, i2117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2118, i2118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2119, i2119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21110, i21110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111, i21111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21112, i21112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21113, i21113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i21114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21114, i21114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i21115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21115, i21115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21116, i21116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21117, i21117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21118, i21118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21119, i21119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211110, i211110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111, i211111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211112, i211112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                                            int i211113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211113, i211113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue2 << i27) ^ (jLongValue2 >> 63));
                                            int i211114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211114, i211114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 2:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ufh.l(((Long) key).longValue());
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i211115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211115, i211115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211116, i211116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211117, i211117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211118, i211118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211119, i211119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111110, i2111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111, i2111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111112, i2111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111113, i2111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i2111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111114, i2111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i2111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111115, i2111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111116, i2111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111117, i2111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111118, i2111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111119, i2111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111110, i21111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                                            int i21111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111, i21111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue3 << i27) ^ (jLongValue3 >> 63));
                                            int i21111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111112, i21111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 3:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ufh.l(((Long) key).longValue());
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111113, i21111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i21111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111114, i21111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111115, i21111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111116, i21111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111117, i21111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111118, i21111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111119, i21111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111110, i211111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111, i211111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111112, i211111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111113, i211111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i211111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111114, i211111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i211111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111115, i211111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111116, i211111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111117, i211111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111118, i211111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue4 << 1) ^ (iIntValue4 >> 31));
                                            int i211111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111119, i211111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue4 << i27) ^ (jLongValue4 >> 63));
                                            int i2111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111110, i2111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 4:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ufh.l(((Integer) key).intValue());
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111, i2111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111112, i2111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111113, i2111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111114, i2111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111115, i2111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111116, i2111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111117, i2111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111118, i2111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111119, i2111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111110, i21111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111, i21111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111112, i21111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111113, i21111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111114, i21111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111115, i21111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111116, i21111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue5 << 1) ^ (iIntValue5 >> 31));
                                            int i21111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111117, i21111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue5 << i27) ^ (jLongValue5 >> 63));
                                            int i21111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111118, i21111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iL2 = 8;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111119, i21111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111110, i211111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111, i211111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111112, i211111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111113, i211111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111114, i211111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111115, i211111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111116, i211111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111117, i211111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111118, i211111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111119, i211111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111110, i2111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111, i2111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111112, i2111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111113, i2111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111114, i2111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue6 << 1) ^ (iIntValue6 >> 31));
                                            int i2111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111115, i2111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue6 << i27) ^ (jLongValue6 >> 63));
                                            int i2111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111116, i2111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iL2 = 4;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111117, i2111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111118, i2111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111119, i2111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111110, i21111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111, i21111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111112, i21111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111113, i21111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i21111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111114, i21111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i21111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111115, i21111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111116, i21111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111117, i21111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111118, i21111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111119, i21111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111110, i211111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111, i211111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111112, i211111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue7 << 1) ^ (iIntValue7 >> 31));
                                            int i211111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111113, i211111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue7 << i27) ^ (jLongValue7 >> 63));
                                            int i211111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111114, i211111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 7:
                                    i8 = i8;
                                    i10 = i10;
                                    ((Boolean) key).getClass();
                                    iL2 = i27;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i211111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111115, i211111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111116, i211111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111117, i211111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111118, i211111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111119, i211111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111110, i2111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111, i2111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111112, i2111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111113, i2111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i2111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111114, i2111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i2111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111115, i2111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111116, i2111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111117, i2111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111118, i2111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111119, i2111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111110, i21111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue8 << 1) ^ (iIntValue8 >> 31));
                                            int i21111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111, i21111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue8 << i27) ^ (jLongValue8 >> 63));
                                            int i21111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111112, i21111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 8:
                                    i8 = i8;
                                    i10 = i10;
                                    if (key instanceof afh) {
                                        iE2 = ((afh) key).e();
                                        iK9 = ufh.k(iE2);
                                        iL2 = iE2 + iK9;
                                    } else {
                                        iL2 = ufh.j((String) key);
                                    }
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111113, i21111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111114, i21111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111115, i21111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111116, i21111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111117, i21111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111118, i21111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111119, i21111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111110, i211111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111, i211111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111112, i211111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111113, i211111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i211111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111114, i211111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i211111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111115, i211111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111116, i211111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111117, i211111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111118, i211111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue9 << 1) ^ (iIntValue9 >> 31));
                                            int i211111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111119, i211111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue9 << i27) ^ (jLongValue9 >> 63));
                                            int i2111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111110, i2111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 9:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ((ieh) key).c();
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111, i2111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111112, i2111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111113, i2111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111114, i2111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111115, i2111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111116, i2111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111117, i2111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111118, i2111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111119, i2111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111110, i21111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111, i21111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111112, i21111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111113, i21111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111114, i21111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111115, i21111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111116, i21111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue10 << 1) ^ (iIntValue10 >> 31));
                                            int i21111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111117, i21111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue10 << i27) ^ (jLongValue10 >> 63));
                                            int i21111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111118, i21111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 10:
                                    i8 = i8;
                                    i10 = i10;
                                    iE2 = ((ieh) key).c();
                                    iK9 = ufh.k(iE2);
                                    iL2 = iE2 + iK9;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111119, i21111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111110, i211111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111, i211111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111112, i211111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111113, i211111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111114, i211111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111115, i211111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111116, i211111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111117, i211111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111118, i211111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111119, i211111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111110, i2111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111, i2111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111112, i2111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111113, i2111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111114, i2111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue11 << 1) ^ (iIntValue11 >> 31));
                                            int i2111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111115, i2111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue11 << i27) ^ (jLongValue11 >> 63));
                                            int i2111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111116, i2111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 11:
                                    i8 = i8;
                                    i10 = i10;
                                    if (key instanceof afh) {
                                        iE2 = ((afh) key).e();
                                        iK9 = ufh.k(iE2);
                                    } else {
                                        iE2 = ((byte[]) key).length;
                                        iK9 = ufh.k(iE2);
                                    }
                                    iL2 = iE2 + iK9;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111117, i2111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111118, i2111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111119, i2111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111110, i21111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111, i21111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111112, i21111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111113, i21111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i21111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111114, i21111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i21111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111115, i21111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111116, i21111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111117, i21111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111118, i21111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111119, i21111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111110, i211111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111, i211111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111112, i211111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue12 << 1) ^ (iIntValue12 >> 31));
                                            int i211111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111113, i211111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue12 << i27) ^ (jLongValue12 >> 63));
                                            int i211111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111114, i211111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 12:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ufh.k(((Integer) key).intValue());
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111115, i211111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111116, i211111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111117, i211111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111118, i211111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111119, i211111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111110, i2111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111, i2111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111112, i2111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111113, i2111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i2111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111114, i2111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111115, i2111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111116, i2111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111117, i2111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111118, i2111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111119, i2111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111110, i21111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue13 << 1) ^ (iIntValue13 >> 31));
                                            int i21111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111, i21111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue13 << i27) ^ (jLongValue13 >> 63));
                                            int i21111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111112, i21111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 13:
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = ufh.l(((Integer) key).intValue());
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111113, i21111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111114, i21111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111115, i21111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111116, i21111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111117, i21111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111118, i21111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111119, i21111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111110, i211111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111, i211111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111112, i211111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111113, i211111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i211111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111114, i211111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i211111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111115, i211111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111116, i211111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111117, i211111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111118, i211111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue14 << 1) ^ (iIntValue14 >> 31));
                                            int i211111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111119, i211111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue14 << i27) ^ (jLongValue14 >> 63));
                                            int i2111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111110, i2111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iL2 = 4;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111, i2111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111112, i2111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111113, i2111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111114, i2111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111115, i2111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111116, i2111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111117, i2111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111118, i2111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111119, i2111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111110, i21111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111, i21111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111112, i21111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111113, i21111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111114, i21111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111115, i21111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111116, i21111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue15 << 1) ^ (iIntValue15 >> 31));
                                            int i21111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111117, i21111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue15 << i27) ^ (jLongValue15 >> 63));
                                            int i21111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111118, i21111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iL2 = 8;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111119, i21111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111110, i211111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111, i211111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111112, i211111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111113, i211111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111114, i211111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111115, i211111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i211111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111116, i211111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i211111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111117, i211111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i211111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111118, i211111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i211111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111119, i211111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111110, i2111111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111, i2111111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111112, i2111111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111113, i2111111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111114, i2111111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue16 << 1) ^ (iIntValue16 >> 31));
                                            int i2111111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111115, i2111111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue16 << i27) ^ (jLongValue16 >> 63));
                                            int i2111111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111116, i2111111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iK10 = ufh.k((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = iK10;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111117, i2111111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111118, i2111111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i2111111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111119, i2111111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i21111111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111110, i21111111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i21111111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111111, i21111111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111112, i21111111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i21111111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111113, i21111111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i21111111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111114, i21111111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i21111111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111115, i21111111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i21111111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111116, i21111111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111117, i21111111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i21111111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111118, i21111111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i21111111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111119, i21111111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111110, i211111111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111111, i211111111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111112, i211111111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue18 << 1) ^ (iIntValue18 >> 31));
                                            int i211111111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111113, i211111111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue17 << i27) ^ (jLongValue17 >> 63));
                                            int i211111111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111114, i211111111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iK10 = ufh.l((jLongValue18 << i27) ^ (jLongValue18 >> 63));
                                    i8 = i8;
                                    i10 = i10;
                                    iL2 = iK10;
                                    i6 = iL2 + iK15;
                                    iK11 = ufh.k(16);
                                    if (zzszVar2 == zzszVar3) {
                                        iK11 <<= 1;
                                    }
                                    switch (zzszVar2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iL3 = 8;
                                            int i211111111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111115, i211111111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iL3 = 4;
                                            int i211111111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111116, i211111111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 2:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111117, i211111111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 3:
                                            iL3 = ufh.l(((Long) value).longValue());
                                            int i211111111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111118, i211111111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 4:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i211111111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i211111111111111111111111111111119, i211111111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i2111111111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111110, i2111111111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111111, i2111111111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iL3 = i27;
                                            int i2111111111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111112, i2111111111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 8:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                                iL3 = iE3 + iK12;
                                            } else {
                                                iL3 = ufh.j((String) value);
                                            }
                                            int i2111111111111111111111111111111113 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111113, i2111111111111111111111111111111113, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 9:
                                            iL3 = ((ieh) value).c();
                                            int i2111111111111111111111111111111114 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111114, i2111111111111111111111111111111114, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 10:
                                            iE3 = ((ieh) value).c();
                                            iK12 = ufh.k(iE3);
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111111111111111115 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111115, i2111111111111111111111111111111115, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 11:
                                            if (value instanceof afh) {
                                                iE3 = ((afh) value).e();
                                                iK12 = ufh.k(iE3);
                                            } else {
                                                iE3 = ((byte[]) value).length;
                                                iK12 = ufh.k(iE3);
                                            }
                                            iL3 = iE3 + iK12;
                                            int i2111111111111111111111111111111116 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111116, i2111111111111111111111111111111116, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 12:
                                            iL3 = ufh.k(((Integer) value).intValue());
                                            int i2111111111111111111111111111111117 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111117, i2111111111111111111111111111111117, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 13:
                                            iL3 = ufh.l(((Integer) value).intValue());
                                            int i2111111111111111111111111111111118 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111118, i2111111111111111111111111111111118, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iL3 = 4;
                                            int i2111111111111111111111111111111119 = iL3 + iK11 + i6;
                                            iW = cwc.w(i2111111111111111111111111111111119, i2111111111111111111111111111111119, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iL3 = 8;
                                            int i21111111111111111111111111111111110 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111111110, i21111111111111111111111111111111110, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iL3 = ufh.k((iIntValue19 << 1) ^ (iIntValue19 >> 31));
                                            int i21111111111111111111111111111111111 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111111111, i21111111111111111111111111111111111, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iL3 = ufh.l((jLongValue19 << i27) ^ (jLongValue19 >> 63));
                                            int i21111111111111111111111111111111112 = iL3 + iK11 + i6;
                                            iW = cwc.w(i21111111111111111111111111111111112, i21111111111111111111111111111111112, iK14, iW);
                                            i15 = i27;
                                            i8 = i8;
                                            i10 = i10;
                                            i17 = 8;
                                            break;
                                        default:
                                            oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                default:
                                    oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                                    return 0;
                            }
                        }
                    }
                    i3 = i8;
                    i4 = i10;
                    iU += iW;
                    i8 = i3;
                    i10 = i4;
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 8, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 4, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (j(yhhVar2, i12, i9)) {
                        long jN = n(j, yhhVar2);
                        iK13 = ufh.k(i12 << 3);
                        iL4 = ufh.l(jN);
                        iU += iL4 + iK13;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (j(yhhVar2, i12, i9)) {
                        long jN2 = n(j, yhhVar2);
                        iK13 = ufh.k(i12 << 3);
                        iL4 = ufh.l(jN2);
                        iU += iL4 + iK13;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (j(yhhVar2, i12, i9)) {
                        long jK = k(j, yhhVar2);
                        iK13 = ufh.k(i12 << 3);
                        iL4 = ufh.l(jK);
                        iU += iL4 + iK13;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 8, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 4, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 1, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (j(yhhVar2, i12, i9)) {
                        int i30 = i12 << 3;
                        Object object3 = unsafe.getObject(yhhVar2, j);
                        if (object3 instanceof afh) {
                            iK3 = ufh.k(i30);
                            iB = ((afh) object3).e();
                            iU = cwc.w(iB, iB, iK3, iU);
                        } else {
                            iK4 = ufh.k(i30);
                            iB3 = ufh.j((String) object3);
                            iB2 = iB3 + iK4;
                            iU += iB2;
                        }
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (j(yhhVar2, i12, i9)) {
                        Object object4 = unsafe.getObject(yhhVar2, j);
                        slh slhVarO5 = o(i9);
                        dgh dghVar22 = tlh.a;
                        int iK16 = ufh.k(i12 << 3);
                        int iB6 = ((ieh) object4).b(slhVarO5);
                        iU = cwc.w(iB6, iB6, iK16, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (j(yhhVar2, i12, i9)) {
                        afh afhVar2 = (afh) unsafe.getObject(yhhVar2, j);
                        iK3 = ufh.k(i12 << 3);
                        iB = afhVar2.e();
                        iU = cwc.w(iB, iB, iK3, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(k(j, yhhVar2), ufh.k(i12 << 3), iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (j(yhhVar2, i12, i9)) {
                        long jK2 = k(j, yhhVar2);
                        iK13 = ufh.k(i12 << 3);
                        iL4 = ufh.l(jK2);
                        iU += iL4 + iK13;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 4, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 65:
                    if (j(yhhVar2, i12, i9)) {
                        iU = cwc.u(i12 << 3, 8, iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 66:
                    if (j(yhhVar2, i12, i9)) {
                        int iK17 = k(j, yhhVar2);
                        iU = cwc.u((iK17 << 1) ^ (iK17 >> 31), ufh.k(i12 << 3), iU);
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 67:
                    if (j(yhhVar2, i12, i9)) {
                        long jN3 = n(j, yhhVar2);
                        iK13 = ufh.k(i12 << 3);
                        iL4 = ufh.l((jN3 << 1) ^ (jN3 >> 63));
                        iU += iL4 + iK13;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                case 68:
                    if (j(yhhVar2, i12, i9)) {
                        ieh iehVar2 = (ieh) unsafe.getObject(yhhVar2, j);
                        slh slhVarO6 = o(i9);
                        dgh dghVar23 = tlh.a;
                        iB2 = iehVar2.b(slhVarO6) + (ufh.k(i12 << 3) << 1);
                        iU += iB2;
                    }
                    i9 += 3;
                    i7 = 1048575;
                    break;
                default:
                    i9 += 3;
                    i7 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.slh
    public final boolean g(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i6 < this.e) {
            int i8 = this.d[i6];
            int[] iArr = this.a;
            int i9 = iArr[i8];
            int iM = m(i8);
            int i10 = iArr[i8 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i7) {
                if (i11 != 1048575) {
                    i5 = h.getInt(obj, i11);
                }
                i7 = i11;
            }
            if ((268435456 & iM) != 0) {
                i = i12;
                i2 = i5;
                i3 = i8;
                i4 = i7;
                if (v(obj, i3, i4, i2, i)) {
                }
                return false;
            }
            i = i12;
            i2 = i5;
            i3 = i8;
            i4 = i7;
            int iL = l(iM);
            if (iL == 9 || iL == 17) {
                if (v(obj, i3, i4, i2, i) && !o(i3).g(inh.g(iM & 1048575, obj))) {
                    return false;
                }
                i6++;
                i7 = i4;
                i5 = i2;
            } else {
                if (iL != 27) {
                    if (iL == 60 || iL == 68) {
                        if (j(obj, i9, i3) && !o(i3).g(inh.g(iM & 1048575, obj))) {
                            return false;
                        }
                        i6++;
                        i7 = i4;
                        i5 = i2;
                    } else if (iL != 49) {
                        if (iL == 50) {
                            hkh hkhVar = (hkh) inh.g(iM & 1048575, obj);
                            if (!hkhVar.isEmpty() && ((zzsz) ((fkh) this.b[(i3 / 3) << 1]).a.B).A == zzta.J) {
                                slh slhVarA = null;
                                for (Object obj2 : hkhVar.values()) {
                                    if (slhVarA == null) {
                                        slhVarA = flh.c.a(obj2.getClass());
                                    }
                                    if (!slhVarA.g(obj2)) {
                                        return false;
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                        i6++;
                        i7 = i4;
                        i5 = i2;
                    }
                }
                List list = (List) inh.g(iM & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    slh slhVarO = o(i3);
                    for (int i13 = 0; i13 < list.size(); i13++) {
                        if (!slhVarO.g(list.get(i13))) {
                            return false;
                        }
                    }
                }
                i6++;
                i7 = i4;
                i5 = i2;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[PHI: r1
      0x01e8: PHI (r1v33 int) = (r1v11 int), (r1v36 int) binds: [B:84:0x01e6, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.slh
    public final int h(yhh yhhVar) {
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
                yhhVar.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int iM = m(i5);
            int i7 = 1048575 & iM;
            int iL = l(iM);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iL) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(inh.c.a(j, yhhVar));
                    Charset charset = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(inh.c.c(j, yhhVar));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = inh.f(j, yhhVar);
                    Charset charset2 = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = inh.f(j, yhhVar);
                    Charset charset3 = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = inh.f(j, yhhVar);
                    Charset charset4 = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zM = inh.c.m(j, yhhVar);
                    Charset charset5 = pih.a;
                    if (zM) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) inh.g(j, yhhVar)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objG = inh.g(j, yhhVar);
                    if (objG != null) {
                        iHashCode = objG.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = inh.f(j, yhhVar);
                    Charset charset6 = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.e(j, yhhVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = inh.f(j, yhhVar);
                    Charset charset7 = pih.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objG2 = inh.g(j, yhhVar);
                    if (objG2 != null) {
                        iHashCode = objG2.hashCode();
                    }
                    i6 = i4 + iHashCode;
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
                    iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) inh.g(j, yhhVar)).doubleValue());
                        Charset charset8 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) inh.g(j, yhhVar)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = n(j, yhhVar);
                        Charset charset9 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = n(j, yhhVar);
                        Charset charset10 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = n(j, yhhVar);
                        Charset charset11 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (j(yhhVar, i8, i5)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) inh.g(j, yhhVar)).booleanValue();
                        Charset charset12 = pih.a;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) inh.g(j, yhhVar)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = n(j, yhhVar);
                        Charset charset13 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = k(j, yhhVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (j(yhhVar, i8, i5)) {
                        i = i6 * 53;
                        jDoubleToLongBits = n(j, yhhVar);
                        Charset charset14 = pih.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (j(yhhVar, i8, i5)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = inh.g(j, yhhVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    public final boolean j(Object obj, int i, int i2) {
        return inh.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final int m(int i) {
        return this.a[i + 1];
    }

    public final slh o(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        slh slhVar = (slh) objArr[i2];
        if (slhVar != null) {
            return slhVar;
        }
        slh slhVarA = flh.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = slhVarA;
        return slhVarA;
    }

    public final void q(int i, Object obj, Object obj2) {
        if (u(i, obj2)) {
            long jM = m(i) & 1048575;
            Unsafe unsafe = h;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                qsc.c(this.a[i], obj2);
                return;
            }
            slh slhVarO = o(i);
            if (!u(i, obj)) {
                if (i(object)) {
                    yhh yhhVarC = slhVarO.c();
                    slhVarO.e(yhhVarC, object);
                    unsafe.putObject(obj, jM, yhhVarC);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!i(object2)) {
                yhh yhhVarC2 = slhVarO.c();
                slhVarO.e(yhhVarC2, object2);
                unsafe.putObject(obj, jM, yhhVarC2);
                object2 = yhhVarC2;
            }
            slhVarO.e(object2, object);
        }
    }

    public final void r(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (j(obj2, i2, i)) {
            long jM = m(i) & 1048575;
            Unsafe unsafe = h;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                qsc.c(iArr[i], obj2);
                return;
            }
            slh slhVarO = o(i);
            if (!j(obj, i2, i)) {
                if (i(object)) {
                    yhh yhhVarC = slhVarO.c();
                    slhVarO.e(yhhVarC, object);
                    unsafe.putObject(obj, jM, yhhVarC);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                inh.h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!i(object2)) {
                yhh yhhVarC2 = slhVarO.c();
                slhVarO.e(yhhVarC2, object2);
                unsafe.putObject(obj, jM, yhhVarC2);
                object2 = yhhVarC2;
            }
            slhVarO.e(object2, object);
        }
    }

    public final void s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        inh.h(obj, j, inh.e(j, obj) | (1 << (i2 >>> 20)));
    }

    public final boolean t(yhh yhhVar, yhh yhhVar2, int i) {
        return u(i, yhhVar) == u(i, yhhVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean u(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if ((inh.e(j, obj) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iM = m(i);
        long j2 = 1048575 & iM;
        switch (l(iM)) {
            case 0:
                if (Double.doubleToRawLongBits(inh.c.a(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(inh.c.c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (inh.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (inh.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (inh.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return inh.c.m(j2, obj);
            case 8:
                Object objG = inh.g(j2, obj);
                if (objG instanceof String) {
                    if (((String) objG).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objG instanceof afh)) {
                    ar8.b();
                    return false;
                }
                if (afh.D.equals(objG)) {
                    return false;
                }
                return true;
            case 9:
                if (inh.g(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (afh.D.equals(inh.g(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (inh.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (inh.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (inh.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (inh.g(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                ar8.b();
                return false;
        }
    }

    public final boolean v(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return u(i, obj);
        }
        return (i3 & i4) != 0;
    }
}
