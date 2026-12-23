package com.google.android.gms.internal.consent_sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p000.C4745jp;
import p000.C5271oa;
import p000.al4;
import p000.b94;
import p000.f65;
import p000.l45;
import p000.ml0;
import p000.n55;
import p000.o14;
import p000.q55;
import p000.sx1;
import p000.th4;
import p000.w15;
import p000.w55;
import p000.y55;
import p000.yx4;
import p000.z55;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2589d implements w55 {

    /* JADX INFO: renamed from: a */
    public final int[] f26517a;

    /* JADX INFO: renamed from: b */
    public final Object[] f26518b;

    /* JADX INFO: renamed from: c */
    public final zzrq f26519c;

    /* JADX INFO: renamed from: d */
    public final boolean f26520d;

    /* JADX INFO: renamed from: e */
    public final int[] f26521e;

    /* JADX INFO: renamed from: f */
    public final int f26522f;

    /* JADX INFO: renamed from: g */
    public final w15 f26523g;

    /* JADX INFO: renamed from: h */
    public final w15 f26524h;

    /* JADX INFO: renamed from: i */
    public static final int[] f26515i = new int[0];

    /* JADX INFO: renamed from: j */
    public static final Unsafe f26516j = f65.m26082i();

    public C2589d(int[] iArr, Object[] objArr, zzrq zzrqVar, int[] iArr2, int i, w15 w15Var, w15 w15Var2) {
        this.f26517a = iArr;
        this.f26518b = objArr;
        boolean z = false;
        if (w15Var2 != null && (zzrqVar instanceof zzqk)) {
            z = true;
        }
        this.f26520d = z;
        this.f26521e = iArr2;
        this.f26522f = i;
        this.f26523g = w15Var;
        this.f26524h = w15Var2;
        this.f26519c = zzrqVar;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m17471h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzqm) {
            return ((zzqm) obj).m17632e();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x032a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0376  */
    /* JADX WARN: Code duplicated, block: B:185:0x037d  */
    /* JADX WARN: Code duplicated, block: B:188:0x038a  */
    /* JADX INFO: renamed from: j */
    public static C2589d m17472j(q55 q55Var, w15 w15Var, w15 w15Var2) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        char cCharAt;
        int i6;
        char cCharAt2;
        int i7;
        char cCharAt3;
        int i8;
        char cCharAt4;
        int i9;
        int i10;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        int i14;
        Object[] objArr;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i15;
        int i16;
        int i17;
        int i18;
        Field fieldM17476p;
        char cCharAt7;
        int i19;
        int i20;
        int i21;
        int i22;
        Field fieldM17476p2;
        Field fieldM17476p3;
        int i23;
        char cCharAt8;
        int i24;
        int i25;
        char cCharAt9;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        if (!(q55Var instanceof q55)) {
            C4745jp.m28046a();
            return null;
        }
        String str = q55Var.f50573b;
        int length = str.length();
        int i28 = 55296;
        if (str.charAt(0) >= 55296) {
            int i29 = 1;
            while (true) {
                i = i29 + 1;
                if (str.charAt(i29) < 55296) {
                    break;
                }
                i29 = i;
            }
        } else {
            i = 1;
        }
        int i30 = i + 1;
        int iCharAt3 = str.charAt(i);
        if (iCharAt3 >= 55296) {
            int i31 = iCharAt3 & 8191;
            int i32 = 13;
            while (true) {
                i27 = i30 + 1;
                cCharAt11 = str.charAt(i30);
                if (cCharAt11 < 55296) {
                    break;
                }
                i31 |= (cCharAt11 & 8191) << i32;
                i32 += 13;
                i30 = i27;
            }
            iCharAt3 = i31 | (cCharAt11 << i32);
            i30 = i27;
        }
        if (iCharAt3 == 0) {
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i4 = 0;
            iArr = f26515i;
            i3 = 0;
        } else {
            int i33 = i30 + 1;
            int iCharAt4 = str.charAt(i30);
            if (iCharAt4 >= 55296) {
                int i34 = iCharAt4 & 8191;
                int i35 = 13;
                while (true) {
                    i12 = i33 + 1;
                    cCharAt6 = str.charAt(i33);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i34 |= (cCharAt6 & 8191) << i35;
                    i35 += 13;
                    i33 = i12;
                }
                iCharAt4 = i34 | (cCharAt6 << i35);
                i33 = i12;
            }
            int i36 = i33 + 1;
            int iCharAt5 = str.charAt(i33);
            if (iCharAt5 >= 55296) {
                int i37 = iCharAt5 & 8191;
                int i38 = 13;
                while (true) {
                    i11 = i36 + 1;
                    cCharAt5 = str.charAt(i36);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt5 & 8191) << i38;
                    i38 += 13;
                    i36 = i11;
                }
                iCharAt5 = i37 | (cCharAt5 << i38);
                i36 = i11;
            }
            int i39 = i36 + 1;
            if (str.charAt(i36) >= 55296) {
                while (true) {
                    i10 = i39 + 1;
                    if (str.charAt(i39) < 55296) {
                        break;
                    }
                    i39 = i10;
                }
                i39 = i10;
            }
            int i40 = i39 + 1;
            if (str.charAt(i39) >= 55296) {
                while (true) {
                    i9 = i40 + 1;
                    if (str.charAt(i40) < 55296) {
                        break;
                    }
                    i40 = i9;
                }
                i40 = i9;
            }
            int i41 = i40 + 1;
            iCharAt = str.charAt(i40);
            if (iCharAt >= 55296) {
                int i42 = iCharAt & 8191;
                int i43 = 13;
                while (true) {
                    i8 = i41 + 1;
                    cCharAt4 = str.charAt(i41);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt4 & 8191) << i43;
                    i43 += 13;
                    i41 = i8;
                }
                iCharAt = i42 | (cCharAt4 << i43);
                i41 = i8;
            }
            int i44 = i41 + 1;
            iCharAt2 = str.charAt(i41);
            if (iCharAt2 >= 55296) {
                int i45 = iCharAt2 & 8191;
                int i46 = 13;
                while (true) {
                    i7 = i44 + 1;
                    cCharAt3 = str.charAt(i44);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt3 & 8191) << i46;
                    i46 += 13;
                    i44 = i7;
                }
                iCharAt2 = i45 | (cCharAt3 << i46);
                i44 = i7;
            }
            int i47 = i44 + 1;
            int iCharAt6 = str.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i6 = i47 + 1;
                    cCharAt2 = str.charAt(i47);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt2 & 8191) << i49;
                    i49 += 13;
                    i47 = i6;
                }
                iCharAt6 = i48 | (cCharAt2 << i49);
                i47 = i6;
            }
            int i50 = i47 + 1;
            int iCharAt7 = str.charAt(i47);
            if (iCharAt7 >= 55296) {
                int i51 = iCharAt7 & 8191;
                int i52 = 13;
                while (true) {
                    i5 = i50 + 1;
                    cCharAt = str.charAt(i50);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i51 |= (cCharAt & 8191) << i52;
                    i52 += 13;
                    i50 = i5;
                }
                iCharAt7 = i51 | (cCharAt << i52);
                i50 = i5;
            }
            int i53 = iCharAt7 + iCharAt2 + iCharAt6;
            i2 = iCharAt4 + iCharAt4 + iCharAt5;
            i3 = iCharAt4;
            i30 = i50;
            iArr = new int[i53];
            i4 = iCharAt7;
        }
        Unsafe unsafe = f26516j;
        Object[] objArr2 = q55Var.f50574c;
        Class<?> cls = q55Var.f50572a.getClass();
        int i54 = iCharAt2 + i4;
        int i55 = iCharAt + iCharAt;
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i55];
        int i56 = i4;
        int i57 = 0;
        int i58 = 0;
        while (i30 < length) {
            int i59 = i30 + 1;
            int iCharAt8 = str.charAt(i30);
            if (iCharAt8 >= i28) {
                int i60 = iCharAt8 & 8191;
                int i61 = i59;
                int i62 = 13;
                while (true) {
                    i26 = i61 + 1;
                    cCharAt10 = str.charAt(i61);
                    i13 = length;
                    if (cCharAt10 < 55296) {
                        break;
                    }
                    i60 |= (cCharAt10 & 8191) << i62;
                    i62 += 13;
                    i61 = i26;
                    length = i13;
                }
                iCharAt8 = i60 | (cCharAt10 << i62);
                i14 = i26;
            } else {
                i13 = length;
                i14 = i59;
            }
            int i63 = i14 + 1;
            int iCharAt9 = str.charAt(i14);
            int i64 = iCharAt8;
            char c = 55296;
            if (iCharAt9 >= 55296) {
                int i65 = iCharAt9 & 8191;
                int i66 = 13;
                while (true) {
                    i25 = i63 + 1;
                    cCharAt9 = str.charAt(i63);
                    if (cCharAt9 < c) {
                        break;
                    }
                    i65 |= (cCharAt9 & 8191) << i66;
                    i66 += 13;
                    i63 = i25;
                    c = 55296;
                }
                iCharAt9 = i65 | (cCharAt9 << i66);
                i63 = i25;
            }
            if ((iCharAt9 & 1024) != 0) {
                iArr[i58] = i57;
                i58++;
            }
            int i67 = iCharAt9 & 255;
            int i68 = i3;
            int i69 = iCharAt9 & 2048;
            if (i67 >= 51) {
                int i70 = i63 + 1;
                int iCharAt10 = str.charAt(i63);
                if (iCharAt10 >= 55296) {
                    int i71 = iCharAt10 & 8191;
                    int i72 = i70;
                    int i73 = 13;
                    while (true) {
                        i23 = i72 + 1;
                        cCharAt8 = str.charAt(i72);
                        i24 = i71;
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i71 = i24 | ((cCharAt8 & 8191) << i73);
                        i73 += 13;
                        i72 = i23;
                    }
                    iCharAt10 = i24 | (cCharAt8 << i73);
                    i21 = i23;
                } else {
                    i21 = i70;
                }
                int i74 = iCharAt10;
                int i75 = i67 - 51;
                int i76 = i21;
                if (i75 == 9 || i75 == 17) {
                    objArr3[b94.m1153k(i57, 3, 1)] = objArr2[i2];
                    i22 = i69;
                    i2++;
                } else if (i75 != 12) {
                    i22 = i69;
                } else if (q55Var.m31425a() == 1 || i69 != 0) {
                    objArr3[b94.m1153k(i57, 3, 1)] = objArr2[i2];
                    i2++;
                    i22 = i69;
                } else {
                    i22 = 0;
                }
                int i77 = i74 + i74;
                Object obj = objArr2[i77];
                int i78 = i22;
                if (obj instanceof Field) {
                    fieldM17476p2 = (Field) obj;
                } else {
                    fieldM17476p2 = m17476p(cls, (String) obj);
                    objArr2[i77] = fieldM17476p2;
                }
                objArr = objArr3;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM17476p2);
                int i79 = i77 + 1;
                Object obj2 = objArr2[i79];
                if (obj2 instanceof Field) {
                    fieldM17476p3 = (Field) obj2;
                } else {
                    fieldM17476p3 = m17476p(cls, (String) obj2);
                    objArr2[i79] = fieldM17476p3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17476p3);
                iArr2 = iArr2;
                i18 = iObjectFieldOffset3;
                i69 = i78;
                i15 = i76;
                i17 = 0;
            } else {
                objArr = objArr3;
                int i80 = i2 + 1;
                Field fieldM17476p4 = m17476p(cls, (String) objArr2[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr[b94.m1153k(i57, 3, 1)] = fieldM17476p4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iArr2 = iArr2;
                            if (q55Var.m31425a() == 1 || i69 != 0) {
                                i2 += 2;
                                objArr[b94.m1153k(i57, 3, 1)] = objArr2[i80];
                            } else {
                                i2 = i80;
                                i69 = 0;
                            }
                        } else if (i67 == 50) {
                            int i81 = i2 + 2;
                            i56++;
                            iArr[i56] = i57;
                            int i82 = i57 / 3;
                            int i83 = i82 + i82;
                            objArr[i83] = objArr2[i80];
                            if (i69 != 0) {
                                i2 += 3;
                                objArr[i83 + 1] = objArr2[i81];
                            } else {
                                i2 = i81;
                                i69 = 0;
                            }
                            iArr2 = iArr2;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17476p4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt9 & Buffer.SEGMENTING_THRESHOLD) != 0 || i67 > 17) {
                            i15 = i63;
                            i16 = 0;
                        } else {
                            int i84 = i63 + 1;
                            int iCharAt11 = str.charAt(i63);
                            if (iCharAt11 >= 55296) {
                                int i85 = iCharAt11 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i15 = i84 + 1;
                                    cCharAt7 = str.charAt(i84);
                                    if (cCharAt7 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt7 & 8191) << i86;
                                    i86 += 13;
                                    i84 = i15;
                                }
                                iCharAt11 = i85 | (cCharAt7 << i86);
                            } else {
                                i15 = i84;
                            }
                            int i87 = (iCharAt11 / 32) + i68 + i68;
                            Object obj3 = objArr2[i87];
                            if (obj3 instanceof Field) {
                                fieldM17476p = (Field) obj3;
                            } else {
                                fieldM17476p = m17476p(cls, (String) obj3);
                                objArr2[i87] = fieldM17476p;
                            }
                            i16 = iCharAt11 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17476p);
                        }
                        if (i67 >= 18 || i67 > 49) {
                            i17 = i16;
                            i18 = iObjectFieldOffset;
                        } else {
                            iArr[i54] = iObjectFieldOffset;
                            i17 = i16;
                            i18 = iObjectFieldOffset;
                            i54++;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr[b94.m1153k(i57, i19, i20)] = objArr2[i80];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17476p4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt9 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                        i15 = i63;
                        i16 = 0;
                    } else {
                        i15 = i63;
                        i16 = 0;
                    }
                    if (i67 >= 18) {
                        i17 = i16;
                        i18 = iObjectFieldOffset;
                    } else {
                        i17 = i16;
                        i18 = iObjectFieldOffset;
                    }
                }
                i2 = i80;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17476p4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt9 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                    i15 = i63;
                    i16 = 0;
                } else {
                    i15 = i63;
                    i16 = 0;
                }
                if (i67 >= 18) {
                    i17 = i16;
                    i18 = iObjectFieldOffset;
                } else {
                    i17 = i16;
                    i18 = iObjectFieldOffset;
                }
            }
            int i88 = i57 + 1;
            iArr2[i57] = i64;
            int i89 = i57 + 2;
            String str2 = str;
            iArr2[i88] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i69 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i67 << 20) | i18;
            i57 += 3;
            iArr2[i89] = (i17 << 20) | iObjectFieldOffset2;
            str = str2;
            i30 = i15;
            i3 = i68;
            length = i13;
            iArr2 = iArr2;
            objArr3 = objArr;
            i28 = 55296;
        }
        return new C2589d(iArr2, objArr3, q55Var.f50572a, iArr, i4, w15Var, w15Var2);
    }

    /* JADX INFO: renamed from: k */
    public static int m17473k(long j, Object obj) {
        return ((Integer) f65.m26081h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: l */
    public static int m17474l(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: n */
    public static long m17475n(long j, Object obj) {
        return ((Long) f65.m26081h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: p */
    public static Field m17476p(Class cls, String str) {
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
            StringBuilder sbM30053t = ml0.m30053t("Field ", str, " for ", name, " not found. Known fields are ");
            sbM30053t.append(string);
            throw new RuntimeException(sbM30053t.toString(), e);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m17485i(int i, int i2, Object obj) {
        return f65.m26078e((long) (this.f26517a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: m */
    public final int m17486m(int i) {
        return this.f26517a[i + 1];
    }

    /* JADX INFO: renamed from: o */
    public final w55 m17487o(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f26518b;
        w55 w55Var = (w55) objArr[i3];
        if (w55Var != null) {
            return w55Var;
        }
        w55 w55VarM30197a = n55.f47812c.m30197a((Class) objArr[i3 + 1]);
        objArr[i3] = w55VarM30197a;
        return w55VarM30197a;
    }

    /* JADX INFO: renamed from: q */
    public final void m17488q(Object obj, int i, Object obj2) {
        if (m17492u(i, obj2)) {
            Unsafe unsafe = f26516j;
            long jM17486m = m17486m(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM17486m);
            if (object == null) {
                yx4.m33815e(this.f26517a[i], obj2);
                return;
            }
            w55 w55VarM17487o = m17487o(i);
            if (!m17492u(i, obj)) {
                if (m17471h(object)) {
                    Object objMo17477L = w55VarM17487o.mo17477L();
                    w55VarM17487o.mo17482e(objMo17477L, object);
                    unsafe.putObject(obj, jM17486m, objMo17477L);
                } else {
                    unsafe.putObject(obj, jM17486m, object);
                }
                m17490s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM17486m);
            if (!m17471h(object2)) {
                Object objMo17477L2 = w55VarM17487o.mo17477L();
                w55VarM17487o.mo17482e(objMo17477L2, object2);
                unsafe.putObject(obj, jM17486m, objMo17477L2);
                object2 = objMo17477L2;
            }
            w55VarM17487o.mo17482e(object2, object);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m17489r(Object obj, int i, Object obj2) {
        int[] iArr = this.f26517a;
        int i2 = iArr[i];
        if (m17485i(i2, i, obj2)) {
            Unsafe unsafe = f26516j;
            long jM17486m = m17486m(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM17486m);
            if (object == null) {
                yx4.m33815e(iArr[i], obj2);
                return;
            }
            w55 w55VarM17487o = m17487o(i);
            if (!m17485i(i2, i, obj)) {
                if (m17471h(object)) {
                    Object objMo17477L = w55VarM17487o.mo17477L();
                    w55VarM17487o.mo17482e(objMo17477L, object);
                    unsafe.putObject(obj, jM17486m, objMo17477L);
                } else {
                    unsafe.putObject(obj, jM17486m, object);
                }
                f65.m26084k(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM17486m);
            if (!m17471h(object2)) {
                Object objMo17477L2 = w55VarM17487o.mo17477L();
                w55VarM17487o.mo17482e(objMo17477L2, object2);
                unsafe.putObject(obj, jM17486m, objMo17477L2);
                object2 = objMo17477L2;
            }
            w55VarM17487o.mo17482e(object2, object);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m17490s(int i, Object obj) {
        int i2 = this.f26517a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        f65.m26084k(j, obj, (1 << (i2 >>> 20)) | f65.m26078e(j, obj));
    }

    /* JADX INFO: renamed from: t */
    public final boolean m17491t(zzqm zzqmVar, zzqm zzqmVar2, int i) {
        return m17492u(i, zzqmVar) == m17492u(i, zzqmVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: u */
    public final boolean m17492u(int i, Object obj) {
        int i2 = this.f26517a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & f65.m26078e(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM17486m = m17486m(i);
        long j2 = iM17486m & 1048575;
        switch (m17474l(iM17486m)) {
            case 0:
                if (Double.doubleToRawLongBits(f65.f38818c.mo25257a(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(f65.f38818c.mo25258c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (f65.m26079f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (f65.m26079f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (f65.m26079f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return f65.f38818c.mo25263p(j2, obj);
            case 8:
                Object objM26081h = f65.m26081h(j2, obj);
                if (objM26081h instanceof String) {
                    if (((String) objM26081h).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM26081h instanceof zzpm)) {
                    sx1.m32209a();
                    return false;
                }
                if (zzpm.f26718b.equals(objM26081h)) {
                    return false;
                }
                return true;
            case 9:
                if (f65.m26081h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzpm.f26718b.equals(f65.m26081h(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (f65.m26079f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (f65.m26078e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (f65.m26079f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (f65.m26081h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                sx1.m32209a();
                return false;
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m17493v(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m17492u(i, obj);
        }
        return (i3 & i4) != 0;
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: L */
    public final Object mo17477L() {
        return (zzqm) ((zzqm) this.f26519c).mo17552f(4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.w55
    /* JADX INFO: renamed from: a */
    public final void mo17478a(Object obj, al4 al4Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        C2589d c2589d = this;
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        Map.Entry entry = null;
        if (c2589d.f26520d) {
            l45 l45Var = ((zzqk) obj).zzb;
            if (!l45Var.f46282a.isEmpty()) {
                entry = (Map.Entry) l45Var.m29659d().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = f26516j;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = c2589d.f26517a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    zzsq zzsqVar = ((zzqm) obj).zzc;
                    return;
                } else {
                    entry2.getKey().getClass();
                    C4745jp.m28046a();
                    return;
                }
            }
            int iM17486m = c2589d.m17486m(i6);
            int iM17474l = m17474l(iM17486m);
            int i8 = iArr[i6];
            if (iM17474l <= 17) {
                int i9 = iArr[i6 + 2];
                z = true;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                z = true;
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                C4745jp.m28046a();
                return;
            }
            long j = iM17486m & i4;
            switch (iM17474l) {
                case 0:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17602m(i8, Double.doubleToRawLongBits(f65.f38818c.mo25257a(j, obj)));
                    }
                    break;
                case 1:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17600k(i8, Float.floatToRawIntBits(f65.f38818c.mo25258c(j, obj)));
                    }
                    break;
                case 2:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17614y(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17614y(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17604o(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17602m(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17600k(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17596g(i8, f65.f38818c.mo25263p(j, obj));
                    }
                    break;
                case 8:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            zzpvVar.mo17609t(i8, (String) object);
                        } else {
                            zzpvVar.mo17598i(i8, (zzpm) object);
                        }
                    }
                    break;
                case 9:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        al4Var.m227i(i8, unsafe.getObject(obj, j), c2589d.m17487o(i6));
                    }
                    break;
                case 10:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17598i(i8, (zzpm) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17612w(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17604o(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17600k(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        zzpvVar.mo17602m(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        zzpvVar.mo17612w(i8, (i11 >> 31) ^ (i11 + i11));
                    }
                    break;
                case 16:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        zzpvVar.mo17614y(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (c2589d.m17493v(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        w55 w55VarM17487o = c2589d.m17487o(i6);
                        zzpvVar.mo17611v(i8, 3);
                        w55VarM17487o.mo17478a((zzpa) object2, al4Var);
                        zzpvVar.mo17611v(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17511r(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17515v(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17517x(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17497d(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17516w(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17514u(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 24:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17513t(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2591f.m17510q(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 26:
                    i2 = i5;
                    i3 = i7;
                    int i12 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    w15 w15Var = AbstractC2591f.f26528a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzrb) {
                            zzrb zzrbVar = (zzrb) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objZza = zzrbVar.zza();
                                if (objZza instanceof String) {
                                    zzpvVar.mo17609t(i12, (String) objZza);
                                } else {
                                    zzpvVar.mo17598i(i12, (zzpm) objZza);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                zzpvVar.mo17609t(i12, (String) list.get(i14));
                            }
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 27:
                    i2 = i5;
                    i3 = i7;
                    int i15 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    w55 w55VarM17487o2 = c2589d.m17487o(i6);
                    w15 w15Var2 = AbstractC2591f.f26528a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            al4Var.m227i(i15, list2.get(i16), w55VarM17487o2);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 28:
                    i2 = i5;
                    i3 = i7;
                    int i17 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    w15 w15Var3 = AbstractC2591f.f26528a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            zzpvVar.mo17598i(i17, (zzpm) list3.get(i18));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 29:
                    z2 = false;
                    AbstractC2591f.m17496c(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    AbstractC2591f.m17512s(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 31:
                    z2 = false;
                    AbstractC2591f.m17518y(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    AbstractC2591f.m17519z(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    z2 = false;
                    AbstractC2591f.m17494a(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    int i19 = iArr[i6];
                    z2 = false;
                    AbstractC2591f.m17495b(i19, (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 35:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17511r(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 36:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17515v(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 37:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17517x(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17497d(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17516w(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17514u(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17513t(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 42:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17510q(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17496c(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17512s(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 45:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17518y(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 46:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17519z(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 47:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17494a(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2591f.m17495b(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    w55 w55VarM17487o3 = c2589d.m17487o(i6);
                    w15 w15Var4 = AbstractC2591f.f26528a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            zzpa zzpaVar = (zzpa) list4.get(i21);
                            zzpvVar.mo17611v(i20, 3);
                            w55VarM17487o3.mo17478a(zzpaVar, al4Var);
                            zzpvVar.mo17611v(i20, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        int i22 = i6 / 3;
                        th4 th4Var = ((zzrj) c2589d.f26518b[i22 + i22]).f26749a;
                        zzsz zzszVar = (zzsz) th4Var.f53198c;
                        zzsz zzszVar2 = (zzsz) th4Var.f53197b;
                        for (Map.Entry entry3 : ((zzrk) object3).entrySet()) {
                            zzpvVar.mo17611v(i8, 2);
                            int i23 = i5;
                            int i24 = i7;
                            boolean z3 = z;
                            zzpvVar.mo17613x(l45.m29652a(zzszVar, 2, entry3.getValue()) + l45.m29652a(zzszVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            l45.m29655g(zzpvVar, zzszVar2, z3 ? 1 : 0, key);
                            l45.m29655g(zzpvVar, zzszVar, 2, value);
                            i5 = i23;
                            i7 = i24;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17602m(i8, Double.doubleToRawLongBits(((Double) f65.m26081h(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17600k(i8, Float.floatToRawIntBits(((Float) f65.m26081h(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17614y(i8, m17475n(j, obj));
                    }
                    break;
                case 54:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17614y(i8, m17475n(j, obj));
                    }
                    break;
                case 55:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17604o(i8, m17473k(j, obj));
                    }
                    break;
                case 56:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17602m(i8, m17475n(j, obj));
                    }
                    break;
                case 57:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17600k(i8, m17473k(j, obj));
                    }
                    break;
                case 58:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17596g(i8, ((Boolean) f65.m26081h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            zzpvVar.mo17609t(i8, (String) object4);
                        } else {
                            zzpvVar.mo17598i(i8, (zzpm) object4);
                        }
                    }
                    break;
                case 60:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        al4Var.m227i(i8, unsafe.getObject(obj, j), c2589d.m17487o(i6));
                    }
                    break;
                case 61:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17598i(i8, (zzpm) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17612w(i8, m17473k(j, obj));
                    }
                    break;
                case 63:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17604o(i8, m17473k(j, obj));
                    }
                    break;
                case 64:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17600k(i8, m17473k(j, obj));
                    }
                    break;
                case 65:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        zzpvVar.mo17602m(i8, m17475n(j, obj));
                    }
                    break;
                case 66:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        int iM17473k = m17473k(j, obj);
                        zzpvVar.mo17612w(i8, (iM17473k >> 31) ^ (iM17473k + iM17473k));
                    }
                    break;
                case 67:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        long jM17475n = m17475n(j, obj);
                        zzpvVar.mo17614y(i8, (jM17475n >> 63) ^ (jM17475n + jM17475n));
                    }
                    break;
                case 68:
                    if (c2589d.m17485i(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        w55 w55VarM17487o4 = c2589d.m17487o(i6);
                        zzpvVar.mo17611v(i8, 3);
                        w55VarM17487o4.mo17478a((zzpa) object5, al4Var);
                        zzpvVar.mo17611v(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
            c2589d = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f A[SYNTHETIC] */
    @Override // p000.w55
    /* JADX INFO: renamed from: b */
    public final void mo17479b(Object obj) {
        if (!m17471h(obj)) {
            return;
        }
        if (obj instanceof zzqm) {
            zzqm zzqmVar = (zzqm) obj;
            zzqmVar.m17631d();
            zzqmVar.zza = 0;
            zzqmVar.m17635l();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f26517a;
            if (i >= iArr.length) {
                this.f26523g.getClass();
                zzsq zzsqVar = ((zzqm) obj).zzc;
                if (zzsqVar.f26758d) {
                    zzsqVar.f26758d = false;
                }
                if (this.f26520d) {
                    this.f26524h.getClass();
                    ((zzqk) obj).zzb.m29660e();
                    return;
                }
                return;
            }
            int iM17486m = m17486m(i);
            int i2 = 1048575 & iM17486m;
            int iM17474l = m17474l(iM17486m);
            long j = i2;
            if (iM17474l != 9) {
                if (iM17474l != 60 && iM17474l != 68) {
                    switch (iM17474l) {
                        case 17:
                            if (m17492u(i, obj)) {
                                m17487o(i).mo17479b(f26516j.getObject(obj, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                        case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                        case 35:
                        case 36:
                        case 37:
                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                        case 42:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            ((zzqr) f65.m26081h(j, obj)).zzb();
                            break;
                        case 50:
                            Unsafe unsafe = f26516j;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((zzrk) object).f26751a = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m17485i(iArr[i], i, obj)) {
                    m17487o(i).mo17479b(f26516j.getObject(obj, j));
                }
            } else if (m17492u(i, obj)) {
                m17487o(i).mo17479b(f26516j.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00db A[PHI: r1
      0x00db: PHI (r1v36 int) = (r1v12 int), (r1v37 int) binds: [B:85:0x01ea, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.w55
    /* JADX INFO: renamed from: c */
    public final int mo17480c(zzqm zzqmVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f26517a;
            if (i5 >= iArr.length) {
                zzqmVar.zzc.getClass();
                int i7 = (i6 * 53) + 506991;
                if (!this.f26520d) {
                    return i7;
                }
                return ((zzqk) zzqmVar).zzb.f46282a.hashCode() + (i7 * 53);
            }
            int iM17486m = m17486m(i5);
            int i8 = 1048575 & iM17486m;
            int iM17474l = m17474l(iM17486m);
            int i9 = iArr[i5];
            long j = i8;
            int i10 = 1237;
            int iHashCode = 37;
            switch (iM17474l) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(f65.f38818c.mo25257a(j, zzqmVar));
                    Charset charset = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(f65.f38818c.mo25258c(j, zzqmVar));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = f65.m26079f(j, zzqmVar);
                    Charset charset2 = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = f65.m26079f(j, zzqmVar);
                    Charset charset3 = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = f65.m26079f(j, zzqmVar);
                    Charset charset4 = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    Charset charset5 = zzqs.f26732a;
                    if (f65.f38818c.mo25263p(j, zzqmVar)) {
                        i10 = 1231;
                    }
                    i6 = i10 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) f65.m26081h(j, zzqmVar)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objM26081h = f65.m26081h(j, zzqmVar);
                    if (objM26081h != null) {
                        iHashCode = objM26081h.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = f65.m26079f(j, zzqmVar);
                    Charset charset6 = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26078e(j, zzqmVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = f65.m26079f(j, zzqmVar);
                    Charset charset7 = zzqs.f26732a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objM26081h2 = f65.m26081h(j, zzqmVar);
                    if (objM26081h2 != null) {
                        iHashCode = objM26081h2.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                case 35:
                case 36:
                case 37:
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                case 42:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) f65.m26081h(j, zzqmVar)).doubleValue());
                        Charset charset8 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) f65.m26081h(j, zzqmVar)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m17475n(j, zzqmVar);
                        Charset charset9 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m17475n(j, zzqmVar);
                        Charset charset10 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 56:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m17475n(j, zzqmVar);
                        Charset charset11 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 58:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i3 = i6 * 53;
                        Charset charset12 = zzqs.f26732a;
                        if (((Boolean) f65.m26081h(j, zzqmVar)).booleanValue()) {
                            i10 = 1231;
                        }
                        i6 = i10 + i3;
                    }
                    break;
                case 59:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) f65.m26081h(j, zzqmVar)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 63:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 64:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m17475n(j, zzqmVar);
                        Charset charset13 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = m17473k(j, zzqmVar);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m17475n(j, zzqmVar);
                        Charset charset14 = zzqs.f26732a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (m17485i(i9, i5, zzqmVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = f65.m26081h(j, zzqmVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: d */
    public final boolean mo17481d(zzqm zzqmVar, zzqm zzqmVar2) {
        boolean zM17498e;
        int i = 0;
        while (true) {
            int[] iArr = this.f26517a;
            if (i < iArr.length) {
                int iM17486m = m17486m(i);
                long j = iM17486m & 1048575;
                switch (m17474l(iM17486m)) {
                    case 0:
                        if (m17491t(zzqmVar, zzqmVar2, i)) {
                            o14 o14Var = f65.f38818c;
                            if (Double.doubleToLongBits(o14Var.mo25257a(j, zzqmVar)) == Double.doubleToLongBits(o14Var.mo25257a(j, zzqmVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (m17491t(zzqmVar, zzqmVar2, i)) {
                            o14 o14Var2 = f65.f38818c;
                            if (Float.floatToIntBits(o14Var2.mo25258c(j, zzqmVar)) == Float.floatToIntBits(o14Var2.mo25258c(j, zzqmVar2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26079f(j, zzqmVar) == f65.m26079f(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26079f(j, zzqmVar) == f65.m26079f(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26079f(j, zzqmVar) == f65.m26079f(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (m17491t(zzqmVar, zzqmVar2, i)) {
                            o14 o14Var3 = f65.f38818c;
                            if (o14Var3.mo25263p(j, zzqmVar) == o14Var3.mo25263p(j, zzqmVar2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (m17491t(zzqmVar, zzqmVar2, i) && AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (m17491t(zzqmVar, zzqmVar2, i) && AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (m17491t(zzqmVar, zzqmVar2, i) && AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26079f(j, zzqmVar) == f65.m26079f(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26078e(j, zzqmVar) == f65.m26078e(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (m17491t(zzqmVar, zzqmVar2, i) && f65.m26079f(j, zzqmVar) == f65.m26079f(j, zzqmVar2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (m17491t(zzqmVar, zzqmVar2, i) && AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2))) {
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
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    case 35:
                    case 36:
                    case 37:
                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    case 42:
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zM17498e = AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2));
                        break;
                    case 50:
                        zM17498e = AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        if (f65.m26078e(j2, zzqmVar) == f65.m26078e(j2, zzqmVar2) && AbstractC2591f.m17498e(f65.m26081h(j, zzqmVar), f65.m26081h(j, zzqmVar2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zM17498e) {
                    i += 3;
                }
            } else if (zzqmVar.zzc.equals(zzqmVar2.zzc)) {
                if (this.f26520d) {
                    return ((zzqk) zzqmVar).zzb.equals(((zzqk) zzqmVar2).zzb);
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.w55
    /* JADX INFO: renamed from: e */
    public final void mo17482e(Object obj, Object obj2) {
        Object obj3;
        if (!m17471h(obj)) {
            C5271oa.m30736f("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f26517a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC2591f.m17509p(obj4, obj2);
                if (!this.f26520d || ((zzqk) obj2).zzb.f46282a.isEmpty()) {
                    return;
                }
                throw null;
            }
            int iM17486m = m17486m(i);
            int i2 = iM17486m & 1048575;
            int iM17474l = m17474l(iM17486m);
            int i3 = iArr[i];
            long j = i2;
            switch (iM17474l) {
                case 0:
                    if (!m17492u(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o14 o14Var = f65.f38818c;
                        obj3 = obj;
                        o14Var.mo25261k(obj3, j, o14Var.mo25257a(j, obj2));
                        m17490s(i, obj3);
                    }
                    break;
                case 1:
                    if (m17492u(i, obj2)) {
                        o14 o14Var2 = f65.f38818c;
                        o14Var2.mo25262n(obj, j, o14Var2.mo25258c(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m17492u(i, obj2)) {
                        f65.m26085l(obj, j, f65.m26079f(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m17492u(i, obj2)) {
                        f65.m26085l(obj, j, f65.m26079f(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m17492u(i, obj2)) {
                        f65.m26085l(obj, j, f65.m26079f(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m17492u(i, obj2)) {
                        o14 o14Var3 = f65.f38818c;
                        o14Var3.mo25259f(obj, j, o14Var3.mo25263p(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m17492u(i, obj2)) {
                        f65.m26086m(j, obj, f65.m26081h(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m17488q(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m17492u(i, obj2)) {
                        f65.m26086m(j, obj, f65.m26081h(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m17492u(i, obj2)) {
                        f65.m26085l(obj, j, f65.m26079f(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m17492u(i, obj2)) {
                        f65.m26084k(j, obj, f65.m26078e(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m17492u(i, obj2)) {
                        f65.m26085l(obj, j, f65.m26079f(j, obj2));
                        m17490s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m17488q(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                case 35:
                case 36:
                case 37:
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                case 42:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzqr zzqrVarMo17637f = (zzqr) f65.m26081h(j, obj);
                    zzqr zzqrVar = (zzqr) f65.m26081h(j, obj2);
                    int size = zzqrVarMo17637f.size();
                    int size2 = zzqrVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzqrVarMo17637f.mo17636L()) {
                            zzqrVarMo17637f = zzqrVarMo17637f.mo17637f(size2 + size);
                        }
                        zzqrVarMo17637f.addAll(zzqrVar);
                    }
                    if (size > 0) {
                        zzqrVar = zzqrVarMo17637f;
                    }
                    f65.m26086m(j, obj, zzqrVar);
                    obj3 = obj;
                    break;
                case 50:
                    w15 w15Var = AbstractC2591f.f26528a;
                    zzrk zzrkVar = (zzrk) f65.m26081h(j, obj);
                    zzrk zzrkVar2 = (zzrk) f65.m26081h(j, obj2);
                    if (!zzrkVar2.isEmpty()) {
                        if (!zzrkVar.f26751a) {
                            if (zzrkVar.isEmpty()) {
                                zzrkVar = new zzrk();
                            } else {
                                zzrk zzrkVar3 = new zzrk(zzrkVar);
                                zzrkVar3.f26751a = true;
                                zzrkVar = zzrkVar3;
                            }
                        }
                        zzrkVar.m17642b();
                        if (!zzrkVar2.isEmpty()) {
                            zzrkVar.putAll(zzrkVar2);
                        }
                    }
                    f65.m26086m(j, obj, zzrkVar);
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m17485i(i3, i, obj2)) {
                        f65.m26086m(j, obj, f65.m26081h(j, obj2));
                        f65.m26084k(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m17489r(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m17485i(i3, i, obj2)) {
                        f65.m26086m(j, obj, f65.m26081h(j, obj2));
                        f65.m26084k(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m17489r(obj, i, obj2);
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

    /* JADX WARN: Code duplicated, block: B:140:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:196:0x0527  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f0  */
    @Override // p000.w55
    /* JADX INFO: renamed from: f */
    public final int mo17483f(zzqm zzqmVar) {
        int iM29654c;
        int i;
        int iM17592c;
        int iM17593d;
        int iM17592c2;
        int iMo17586j;
        int iM17592c3;
        int iM17504k;
        int iM17592c4;
        int size;
        int iM17508o;
        int iM17592c5;
        int iM17592c6;
        int iM17592c7;
        int size2;
        int iM17592c8;
        int iM17592c9;
        int iM17593d2;
        int iMo17581c;
        int iM17592c10;
        int iMo17586j2;
        int iM17592c11;
        C2589d c2589d = this;
        zzqm zzqmVar2 = zzqmVar;
        Unsafe unsafe = f26516j;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iM1155m = 0;
        while (true) {
            int[] iArr = c2589d.f26517a;
            if (i4 >= iArr.length) {
                zzsq zzsqVar = zzqmVar2.zzc;
                int i6 = zzsqVar.f26757c;
                if (i6 == -1) {
                    iM29654c = 0;
                    zzsqVar.f26757c = 0;
                    i6 = 0;
                } else {
                    iM29654c = 0;
                }
                int i7 = i6 + iM1155m;
                if (!c2589d.f26520d) {
                    return i7;
                }
                y55 y55Var = ((zzqk) zzqmVar2).zzb.f46282a;
                int i8 = y55Var.f57125b;
                for (int i9 = iM29654c; i9 < i8; i9++) {
                    z55 z55VarM33594c = y55Var.m33594c(i9);
                    iM29654c += l45.m29654c((zzqe) z55VarM33594c.f57942a, z55VarM33594c.f57943b);
                }
                for (Map.Entry entry : y55Var.m33592a()) {
                    iM29654c += l45.m29654c((zzqe) entry.getKey(), entry.getValue());
                }
                return i7 + iM29654c;
            }
            int iM17486m = c2589d.m17486m(i4);
            int iM17474l = m17474l(iM17486m);
            int i10 = iArr[i4];
            int i11 = iArr[i4 + 2];
            int i12 = i11 & i2;
            if (iM17474l <= 17) {
                if (i12 != i3) {
                    i5 = i12 == i2 ? 0 : unsafe.getInt(zzqmVar2, i12);
                    i3 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            int i13 = iM17486m & i2;
            if (iM17474l >= zzqg.f26725b.f26729a) {
                zzqg.f26726c.getClass();
            }
            long j = i13;
            switch (iM17474l) {
                case 0:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    break;
                case 1:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 2:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(zzqmVar2, j);
                        iM17592c = zzpv.m17592c(i10 << 3);
                        iM17593d = zzpv.m17593d(j2);
                        iM1155m += iM17593d + iM17592c;
                    }
                    c2589d = this;
                    break;
                case 3:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(zzqmVar2, j);
                        iM17592c = zzpv.m17592c(i10 << 3);
                        iM17593d = zzpv.m17593d(j3);
                        iM1155m += iM17593d + iM17592c;
                    }
                    c2589d = this;
                    break;
                case 4:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        long j4 = unsafe.getInt(zzqmVar2, j);
                        iM17592c = zzpv.m17592c(i10 << 3);
                        iM17593d = zzpv.m17593d(j4);
                        iM1155m += iM17593d + iM17592c;
                    }
                    c2589d = this;
                    break;
                case 5:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 6:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 7:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 1, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 8:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        int i14 = i10 << 3;
                        Object object = unsafe.getObject(zzqmVar2, j);
                        if (object instanceof zzpm) {
                            iM17592c2 = zzpv.m17592c(i14);
                            iMo17586j = ((zzpm) object).mo17586j();
                            iM17592c3 = zzpv.m17592c(iMo17586j);
                            iM1155m += iM17592c3 + iMo17586j + iM17592c2;
                        } else {
                            iM17592c = zzpv.m17592c(i14);
                            iM17593d = zzpv.m17591b((String) object);
                            iM1155m += iM17593d + iM17592c;
                        }
                    }
                    c2589d = this;
                    break;
                case 9:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM17504k = AbstractC2591f.m17504k(i10, unsafe.getObject(zzqmVar2, j), c2589d.m17487o(i4));
                        iM1155m += iM17504k;
                    }
                    break;
                case 10:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        zzpm zzpmVar = (zzpm) unsafe.getObject(zzqmVar2, j);
                        iM17592c2 = zzpv.m17592c(i10 << 3);
                        iMo17586j = zzpmVar.mo17586j();
                        iM17592c3 = zzpv.m17592c(iMo17586j);
                        iM1155m += iM17592c3 + iMo17586j + iM17592c2;
                    }
                    c2589d = this;
                    break;
                case 11:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(unsafe.getInt(zzqmVar2, j), zzpv.m17592c(i10 << 3), iM1155m);
                    }
                    c2589d = this;
                    break;
                case 12:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        long j5 = unsafe.getInt(zzqmVar2, j);
                        iM17592c = zzpv.m17592c(i10 << 3);
                        iM17593d = zzpv.m17593d(j5);
                        iM1155m += iM17593d + iM17592c;
                    }
                    c2589d = this;
                    break;
                case 13:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 14:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    c2589d = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 15:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        int i15 = unsafe.getInt(zzqmVar2, j);
                        iM1155m = b94.m1155m((i15 >> 31) ^ (i15 + i15), zzpv.m17592c(i10 << 3), iM1155m);
                    }
                    c2589d = this;
                    break;
                case 16:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        long j6 = unsafe.getLong(zzqmVar2, j);
                        iM17592c = zzpv.m17592c(i10 << 3);
                        iM17593d = zzpv.m17593d((j6 >> 63) ^ (j6 + j6));
                        iM1155m += iM17593d + iM17592c;
                    }
                    c2589d = this;
                    break;
                case 17:
                    if (c2589d.m17493v(zzqmVar2, i4, i3, i5, i)) {
                        zzrq zzrqVar = (zzrq) unsafe.getObject(zzqmVar2, j);
                        w55 w55VarM17487o = c2589d.m17487o(i4);
                        w15 w15Var = AbstractC2591f.f26528a;
                        int iM17592c12 = zzpv.m17592c(i10 << 3);
                        iM17504k = ((zzpa) zzrqVar).mo17581c(w55VarM17487o) + iM17592c12 + iM17592c12;
                        iM1155m += iM17504k;
                    }
                    break;
                case 18:
                    iM17504k = AbstractC2591f.m17501h(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case 19:
                    iM17504k = AbstractC2591f.m17500g(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var2 = AbstractC2591f.f26528a;
                    if (list.size() == 0) {
                        iM17592c4 = 0;
                    } else {
                        iM17592c4 = (zzpv.m17592c(i10 << 3) * list.size()) + AbstractC2591f.m17503j(list);
                    }
                    iM1155m += iM17592c4;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var3 = AbstractC2591f.f26528a;
                    size = list2.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17508o(list2);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var4 = AbstractC2591f.f26528a;
                    size = list3.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17502i(list3);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case 23:
                    iM17504k = AbstractC2591f.m17501h(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case 24:
                    iM17504k = AbstractC2591f.m17500g(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case 25:
                    w15 w15Var5 = AbstractC2591f.f26528a;
                    int size3 = ((List) unsafe.getObject(zzqmVar2, j)).size();
                    if (size3 == 0) {
                        iM17592c4 = 0;
                    } else {
                        iM17592c4 = (zzpv.m17592c(i10 << 3) + 1) * size3;
                    }
                    iM1155m += iM17592c4;
                    break;
                case 26:
                    List list4 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var6 = AbstractC2591f.f26528a;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17592c6 = zzpv.m17592c(i10 << 3) * size4;
                        if (list4 instanceof zzrb) {
                            zzrb zzrbVar = (zzrb) list4;
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object objZza = zzrbVar.zza();
                                if (objZza instanceof zzpm) {
                                    int iMo17586j3 = ((zzpm) objZza).mo17586j();
                                    iM17592c6 = b94.m1155m(iMo17586j3, iMo17586j3, iM17592c6);
                                } else {
                                    iM17592c6 = zzpv.m17591b((String) objZza) + iM17592c6;
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object obj = list4.get(i17);
                                if (obj instanceof zzpm) {
                                    int iMo17586j4 = ((zzpm) obj).mo17586j();
                                    iM17592c6 = b94.m1155m(iMo17586j4, iMo17586j4, iM17592c6);
                                } else {
                                    iM17592c6 = zzpv.m17591b((String) obj) + iM17592c6;
                                }
                            }
                        }
                    }
                    iM1155m += iM17592c6;
                    break;
                case 27:
                    List list5 = (List) unsafe.getObject(zzqmVar2, j);
                    w55 w55VarM17487o2 = c2589d.m17487o(i4);
                    w15 w15Var7 = AbstractC2591f.f26528a;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iM17592c7 = 0;
                    } else {
                        iM17592c7 = zzpv.m17592c(i10 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            Object obj2 = list5.get(i18);
                            if (obj2 instanceof zzra) {
                                int iM17638a = ((zzra) obj2).m17638a();
                                iM17592c7 = b94.m1155m(iM17638a, iM17638a, iM17592c7);
                            } else {
                                int iMo17581c2 = ((zzpa) obj2).mo17581c(w55VarM17487o2);
                                iM17592c7 = b94.m1155m(iMo17581c2, iMo17581c2, iM17592c7);
                            }
                        }
                    }
                    iM1155m += iM17592c7;
                    break;
                case 28:
                    List list6 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var8 = AbstractC2591f.f26528a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17592c6 = zzpv.m17592c(i10 << 3) * size6;
                        for (int i19 = 0; i19 < list6.size(); i19++) {
                            int iMo17586j5 = ((zzpm) list6.get(i19)).mo17586j();
                            iM17592c6 = b94.m1155m(iMo17586j5, iMo17586j5, iM17592c6);
                        }
                    }
                    iM1155m += iM17592c6;
                    break;
                case 29:
                    List list7 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var9 = AbstractC2591f.f26528a;
                    size = list7.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17507n(list7);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case 30:
                    List list8 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var10 = AbstractC2591f.f26528a;
                    size = list8.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17499f(list8);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case 31:
                    iM17504k = AbstractC2591f.m17500g(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case 32:
                    iM17504k = AbstractC2591f.m17501h(i10, (List) unsafe.getObject(zzqmVar2, j));
                    iM1155m += iM17504k;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    List list9 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var11 = AbstractC2591f.f26528a;
                    size = list9.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17505l(list9);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    List list10 = (List) unsafe.getObject(zzqmVar2, j);
                    w15 w15Var12 = AbstractC2591f.f26528a;
                    size = list10.size();
                    if (size == 0) {
                        iM17592c6 = 0;
                    } else {
                        iM17508o = AbstractC2591f.m17506m(list10);
                        iM17592c5 = zzpv.m17592c(i10 << 3);
                        iM17592c6 = (iM17592c5 * size) + iM17508o;
                    }
                    iM1155m += iM17592c6;
                    break;
                case 35:
                    w15 w15Var13 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 8;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 36:
                    w15 w15Var14 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 4;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 37:
                    size2 = AbstractC2591f.m17503j((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    size2 = AbstractC2591f.m17508o((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    size2 = AbstractC2591f.m17502i((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    w15 w15Var15 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 8;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    w15 w15Var16 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 4;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 42:
                    w15 w15Var17 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size();
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    size2 = AbstractC2591f.m17507n((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    size2 = AbstractC2591f.m17499f((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 45:
                    w15 w15Var18 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 4;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 46:
                    w15 w15Var19 = AbstractC2591f.f26528a;
                    size2 = ((List) unsafe.getObject(zzqmVar2, j)).size() * 8;
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 47:
                    size2 = AbstractC2591f.m17505l((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 48:
                    size2 = AbstractC2591f.m17506m((List) unsafe.getObject(zzqmVar2, j));
                    if (size2 > 0) {
                        iM17592c8 = zzpv.m17592c(i10 << 3);
                        iM17592c9 = zzpv.m17592c(size2);
                        iM17593d2 = iM17592c9 + iM17592c8;
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 49:
                    List list11 = (List) unsafe.getObject(zzqmVar2, j);
                    w55 w55VarM17487o3 = c2589d.m17487o(i4);
                    w15 w15Var20 = AbstractC2591f.f26528a;
                    int size7 = list11.size();
                    if (size7 == 0) {
                        iMo17581c = 0;
                    } else {
                        iMo17581c = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            zzrq zzrqVar2 = (zzrq) list11.get(i20);
                            int iM17592c13 = zzpv.m17592c(i10 << 3);
                            iMo17581c += ((zzpa) zzrqVar2).mo17581c(w55VarM17487o3) + iM17592c13 + iM17592c13;
                        }
                    }
                    iM1155m += iMo17581c;
                    break;
                case 50:
                    int i21 = i4 / 3;
                    zzrk zzrkVar = (zzrk) unsafe.getObject(zzqmVar2, j);
                    zzrj zzrjVar = (zzrj) c2589d.f26518b[i21 + i21];
                    if (zzrkVar.isEmpty()) {
                        iM17592c7 = 0;
                    } else {
                        iM17592c7 = 0;
                        for (Map.Entry entry2 : zzrkVar.entrySet()) {
                            Object key = entry2.getKey();
                            Object value = entry2.getValue();
                            th4 th4Var = zzrjVar.f26749a;
                            int iM17592c14 = zzpv.m17592c(i10 << 3);
                            int iM29652a = l45.m29652a((zzsz) th4Var.f53198c, 2, value) + l45.m29652a((zzsz) th4Var.f53197b, 1, key);
                            iM17592c7 += zzpv.m17592c(iM29652a) + iM29652a + iM17592c14;
                        }
                    }
                    iM1155m += iM17592c7;
                    break;
                case 51:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    break;
                case 52:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    break;
                case 53:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        long jM17475n = m17475n(j, zzqmVar2);
                        size2 = zzpv.m17592c(i10 << 3);
                        iM17593d2 = zzpv.m17593d(jM17475n);
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 54:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        long jM17475n2 = m17475n(j, zzqmVar2);
                        size2 = zzpv.m17592c(i10 << 3);
                        iM17593d2 = zzpv.m17593d(jM17475n2);
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 55:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        long jM17473k = m17473k(j, zzqmVar2);
                        size2 = zzpv.m17592c(i10 << 3);
                        iM17593d2 = zzpv.m17593d(jM17473k);
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 56:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    break;
                case 57:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    break;
                case 58:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 1, iM1155m);
                    }
                    break;
                case 59:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        int i22 = i10 << 3;
                        Object object2 = unsafe.getObject(zzqmVar2, j);
                        if (object2 instanceof zzpm) {
                            iM17592c10 = zzpv.m17592c(i22);
                            iMo17586j2 = ((zzpm) object2).mo17586j();
                            iM17592c11 = zzpv.m17592c(iMo17586j2);
                            iM1155m += iM17592c11 + iMo17586j2 + iM17592c10;
                        } else {
                            size2 = zzpv.m17592c(i22);
                            iM17593d2 = zzpv.m17591b((String) object2);
                            iM1155m += iM17593d2 + size2;
                        }
                    }
                    break;
                case 60:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM17504k = AbstractC2591f.m17504k(i10, unsafe.getObject(zzqmVar2, j), c2589d.m17487o(i4));
                        iM1155m += iM17504k;
                    }
                    break;
                case 61:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        zzpm zzpmVar2 = (zzpm) unsafe.getObject(zzqmVar2, j);
                        iM17592c10 = zzpv.m17592c(i10 << 3);
                        iMo17586j2 = zzpmVar2.mo17586j();
                        iM17592c11 = zzpv.m17592c(iMo17586j2);
                        iM1155m += iM17592c11 + iMo17586j2 + iM17592c10;
                    }
                    break;
                case 62:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(m17473k(j, zzqmVar2), zzpv.m17592c(i10 << 3), iM1155m);
                    }
                    break;
                case 63:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        long jM17473k2 = m17473k(j, zzqmVar2);
                        size2 = zzpv.m17592c(i10 << 3);
                        iM17593d2 = zzpv.m17593d(jM17473k2);
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 64:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 4, iM1155m);
                    }
                    break;
                case 65:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        iM1155m = b94.m1155m(i10 << 3, 8, iM1155m);
                    }
                    break;
                case 66:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        int iM17473k = m17473k(j, zzqmVar2);
                        iM1155m = b94.m1155m((iM17473k >> 31) ^ (iM17473k + iM17473k), zzpv.m17592c(i10 << 3), iM1155m);
                    }
                    break;
                case 67:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        long jM17475n3 = m17475n(j, zzqmVar2);
                        size2 = zzpv.m17592c(i10 << 3);
                        iM17593d2 = zzpv.m17593d((jM17475n3 >> 63) ^ (jM17475n3 + jM17475n3));
                        iM1155m += iM17593d2 + size2;
                    }
                    break;
                case 68:
                    if (c2589d.m17485i(i10, i4, zzqmVar2)) {
                        zzrq zzrqVar3 = (zzrq) unsafe.getObject(zzqmVar2, j);
                        w55 w55VarM17487o4 = c2589d.m17487o(i4);
                        w15 w15Var21 = AbstractC2591f.f26528a;
                        int iM17592c15 = zzpv.m17592c(i10 << 3);
                        iM17504k = ((zzpa) zzrqVar3).mo17581c(w55VarM17487o4) + iM17592c15 + iM17592c15;
                        iM1155m += iM17504k;
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: g */
    public final boolean mo17484g(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i4 < this.f26522f) {
            int i6 = this.f26521e[i4];
            int[] iArr = this.f26517a;
            int i7 = iArr[i6];
            int iM17486m = m17486m(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i5) {
                if (i9 != 1048575) {
                    i3 = f26516j.getInt(obj, i9);
                }
                i2 = i3;
                i = i9;
            } else {
                int i11 = i3;
                i = i5;
                i2 = i11;
            }
            if ((268435456 & iM17486m) == 0 || m17493v(obj, i6, i, i2, i10)) {
                int iM17474l = m17474l(iM17486m);
                if (iM17474l != 9 && iM17474l != 17) {
                    if (iM17474l != 27) {
                        if (iM17474l == 60 || iM17474l == 68) {
                            if (!m17485i(i7, i6, obj) || m17487o(i6).mo17484g(f65.m26081h(iM17486m & 1048575, obj))) {
                                i4++;
                                i5 = i;
                                i3 = i2;
                            }
                        } else if (iM17474l != 49) {
                            if (iM17474l != 50) {
                                continue;
                            } else {
                                zzrk zzrkVar = (zzrk) f65.m26081h(iM17486m & 1048575, obj);
                                if (zzrkVar.isEmpty()) {
                                    continue;
                                } else {
                                    int i12 = i6 / 3;
                                    if (((zzsz) ((zzrj) this.f26518b[i12 + i12]).f26749a.f53198c).f26763a == zzta.f26774i) {
                                        w55 w55VarM30197a = null;
                                        for (Object obj2 : zzrkVar.values()) {
                                            if (w55VarM30197a == null) {
                                                w55VarM30197a = n55.f47812c.m30197a(obj2.getClass());
                                            }
                                            if (!w55VarM30197a.mo17484g(obj2)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i4++;
                            i5 = i;
                            i3 = i2;
                        }
                    }
                    List list = (List) f65.m26081h(iM17486m & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        w55 w55VarM17487o = m17487o(i6);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (w55VarM17487o.mo17484g(list.get(i13))) {
                            }
                        }
                    }
                    i4++;
                    i5 = i;
                    i3 = i2;
                } else if (!m17493v(obj, i6, i, i2, i10) || m17487o(i6).mo17484g(f65.m26081h(iM17486m & 1048575, obj))) {
                    i4++;
                    i5 = i;
                    i3 = i2;
                }
            }
        }
        return !this.f26520d || ((zzqk) obj).zzb.m29662h();
    }
}
