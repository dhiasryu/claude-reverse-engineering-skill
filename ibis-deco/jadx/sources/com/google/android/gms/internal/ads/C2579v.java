package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5245nl;
import p000.C5271oa;
import p000.b94;
import p000.bz4;
import p000.cy4;
import p000.dz4;
import p000.f94;
import p000.fp3;
import p000.fy4;
import p000.gy4;
import p000.ml0;
import p000.mw4;
import p000.ny3;
import p000.o14;
import p000.oi3;
import p000.oy4;
import p000.qy4;
import p000.rr0;
import p000.sx1;
import p000.ty4;
import p000.uj4;
import p000.uz3;
import p000.vy4;
import p000.wy4;
import p000.xi4;
import p000.xx4;
import p000.yp3;
import p000.yx4;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.v */
/* JADX INFO: loaded from: classes3.dex */
public final class C2579v implements ty4 {

    /* JADX INFO: renamed from: a */
    public final int[] f15197a;

    /* JADX INFO: renamed from: b */
    public final Object[] f15198b;

    /* JADX INFO: renamed from: c */
    public final int f15199c;

    /* JADX INFO: renamed from: d */
    public final int f15200d;

    /* JADX INFO: renamed from: e */
    public final zziii f15201e;

    /* JADX INFO: renamed from: f */
    public final boolean f15202f;

    /* JADX INFO: renamed from: g */
    public final boolean f15203g;

    /* JADX INFO: renamed from: h */
    public final int[] f15204h;

    /* JADX INFO: renamed from: i */
    public final int f15205i;

    /* JADX INFO: renamed from: j */
    public final int f15206j;

    /* JADX INFO: renamed from: k */
    public final mw4 f15207k;

    /* JADX INFO: renamed from: l */
    public static final int[] f15195l = new int[0];

    /* JADX INFO: renamed from: m */
    public static final Unsafe f15196m = bz4.m1442h();

    public C2579v(int[] iArr, Object[] objArr, int i, int i2, zziii zziiiVar, int[] iArr2, int i3, int i4, mw4 mw4Var) {
        this.f15197a = iArr;
        this.f15198b = objArr;
        this.f15199c = i;
        this.f15200d = i2;
        this.f15203g = zziiiVar instanceof zzihc;
        boolean z = false;
        if (mw4Var != null && (zziiiVar instanceof zzigy)) {
            z = true;
        }
        this.f15202f = z;
        this.f15204h = iArr2;
        this.f15205i = i3;
        this.f15206j = i4;
        this.f15207k = mw4Var;
        this.f15201e = zziiiVar;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m13253k(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzihc) {
            return ((zzihc) obj).m17019o();
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public static void m13254l(Object obj) {
        if (m13253k(obj)) {
            return;
        }
        C5271oa.m30736f("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: m */
    public static int m13255m(long j, Object obj) {
        return ((Integer) bz4.m1440f(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: n */
    public static long m13256n(long j, Object obj) {
        return ((Long) bz4.m1440f(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: v */
    public static final int m13257v(byte[] bArr, int i, int i2, zzijx zzijxVar, Class cls, uz3 uz3Var) throws zzihu {
        zzijx zzijxVar2 = zzijx.f25599c;
        switch (zzijxVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                uz3Var.f54407c = Double.valueOf(Double.longBitsToDouble(fp3.m26338Q(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                uz3Var.f54407c = Float.valueOf(Float.intBitsToFloat(fp3.m26337P(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iM26336O = fp3.m26336O(bArr, i, uz3Var);
                uz3Var.f54407c = Long.valueOf(uz3Var.f54406b);
                return iM26336O;
            case 4:
            case 12:
            case 13:
                int iM26333L = fp3.m26333L(bArr, i, uz3Var);
                uz3Var.f54407c = Integer.valueOf(uz3Var.f54405a);
                return iM26333L;
            case 5:
            case 15:
                int i5 = i + 8;
                uz3Var.f54407c = Long.valueOf(fp3.m26338Q(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                uz3Var.f54407c = Integer.valueOf(fp3.m26337P(i, bArr));
                return i6;
            case 7:
                int iM26336O2 = fp3.m26336O(bArr, i, uz3Var);
                uz3Var.f54407c = Boolean.valueOf(uz3Var.f54406b != 0);
                return iM26336O2;
            case 8:
                int iM26335N = fp3.m26335N(i, bArr.length, uz3Var, bArr);
                int i7 = uz3Var.f54405a;
                if (i7 == 0) {
                    uz3Var.f54407c = "";
                    return iM26335N;
                }
                uz3Var.f54407c = dz4.m25599d(iM26335N, i7, bArr);
                return iM26335N + i7;
            case 9:
            default:
                oi3.m30819f("unsupported field type.");
                return 0;
            case 10:
                ty4 ty4VarM30980a = oy4.f49615b.m30980a(cls);
                Object objZza = ty4VarM30980a.zza();
                int iM26340S = fp3.m26340S(objZza, ty4VarM30980a, bArr, i, i2, uz3Var);
                ty4VarM30980a.mo13272a(objZza);
                uz3Var.f54407c = objZza;
                return iM26340S;
            case 11:
                return fp3.m26339R(bArr, i, uz3Var);
            case 16:
                int iM26333L2 = fp3.m26333L(bArr, i, uz3Var);
                int i8 = uz3Var.f54405a;
                uz3Var.f54407c = Integer.valueOf((-(i8 & 1)) ^ (i8 >>> 1));
                return iM26333L2;
            case 17:
                int iM26336O3 = fp3.m26336O(bArr, i, uz3Var);
                long j = uz3Var.f54406b;
                uz3Var.f54407c = Long.valueOf((-(j & 1)) ^ (j >>> 1));
                return iM26336O3;
        }
    }

    /* JADX INFO: renamed from: w */
    public static zzijl m13258w(Object obj) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        if (zzijlVar != zzijl.f25593f) {
            return zzijlVar;
        }
        zzijl zzijlVarM17039a = zzijl.m17039a();
        zzihcVar.zzt = zzijlVarM17039a;
        return zzijlVarM17039a;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x033a  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d  */
    /* JADX INFO: renamed from: y */
    public static C2579v m13259y(qy4 qy4Var, mw4 mw4Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i17;
        Field fieldM13260z;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        Field fieldM13260z2;
        Field fieldM13260z3;
        int i22;
        char cCharAt9;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        Unsafe unsafe = f15196m;
        if (unsafe == null) {
            oi3.m30819f("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(qy4Var instanceof qy4)) {
            C4745jp.m28046a();
            return null;
        }
        String str = qy4Var.f51281b;
        int length = str.length();
        int i26 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (str.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt3 = str.charAt(i);
        if (iCharAt3 >= 55296) {
            int i29 = iCharAt3 & 8191;
            int i30 = 13;
            while (true) {
                i25 = i28 + 1;
                cCharAt12 = str.charAt(i28);
                if (cCharAt12 < 55296) {
                    break;
                }
                i29 |= (cCharAt12 & 8191) << i30;
                i30 += 13;
                i28 = i25;
            }
            iCharAt3 = i29 | (cCharAt12 << i30);
            i28 = i25;
        }
        if (iCharAt3 == 0) {
            iArr = f15195l;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt4 = str.charAt(i28);
            if (iCharAt4 >= 55296) {
                int i32 = iCharAt4 & 8191;
                int i33 = 13;
                while (true) {
                    i13 = i31 + 1;
                    cCharAt7 = str.charAt(i31);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt7 & 8191) << i33;
                    i33 += 13;
                    i31 = i13;
                }
                iCharAt4 = i32 | (cCharAt7 << i33);
                i31 = i13;
            }
            int i34 = i31 + 1;
            int iCharAt5 = str.charAt(i31);
            if (iCharAt5 >= 55296) {
                int i35 = iCharAt5 & 8191;
                int i36 = 13;
                while (true) {
                    i12 = i34 + 1;
                    cCharAt6 = str.charAt(i34);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt6 & 8191) << i36;
                    i36 += 13;
                    i34 = i12;
                }
                iCharAt5 = i35 | (cCharAt6 << i36);
                i34 = i12;
            }
            int i37 = i34 + 1;
            int iCharAt6 = str.charAt(i34);
            if (iCharAt6 >= 55296) {
                int i38 = iCharAt6 & 8191;
                int i39 = 13;
                while (true) {
                    i11 = i37 + 1;
                    cCharAt5 = str.charAt(i37);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt5 & 8191) << i39;
                    i39 += 13;
                    i37 = i11;
                }
                iCharAt6 = i38 | (cCharAt5 << i39);
                i37 = i11;
            }
            int i40 = i37 + 1;
            int iCharAt7 = str.charAt(i37);
            if (iCharAt7 >= 55296) {
                int i41 = iCharAt7 & 8191;
                int i42 = 13;
                while (true) {
                    i10 = i40 + 1;
                    cCharAt4 = str.charAt(i40);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt4 & 8191) << i42;
                    i42 += 13;
                    i40 = i10;
                }
                iCharAt7 = i41 | (cCharAt4 << i42);
                i40 = i10;
            }
            int i43 = i40 + 1;
            iCharAt = str.charAt(i40);
            if (iCharAt >= 55296) {
                int i44 = iCharAt & 8191;
                int i45 = 13;
                while (true) {
                    i9 = i43 + 1;
                    cCharAt3 = str.charAt(i43);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt3 & 8191) << i45;
                    i45 += 13;
                    i43 = i9;
                }
                iCharAt = i44 | (cCharAt3 << i45);
                i43 = i9;
            }
            int i46 = i43 + 1;
            iCharAt2 = str.charAt(i43);
            if (iCharAt2 >= 55296) {
                int i47 = iCharAt2 & 8191;
                int i48 = 13;
                while (true) {
                    i8 = i46 + 1;
                    cCharAt2 = str.charAt(i46);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt2 & 8191) << i48;
                    i48 += 13;
                    i46 = i8;
                }
                iCharAt2 = i47 | (cCharAt2 << i48);
                i46 = i8;
            }
            int i49 = i46 + 1;
            if (str.charAt(i46) >= 55296) {
                while (true) {
                    i7 = i49 + 1;
                    if (str.charAt(i49) < 55296) {
                        break;
                    }
                    i49 = i7;
                }
                i49 = i7;
            }
            int i50 = i49 + 1;
            int iCharAt8 = str.charAt(i49);
            if (iCharAt8 >= 55296) {
                int i51 = iCharAt8 & 8191;
                int i52 = 13;
                while (true) {
                    i6 = i50 + 1;
                    cCharAt = str.charAt(i50);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i51 |= (cCharAt & 8191) << i52;
                    i52 += 13;
                    i50 = i6;
                }
                iCharAt8 = i51 | (cCharAt << i52);
                i50 = i6;
            }
            i2 = iCharAt4 + iCharAt4 + iCharAt5;
            iArr = new int[iCharAt8 + iCharAt2 + iCharAt4];
            i26 = iCharAt4;
            i3 = iCharAt6;
            i4 = iCharAt7;
            i28 = i50;
            i5 = iCharAt8;
        }
        int[] iArr2 = iArr;
        Object[] objArr = qy4Var.f51282c;
        Class<?> cls = qy4Var.f51280a.getClass();
        int i53 = i5 + iCharAt2;
        int i54 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i54];
        int i55 = i5;
        int i56 = i53;
        int i57 = 0;
        int i58 = 0;
        while (i28 < length) {
            int i59 = i28 + 1;
            int iCharAt9 = str.charAt(i28);
            if (iCharAt9 >= c) {
                int i60 = iCharAt9 & 8191;
                int i61 = i59;
                int i62 = 13;
                while (true) {
                    i24 = i61 + 1;
                    cCharAt11 = str.charAt(i61);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i60 |= (cCharAt11 & 8191) << i62;
                    i62 += 13;
                    i61 = i24;
                }
                iCharAt9 = i60 | (cCharAt11 << i62);
                i14 = i24;
            } else {
                i14 = i59;
            }
            int i63 = i14 + 1;
            int iCharAt10 = str.charAt(i14);
            if (iCharAt10 >= c) {
                int i64 = iCharAt10 & 8191;
                int i65 = i63;
                int i66 = 13;
                while (true) {
                    i23 = i65 + 1;
                    cCharAt10 = str.charAt(i65);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i64 |= (cCharAt10 & 8191) << i66;
                    i66 += 13;
                    i65 = i23;
                }
                iCharAt10 = i64 | (cCharAt10 << i66);
                i15 = i23;
            } else {
                i15 = i63;
            }
            if ((iCharAt10 & 1024) != 0) {
                iArr2[i57] = i58;
                i57++;
            }
            int i67 = iCharAt10 & 255;
            int i68 = iCharAt10 & 2048;
            int i69 = length;
            if (i67 >= 51) {
                int i70 = i15 + 1;
                int iCharAt11 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt11 >= 55296) {
                    int i71 = iCharAt11 & 8191;
                    int i72 = i70;
                    int i73 = 13;
                    while (true) {
                        i22 = i72 + 1;
                        cCharAt9 = str.charAt(i72);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i71 |= (cCharAt9 & 8191) << i73;
                        i73 += 13;
                        i72 = i22;
                        c2 = 55296;
                    }
                    iCharAt11 = i71 | (cCharAt9 << i73);
                    i21 = i22;
                } else {
                    i21 = i70;
                }
                int i74 = i21;
                int i75 = i67 - 51;
                i16 = i26;
                if (i75 == 9 || i75 == 17) {
                    objArr2[b94.m1153k(i58, 3, 1)] = objArr[i2];
                    i2++;
                } else if (i75 == 12) {
                    if (qy4Var.m31640a() == 1 || i68 != 0) {
                        objArr2[b94.m1153k(i58, 3, 1)] = objArr[i2];
                        i2++;
                    } else {
                        i68 = 0;
                    }
                }
                int i76 = iCharAt11 + iCharAt11;
                Object obj = objArr[i76];
                if (obj instanceof Field) {
                    fieldM13260z2 = (Field) obj;
                } else {
                    fieldM13260z2 = m13260z(cls, (String) obj);
                    objArr[i76] = fieldM13260z2;
                    iArr2[i56] = i58;
                    i56++;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM13260z2);
                int i77 = i76 + 1;
                Object obj2 = objArr[i77];
                if (obj2 instanceof Field) {
                    fieldM13260z3 = (Field) obj2;
                } else {
                    fieldM13260z3 = m13260z(cls, (String) obj2);
                    objArr[i77] = fieldM13260z3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM13260z3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i17 = 0;
                iCharAt9 = iCharAt9;
                i28 = i74;
            } else {
                i16 = i26;
                int i78 = i2 + 1;
                Field fieldM13260z4 = m13260z(cls, (String) objArr[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr2[b94.m1153k(i58, 3, 1)] = fieldM13260z4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iCharAt9 = iCharAt9;
                            if (qy4Var.m31640a() == 1 || i68 != 0) {
                                i2 += 2;
                                objArr2[b94.m1153k(i58, 3, 1)] = objArr[i78];
                            } else {
                                i2 = i78;
                                i68 = 0;
                            }
                        } else if (i67 == 50) {
                            int i79 = i2 + 2;
                            i55++;
                            iArr2[i55] = i58;
                            int i80 = i58 / 3;
                            int i81 = i80 + i80;
                            objArr2[i81] = objArr[i78];
                            if (i68 != 0) {
                                i2 += 3;
                                objArr2[i81 + 1] = objArr[i79];
                            } else {
                                i2 = i79;
                                i68 = 0;
                            }
                            iCharAt9 = iCharAt9;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM13260z4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & Buffer.SEGMENTING_THRESHOLD) != 0 || i67 > 17) {
                            i28 = i15;
                            i17 = 0;
                        } else {
                            int i82 = i15 + 1;
                            int iCharAt12 = str.charAt(i15);
                            if (iCharAt12 >= 55296) {
                                int i83 = iCharAt12 & 8191;
                                int i84 = 13;
                                while (true) {
                                    i18 = i82 + 1;
                                    cCharAt8 = str.charAt(i82);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i83 |= (cCharAt8 & 8191) << i84;
                                    i84 += 13;
                                    i82 = i18;
                                }
                                iCharAt12 = i83 | (cCharAt8 << i84);
                                i82 = i18;
                            }
                            int i85 = (iCharAt12 / 32) + i16 + i16;
                            Object obj3 = objArr[i85];
                            if (obj3 instanceof Field) {
                                fieldM13260z = (Field) obj3;
                            } else {
                                fieldM13260z = m13260z(cls, (String) obj3);
                                objArr[i85] = fieldM13260z;
                            }
                            i17 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM13260z);
                            i28 = i82;
                            iObjectFieldOffset = iObjectFieldOffset;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr2[b94.m1153k(i58, i19, i20)] = objArr[i78];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM13260z4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                        i28 = i15;
                        i17 = 0;
                    } else {
                        i28 = i15;
                        i17 = 0;
                    }
                }
                i2 = i78;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM13260z4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt10 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                    i28 = i15;
                    i17 = 0;
                } else {
                    i28 = i15;
                    i17 = 0;
                }
            }
            int i86 = i58 + 1;
            iArr3[i58] = iCharAt9;
            int i87 = i58 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i86] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i68 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i67 << 20) | iObjectFieldOffset;
            i58 += 3;
            iArr3[i87] = (i17 << 20) | iObjectFieldOffset2;
            unsafe = unsafe2;
            length = i69;
            str = str;
            i26 = i16;
            c = 55296;
        }
        return new C2579v(iArr3, objArr2, i3, i4, qy4Var.f51280a, iArr2, i5, i53, mw4Var);
    }

    /* JADX INFO: renamed from: z */
    public static Field m13260z(Class cls, String str) {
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
            AbstractC5618wx.m33262u(sb, "Field ", str, " for ", name);
            yp3.m33773k(ml0.m30048o(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m13261A(Object obj, int i, Object obj2) {
        if (m13284q(i, obj2)) {
            Unsafe unsafe = f15196m;
            long jM13281j = m13281j(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM13281j);
            if (object == null) {
                int i2 = this.f15197a[i];
                String string = obj2.toString();
                yx4.m33814d(b94.m1143a(i2, 38) + string.length(), i2, string);
                return;
            }
            ty4 ty4VarM13263C = m13263C(i);
            if (!m13284q(i, obj)) {
                if (m13253k(object)) {
                    Object objZza = ty4VarM13263C.zza();
                    ty4VarM13263C.mo13273b(objZza, object);
                    unsafe.putObject(obj, jM13281j, objZza);
                } else {
                    unsafe.putObject(obj, jM13281j, object);
                }
                m13285r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM13281j);
            if (!m13253k(object2)) {
                Object objZza2 = ty4VarM13263C.zza();
                ty4VarM13263C.mo13273b(objZza2, object2);
                unsafe.putObject(obj, jM13281j, objZza2);
                object2 = objZza2;
            }
            ty4VarM13263C.mo13273b(object2, object);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m13262B(Object obj, int i, Object obj2) {
        int[] iArr = this.f15197a;
        int i2 = iArr[i];
        if (m13286s(i2, i, obj2)) {
            Unsafe unsafe = f15196m;
            long jM13281j = m13281j(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM13281j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                yx4.m33814d(b94.m1143a(i3, 38) + string.length(), i3, string);
                return;
            }
            ty4 ty4VarM13263C = m13263C(i);
            if (!m13286s(i2, i, obj)) {
                if (m13253k(object)) {
                    Object objZza = ty4VarM13263C.zza();
                    ty4VarM13263C.mo13273b(objZza, object);
                    unsafe.putObject(obj, jM13281j, objZza);
                } else {
                    unsafe.putObject(obj, jM13281j, object);
                }
                m13287t(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM13281j);
            if (!m13253k(object2)) {
                Object objZza2 = ty4VarM13263C.zza();
                ty4VarM13263C.mo13273b(objZza2, object2);
                unsafe.putObject(obj, jM13281j, objZza2);
                object2 = objZza2;
            }
            ty4VarM13263C.mo13273b(object2, object);
        }
    }

    /* JADX INFO: renamed from: C */
    public final ty4 m13263C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f15198b;
        ty4 ty4Var = (ty4) objArr[i3];
        if (ty4Var != null) {
            return ty4Var;
        }
        ty4 ty4VarM30980a = oy4.f49615b.m30980a((Class) objArr[i3 + 1]);
        objArr[i3] = ty4VarM30980a;
        return ty4VarM30980a;
    }

    /* JADX INFO: renamed from: D */
    public final Object m13264D(int i) {
        int i2 = i / 3;
        return this.f15198b[i2 + i2];
    }

    /* JADX INFO: renamed from: E */
    public final zzihi m13265E(int i) {
        int i2 = i / 3;
        return (zzihi) this.f15198b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: F */
    public final Object m13266F(int i, Object obj) {
        ty4 ty4VarM13263C = m13263C(i);
        int iM13281j = m13281j(i) & 1048575;
        if (!m13284q(i, obj)) {
            return ty4VarM13263C.zza();
        }
        Object object = f15196m.getObject(obj, iM13281j);
        if (m13253k(object)) {
            return object;
        }
        Object objZza = ty4VarM13263C.zza();
        if (object != null) {
            ty4VarM13263C.mo13273b(objZza, object);
        }
        return objZza;
    }

    /* JADX INFO: renamed from: G */
    public final void m13267G(Object obj, int i, Object obj2) {
        f15196m.putObject(obj, m13281j(i) & 1048575, obj2);
        m13285r(i, obj);
    }

    /* JADX INFO: renamed from: H */
    public final Object m13268H(int i, int i2, Object obj) {
        ty4 ty4VarM13263C = m13263C(i2);
        if (!m13286s(i, i2, obj)) {
            return ty4VarM13263C.zza();
        }
        Object object = f15196m.getObject(obj, m13281j(i2) & 1048575);
        if (m13253k(object)) {
            return object;
        }
        Object objZza = ty4VarM13263C.zza();
        if (object != null) {
            ty4VarM13263C.mo13273b(objZza, object);
        }
        return objZza;
    }

    /* JADX INFO: renamed from: I */
    public final void m13269I(Object obj, int i, Object obj2, int i2) {
        f15196m.putObject(obj, m13281j(i2) & 1048575, obj2);
        m13287t(i, i2, obj);
    }

    /* JADX INFO: renamed from: J */
    public final Object m13270J(int i, Object obj, Object obj2, Object obj3) {
        zzihi zzihiVarM13265E;
        int i2 = this.f15197a[i];
        Object objM1440f = bz4.m1440f(m13281j(i) & 1048575, obj);
        if (objM1440f == null || (zzihiVarM13265E = m13265E(i)) == null) {
            return obj2;
        }
        f94 f94Var = ((zziic) m13264D(i)).f25586a;
        Iterator it = ((zziid) objM1440f).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzihiVarM13265E.mo13139a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = C2583z.m13333b(obj3);
                }
                Object key = entry.getKey();
                int iM26803e = gy4.m26803e((zzijx) f94Var.f38884b, 2, entry.getValue()) + gy4.m26803e((zzijx) f94Var.f38886d, 1, key);
                xx4 xx4Var = zzifx.f25536b;
                byte[] bArr = new byte[iM26803e];
                cy4 cy4Var = new cy4(bArr, iM26803e);
                try {
                    zziic.m17035a(cy4Var, f94Var, entry.getKey(), entry.getValue());
                    cy4Var.m16968b();
                    ((zzijl) obj2).m17042d((i2 << 3) | 2, new xx4(bArr));
                    it.remove();
                } catch (IOException e) {
                    rr0.m31887r(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: K */
    public final void m13271K(int i, C5245nl c5245nl, Object obj) throws zziht, com.google.android.gms.internal.measurement.zzagk {
        zzigb zzigbVar = (zzigb) c5245nl.f48333e;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            c5245nl.m30399K(2);
            bz4.m1441g(j, obj, zzigbVar.mo1417u());
        } else if (!this.f15203g) {
            bz4.m1441g(j, obj, c5245nl.m30408X());
        } else {
            c5245nl.m30399K(2);
            bz4.m1441g(j, obj, zzigbVar.mo1416t());
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m13281j(int i) {
        return this.f15197a[i + 1];
    }

    /* JADX INFO: renamed from: o */
    public final boolean m13282o(zzihc zzihcVar, zzihc zzihcVar2, int i) {
        return m13284q(i, zzihcVar) == m13284q(i, zzihcVar2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m13283p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m13284q(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: q */
    public final boolean m13284q(int i, Object obj) {
        int i2 = this.f15197a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & bz4.m1436b(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM13281j = m13281j(i);
        long j2 = iM13281j & 1048575;
        switch ((iM13281j >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(bz4.f2722c.mo993j(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(bz4.f2722c.mo991e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (bz4.m1438d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (bz4.m1438d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (bz4.m1438d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return bz4.f2722c.mo989b(j2, obj);
            case 8:
                Object objM1440f = bz4.m1440f(j2, obj);
                if (objM1440f instanceof String) {
                    if (((String) objM1440f).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM1440f instanceof zzifx)) {
                    sx1.m32209a();
                    return false;
                }
                if (zzifx.f25536b.equals(objM1440f)) {
                    return false;
                }
                return true;
            case 9:
                if (bz4.m1440f(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzifx.f25536b.equals(bz4.m1440f(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (bz4.m1438d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (bz4.m1436b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (bz4.m1438d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (bz4.m1440f(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                sx1.m32209a();
                return false;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m13285r(int i, Object obj) {
        int i2 = this.f15197a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        bz4.m1437c(j, obj, (1 << (i2 >>> 20)) | bz4.m1436b(j, obj));
    }

    /* JADX INFO: renamed from: s */
    public final boolean m13286s(int i, int i2, Object obj) {
        return bz4.m1436b((long) (this.f15197a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: t */
    public final void m13287t(int i, int i2, Object obj) {
        bz4.m1437c(this.f15197a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: u */
    public final int m13288u(int i, int i2) {
        int[] iArr = this.f15197a;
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
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: x */
    public final int m13289x(java.lang.Object r40, byte[] r41, int r42, int r43, int r44, p000.uz3 r45) throws com.google.android.gms.internal.ads.zzihu {
        /*
            Method dump skipped, instruction units count: 3876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.C2579v.m13289x(java.lang.Object, byte[], int, int, int, uz3):int");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[SYNTHETIC] */
    @Override // p000.ty4
    /* JADX INFO: renamed from: a */
    public final void mo13272a(Object obj) {
        if (!m13253k(obj)) {
            return;
        }
        if (obj instanceof zzihc) {
            zzihc zzihcVar = (zzihc) obj;
            zzihcVar.m17018n(Integer.MAX_VALUE);
            zzihcVar.zzq = 0;
            zzihcVar.m17020p();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f15197a;
            if (i >= iArr.length) {
                zzijl zzijlVar = ((zzihc) obj).zzt;
                if (zzijlVar.f25598e) {
                    zzijlVar.f25598e = false;
                }
                if (this.f15202f) {
                    ((zzigy) obj).zza.m26807a();
                    return;
                }
                return;
            }
            int iM13281j = m13281j(i);
            int i2 = 1048575 & iM13281j;
            int i3 = (iM13281j >>> 20) & 255;
            long j = i2;
            if (i3 != 9) {
                if (i3 != 60 && i3 != 68) {
                    switch (i3) {
                        case 17:
                            if (m13284q(i, obj)) {
                                m13263C(i).mo13272a(f15196m.getObject(obj, j));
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
                            ((zziho) bz4.m1440f(j, obj)).zzb();
                            break;
                        case 50:
                            Unsafe unsafe = f15196m;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((zziid) object).f25588a = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m13286s(iArr[i], i, obj)) {
                    m13263C(i).mo13272a(f15196m.getObject(obj, j));
                }
            } else if (m13284q(i, obj)) {
                m13263C(i).mo13272a(f15196m.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p000.ty4
    /* JADX INFO: renamed from: b */
    public final void mo13273b(Object obj, Object obj2) {
        Object obj3;
        m13254l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f15197a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC2582y.m13309d(obj4, obj2);
                if (!this.f15202f || ((zzigy) obj2).zza.f40461a.isEmpty()) {
                    return;
                }
                throw null;
            }
            int iM13281j = m13281j(i);
            int i2 = iArr[i];
            long j = 1048575 & iM13281j;
            switch ((iM13281j >>> 20) & 255) {
                case 0:
                    if (!m13284q(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o14 o14Var = bz4.f2722c;
                        obj3 = obj;
                        o14Var.mo994m(obj3, j, o14Var.mo993j(j, obj2));
                        m13285r(i, obj3);
                    }
                    break;
                case 1:
                    if (m13284q(i, obj2)) {
                        o14 o14Var2 = bz4.f2722c;
                        o14Var2.mo992i(obj, j, o14Var2.mo991e(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m13284q(i, obj2)) {
                        bz4.m1439e(obj, j, bz4.m1438d(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m13284q(i, obj2)) {
                        bz4.m1439e(obj, j, bz4.m1438d(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m13284q(i, obj2)) {
                        bz4.m1439e(obj, j, bz4.m1438d(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m13284q(i, obj2)) {
                        o14 o14Var3 = bz4.f2722c;
                        o14Var3.mo990d(obj, j, o14Var3.mo989b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m13284q(i, obj2)) {
                        bz4.m1441g(j, obj, bz4.m1440f(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m13261A(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m13284q(i, obj2)) {
                        bz4.m1441g(j, obj, bz4.m1440f(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m13284q(i, obj2)) {
                        bz4.m1439e(obj, j, bz4.m1438d(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m13284q(i, obj2)) {
                        bz4.m1437c(j, obj, bz4.m1436b(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m13284q(i, obj2)) {
                        bz4.m1439e(obj, j, bz4.m1438d(j, obj2));
                        m13285r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m13261A(obj, i, obj2);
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
                    zziho zzihoVarMo17025c = (zziho) bz4.m1440f(j, obj);
                    zziho zzihoVar = (zziho) bz4.m1440f(j, obj2);
                    int size = zzihoVarMo17025c.size();
                    int size2 = zzihoVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzihoVarMo17025c.zza()) {
                            zzihoVarMo17025c = zzihoVarMo17025c.mo17025c(size2 + size);
                        }
                        zzihoVarMo17025c.addAll(zzihoVar);
                    }
                    if (size > 0) {
                        zzihoVar = zzihoVarMo17025c;
                    }
                    bz4.m1441g(j, obj, zzihoVar);
                    obj3 = obj;
                    break;
                case 50:
                    bz4.m1441g(j, obj, xi4.m33434E(bz4.m1440f(j, obj), bz4.m1440f(j, obj2)));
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
                    if (m13286s(i2, i, obj2)) {
                        bz4.m1441g(j, obj, bz4.m1440f(j, obj2));
                        m13287t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m13262B(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m13286s(i2, i, obj2)) {
                        bz4.m1441g(j, obj, bz4.m1440f(j, obj2));
                        m13287t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m13262B(obj, i, obj2);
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

    @Override // p000.ty4
    /* JADX INFO: renamed from: c */
    public final boolean mo13274c(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.f15205i) {
            int i6 = this.f15204h[i3];
            int iM13281j = this.m13281j(i6);
            int[] iArr = this.f15197a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = f15196m.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            C2579v c2579v = this;
            Object obj2 = obj;
            if ((268435456 & iM13281j) == 0 || c2579v.m13283p(obj2, i6, i, i2, i9)) {
                int i10 = (iM13281j >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!c2579v.m13286s(iArr[i6], i6, obj2) || c2579v.m13263C(i6).mo13274c(bz4.m1440f(iM13281j & 1048575, obj2))) {
                                i3++;
                                this = c2579v;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 != 50) {
                                continue;
                            } else {
                                zziid zziidVar = (zziid) bz4.m1440f(iM13281j & 1048575, obj2);
                                if (!zziidVar.isEmpty() && ((zzijx) ((zziic) c2579v.m13264D(i6)).f25586a.f38884b).f25603a == zzijy.f25613i) {
                                    ty4 ty4VarM30980a = null;
                                    for (Object obj3 : zziidVar.values()) {
                                        if (ty4VarM30980a == null) {
                                            ty4VarM30980a = oy4.f49615b.m30980a(((zzihc) obj3).getClass());
                                        }
                                        if (!ty4VarM30980a.mo13274c(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = c2579v;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) bz4.m1440f(iM13281j & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ty4 ty4VarM13263C = c2579v.m13263C(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (ty4VarM13263C.mo13274c(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = c2579v;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!c2579v.m13283p(obj2, i6, i, i2, i9) || c2579v.m13263C(i6).mo13274c(bz4.m1440f(iM13281j & 1048575, obj2))) {
                    i3++;
                    this = c2579v;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f15202f || ((zzigy) obj).zza.m26809c();
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0538 A[PHI: r19
      0x0538: PHI (r19v19 int) = (r19v3 int), (r19v4 int), (r19v7 int), (r19v10 int), (r19v11 int), (r19v12 int), (r19v16 int), (r19v20 int) binds: [B:209:0x0742, B:205:0x0722, B:199:0x06e3, B:165:0x05d1, B:161:0x05b3, B:157:0x0595, B:150:0x055b, B:144:0x0536] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.ty4
    /* JADX INFO: renamed from: d */
    public final int mo13275d(zzihc zzihcVar) {
        int i;
        int iM30037d;
        int iM30037d2;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iM30037d3;
        int iM30037d4;
        int iNumberOfLeadingZeros3;
        int iM25597b;
        int iM30037d5;
        int iM30037d6;
        int i2;
        int iNumberOfLeadingZeros4;
        int iNumberOfLeadingZeros5;
        int i3;
        int i4;
        int iM13306a;
        int size;
        int iM13327v;
        int iM30037d7;
        int iM30037d8;
        int iNumberOfLeadingZeros6;
        int iM30037d9;
        int iM13307b;
        int iM30037d10;
        int iM30037d11;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int iNumberOfLeadingZeros9;
        int iM25597b2;
        int iM30037d12;
        int iNumberOfLeadingZeros10;
        int iNumberOfLeadingZeros11;
        int i5;
        int i6;
        C2579v c2579v = this;
        zzihc zzihcVar2 = zzihcVar;
        Unsafe unsafe = f15196m;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        int size2 = 0;
        while (true) {
            int[] iArr = c2579v.f15197a;
            if (i9 >= iArr.length) {
                int iM17041c = zzihcVar2.zzt.m17041c() + size2;
                if (!c2579v.f15202f) {
                    return iM17041c;
                }
                wy4 wy4Var = ((zzigy) zzihcVar2).zza.f40461a;
                wy4Var.m33280d();
                int i11 = wy4Var.f56048b;
                int iM26805g = 0;
                for (int i12 = 0; i12 < i11; i12++) {
                    vy4 vy4VarM33277a = wy4Var.m33277a(i12);
                    iM26805g = gy4.m26805g(vy4VarM33277a.f55202a, vy4VarM33277a.f55203b) + iM26805g;
                }
                return iM17041c + iM26805g;
            }
            int iM13281j = c2579v.m13281j(i9);
            int i13 = iArr[i9];
            int i14 = iArr[i9 + 2];
            int i15 = i14 & i7;
            int i16 = (iM13281j >>> 20) & 255;
            if (i16 <= 17) {
                if (i15 != i8) {
                    i10 = i15 == i7 ? 0 : unsafe.getInt(zzihcVar2, i15);
                    i8 = i15;
                }
                i = 1 << (i14 >>> 20);
            } else {
                i = 0;
            }
            int i17 = iM13281j & i7;
            if (i16 >= zzigs.f25545b.f25549a) {
                zzigs.f25546c.getClass();
            }
            long j = i17;
            switch (i16) {
                case 0:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 1:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 2:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        long j2 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j2);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 3:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        long j3 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j3);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 4:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        int i18 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i18);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 5:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d3 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d3 >>> 6) + 8;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 6:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 7:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d4 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) + 1;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 8:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        int i19 = i13 << 3;
                        Object object = unsafe.getObject(zzihcVar2, j);
                        if (object instanceof zzifx) {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i19) * 9;
                            iM25597b = ((zzifx) object).mo13294m();
                            iM30037d5 = ml0.m30037d(iM25597b, 9, 352);
                        } else {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i19) * 9;
                            iM25597b = dz4.m25597b((String) object);
                            iM30037d5 = ml0.m30037d(iM25597b, 9, 352);
                        }
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iM30037d5 >>> 6) + iM25597b;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 9:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        Object object2 = unsafe.getObject(zzihcVar2, j);
                        ty4 ty4VarM13263C = c2579v.m13263C(i9);
                        int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        int iMo16949k = ((zzifg) object2).mo16949k(ty4VarM13263C);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros12) >>> 6) + (ml0.m30037d(iMo16949k, 9, 352) >>> 6) + iMo16949k;
                        size2 += iM30037d6;
                    }
                    break;
                case 10:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        zzifx zzifxVar = (zzifx) unsafe.getObject(zzihcVar2, j);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM25597b = zzifxVar.mo13294m();
                        iM30037d5 = ml0.m30037d(iM25597b, 9, 352);
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iM30037d5 >>> 6) + iM25597b;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 11:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        int i20 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i20);
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 12:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        int i21 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i21);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 13:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 14:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d3 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d3 >>> 6) + 8;
                        size2 += iM30037d4;
                    }
                    c2579v = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 15:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        int i22 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros((i22 >> 31) ^ (i22 + i22));
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 16:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        long j4 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros((j4 >> 63) ^ (j4 + j4));
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2579v = this;
                    break;
                case 17:
                    if (c2579v.m13283p(zzihcVar2, i9, i8, i10, i)) {
                        iM30037d6 = AbstractC2582y.m13307b(i13, (zziii) unsafe.getObject(zzihcVar2, j), c2579v.m13263C(i9));
                        size2 += iM30037d6;
                    }
                    break;
                case 18:
                    iM13306a = AbstractC2582y.m13306a(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case 19:
                    iM13306a = AbstractC2582y.m13305B(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case 20:
                    i8 = i8;
                    List list = (List) unsafe.getObject(zzihcVar2, j);
                    size2 += list.size() == 0 ? 0 : (list.size() * (ml0.m30037d(i13 << 3, 9, 352) >>> 6)) + AbstractC2582y.m13326u(list);
                    i8 = i8;
                    break;
                case 21:
                    i8 = i8;
                    List list2 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list2.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13327v(list2);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 22:
                    i8 = i8;
                    List list3 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list3.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13330y(list3);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 23:
                    iM13306a = AbstractC2582y.m13306a(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case 24:
                    iM13306a = AbstractC2582y.m13305B(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case 25:
                    i8 = i8;
                    int size3 = ((List) unsafe.getObject(zzihcVar2, j)).size();
                    if (size3 == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM30037d8 = ((ml0.m30037d(i13 << 3, 9, 352) >>> 6) + 1) * size3;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 26:
                    i8 = i8;
                    List list4 = (List) unsafe.getObject(zzihcVar2, j);
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list4 instanceof zzihx;
                        iNumberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            zzihx zzihxVar = (zzihx) list4;
                            for (int i23 = 0; i23 < size4; i23++) {
                                Object objM17034L = zzihxVar.m17034L();
                                if (objM17034L instanceof zzifx) {
                                    int iMo13294m = ((zzifx) objM17034L).mo13294m();
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iMo13294m, 9, 352) >>> 6) + iMo13294m + iNumberOfLeadingZeros6;
                                } else {
                                    int iM25597b3 = dz4.m25597b((String) objM17034L);
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iM25597b3, 9, 352) >>> 6) + iM25597b3 + iNumberOfLeadingZeros6;
                                }
                            }
                        } else {
                            for (int i24 = 0; i24 < size4; i24++) {
                                Object obj = list4.get(i24);
                                if (obj instanceof zzifx) {
                                    int iMo13294m2 = ((zzifx) obj).mo13294m();
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iMo13294m2, 9, 352) >>> 6) + iMo13294m2 + iNumberOfLeadingZeros6;
                                } else {
                                    int iM25597b4 = dz4.m25597b((String) obj);
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iM25597b4, 9, 352) >>> 6) + iM25597b4 + iNumberOfLeadingZeros6;
                                }
                            }
                        }
                    }
                    size2 += iNumberOfLeadingZeros6;
                    i8 = i8;
                    break;
                case 27:
                    i8 = i8;
                    List list5 = (List) unsafe.getObject(zzihcVar2, j);
                    ty4 ty4VarM13263C2 = c2579v.m13263C(i9);
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iM30037d9 = 0;
                    } else {
                        int i25 = 352;
                        int i26 = 9;
                        iM30037d9 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) * size5;
                        int i27 = 0;
                        while (i27 < size5) {
                            int iMo16949k2 = ((zzifg) list5.get(i27)).mo16949k(ty4VarM13263C2);
                            iM30037d9 += (ml0.m30037d(iMo16949k2, i26, i25) >>> 6) + iMo16949k2;
                            i27++;
                            i25 = 352;
                            i26 = 9;
                        }
                    }
                    size2 += iM30037d9;
                    i8 = i8;
                    break;
                case 28:
                    i8 = i8;
                    List list6 = (List) unsafe.getObject(zzihcVar2, j);
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iM30037d8 = 0;
                    } else {
                        int i28 = 352;
                        int i29 = 9;
                        iM30037d8 = size6 * (ml0.m30037d(i13 << 3, 9, 352) >>> 6);
                        int i30 = 0;
                        while (i30 < list6.size()) {
                            int iMo13294m3 = ((zzifx) list6.get(i30)).mo13294m();
                            iM30037d8 += (ml0.m30037d(iMo13294m3, i29, i28) >>> 6) + iMo13294m3;
                            i30++;
                            i28 = 352;
                            i29 = 9;
                        }
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 29:
                    i8 = i8;
                    List list7 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list7.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13331z(list7);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 30:
                    i8 = i8;
                    List list8 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list8.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13329x(list8);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 31:
                    iM13306a = AbstractC2582y.m13305B(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case 32:
                    iM13306a = AbstractC2582y.m13306a(i13, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iM13306a;
                    i8 = i8;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    i8 = i8;
                    List list9 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list9.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13304A(list9);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    i8 = i8;
                    List list10 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list10.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM13327v = AbstractC2582y.m13328w(list10);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM13327v;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 35:
                    i8 = i8;
                    int size7 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size7 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size7) * 9)) >>> 6, size7, size2);
                    }
                    i8 = i8;
                    break;
                case 36:
                    i8 = i8;
                    int size8 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size8 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size8) * 9)) >>> 6, size8, size2);
                    }
                    i8 = i8;
                    break;
                case 37:
                    i8 = i8;
                    int iM13326u = AbstractC2582y.m13326u((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13326u > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13326u) * 9)) >>> 6, iM13326u, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i8 = i8;
                    int iM13327v2 = AbstractC2582y.m13327v((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13327v2 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13327v2) * 9)) >>> 6, iM13327v2, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i8 = i8;
                    int iM13330y = AbstractC2582y.m13330y((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13330y > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13330y) * 9)) >>> 6, iM13330y, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i8 = i8;
                    int size9 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size9 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size9) * 9)) >>> 6, size9, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i8 = i8;
                    int size10 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size10 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size10) * 9)) >>> 6, size10, size2);
                    }
                    i8 = i8;
                    break;
                case 42:
                    i8 = i8;
                    int size11 = ((List) unsafe.getObject(zzihcVar2, j)).size();
                    if (size11 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size11) * 9)) >>> 6, size11, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i8 = i8;
                    int iM13331z = AbstractC2582y.m13331z((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13331z > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13331z) * 9)) >>> 6, iM13331z, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i8 = i8;
                    int iM13329x = AbstractC2582y.m13329x((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13329x > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13329x) * 9)) >>> 6, iM13329x, size2);
                    }
                    i8 = i8;
                    break;
                case 45:
                    i8 = i8;
                    int size12 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size12 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size12) * 9)) >>> 6, size12, size2);
                    }
                    i8 = i8;
                    break;
                case 46:
                    i8 = i8;
                    int size13 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size13 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size13) * 9)) >>> 6, size13, size2);
                    }
                    i8 = i8;
                    break;
                case 47:
                    i8 = i8;
                    int iM13304A = AbstractC2582y.m13304A((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13304A > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13304A) * 9)) >>> 6, iM13304A, size2);
                    }
                    i8 = i8;
                    break;
                case 48:
                    i8 = i8;
                    int iM13328w = AbstractC2582y.m13328w((List) unsafe.getObject(zzihcVar2, j));
                    if (iM13328w > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM13328w) * 9)) >>> 6, iM13328w, size2);
                    }
                    i8 = i8;
                    break;
                case 49:
                    i8 = i8;
                    List list11 = (List) unsafe.getObject(zzihcVar2, j);
                    ty4 ty4VarM13263C3 = c2579v.m13263C(i9);
                    int size14 = list11.size();
                    if (size14 == 0) {
                        iM13307b = 0;
                    } else {
                        iM13307b = 0;
                        for (int i31 = 0; i31 < size14; i31++) {
                            iM13307b += AbstractC2582y.m13307b(i13, (zziii) list11.get(i31), ty4VarM13263C3);
                        }
                    }
                    size2 += iM13307b;
                    i8 = i8;
                    break;
                case 50:
                    zziid zziidVar = (zziid) unsafe.getObject(zzihcVar2, j);
                    zziic zziicVar = (zziic) c2579v.m13264D(i9);
                    if (zziidVar.isEmpty()) {
                        iM30037d10 = 0;
                    } else {
                        iM30037d10 = 0;
                        for (Map.Entry entry : zziidVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            zziicVar.getClass();
                            int iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                            f94 f94Var = zziicVar.f25586a;
                            int i32 = i8;
                            int iM26803e = gy4.m26803e((zzijx) f94Var.f38884b, 2, value) + gy4.m26803e((zzijx) f94Var.f38886d, 1, key);
                            iM30037d10 += ((352 - iNumberOfLeadingZeros13) >>> 6) + (ml0.m30037d(iM26803e, 9, 352) >>> 6) + iM26803e;
                            i8 = i32;
                        }
                    }
                    i8 = i8;
                    size2 += iM30037d10;
                    i8 = i8;
                    break;
                case 51:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 52:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 53:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        long jM13256n = m13256n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jM13256n);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 54:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        long jM13256n2 = m13256n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jM13256n2);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 55:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        int iM13255m = m13255m(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM13255m);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 56:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 57:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 58:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d6 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) + 1;
                        size2 += iM30037d6;
                    }
                    break;
                case 59:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        int i33 = i13 << 3;
                        Object object3 = unsafe.getObject(zzihcVar2, j);
                        if (object3 instanceof zzifx) {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i33) * 9;
                            iM25597b2 = ((zzifx) object3).mo13294m();
                            iM30037d12 = ml0.m30037d(iM25597b2, 9, 352);
                        } else {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i33) * 9;
                            iM25597b2 = dz4.m25597b((String) object3);
                            iM30037d12 = ml0.m30037d(iM25597b2, 9, 352);
                        }
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM25597b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 60:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        Object object4 = unsafe.getObject(zzihcVar2, j);
                        ty4 ty4VarM13263C4 = c2579v.m13263C(i9);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM25597b2 = ((zzifg) object4).mo16949k(ty4VarM13263C4);
                        iM30037d12 = ml0.m30037d(iM25597b2, 9, 352);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM25597b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 61:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        zzifx zzifxVar2 = (zzifx) unsafe.getObject(zzihcVar2, j);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM25597b2 = zzifxVar2.mo13294m();
                        iM30037d12 = ml0.m30037d(iM25597b2, 9, 352);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM25597b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 62:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        int iM13255m2 = m13255m(j, zzihcVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iM13255m2);
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 63:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        int iM13255m3 = m13255m(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM13255m3);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 64:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 65:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 66:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        int iM13255m4 = m13255m(j, zzihcVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros((iM13255m4 >> 31) ^ (iM13255m4 + iM13255m4));
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 67:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        long jM13256n3 = m13256n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros((jM13256n3 >> 63) ^ (jM13256n3 + jM13256n3));
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 68:
                    if (c2579v.m13286s(i13, i9, zzihcVar2)) {
                        iM30037d6 = AbstractC2582y.m13307b(i13, (zziii) unsafe.getObject(zzihcVar2, j), c2579v.m13263C(i9));
                        size2 += iM30037d6;
                    }
                    break;
            }
            i9 += 3;
            i7 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0690 A[Catch: all -> 0x00f5, TRY_ENTER, TryCatch #0 {all -> 0x00f5, blocks: (B:141:0x0690, B:142:0x0695, B:42:0x00cf, B:45:0x00dc, B:48:0x00f8, B:49:0x0111, B:50:0x012b, B:52:0x013c, B:55:0x0143, B:57:0x014d, B:58:0x015b, B:59:0x0174, B:60:0x0186, B:61:0x019f, B:62:0x01aa, B:63:0x01c3, B:64:0x01de, B:65:0x01f8, B:66:0x0212, B:67:0x022c, B:68:0x0246, B:69:0x0261, B:70:0x027b, B:72:0x0290, B:76:0x02ae, B:73:0x029a, B:75:0x02a1, B:77:0x02b9, B:78:0x02cd, B:79:0x02dd, B:80:0x02ed, B:81:0x02fd, B:82:0x030d, B:83:0x0325, B:84:0x0335, B:85:0x0345, B:86:0x0355, B:87:0x0365, B:88:0x0375, B:89:0x0385, B:90:0x0395, B:91:0x03a5, B:92:0x03b5, B:93:0x03c5, B:94:0x03d5, B:95:0x03e5, B:96:0x03f5, B:97:0x040d, B:98:0x041d, B:99:0x042d, B:100:0x0441, B:105:0x044f, B:106:0x045b, B:107:0x0467, B:108:0x0477, B:109:0x0487, B:110:0x0497, B:111:0x04a7, B:112:0x04b7, B:113:0x04c7, B:114:0x04d7, B:115:0x04e7, B:116:0x0500, B:117:0x0516, B:118:0x052c, B:119:0x0542, B:120:0x0559, B:122:0x056a, B:125:0x0571, B:126:0x0577, B:127:0x0582, B:128:0x0598, B:129:0x05ab, B:130:0x05c5, B:131:0x05d1, B:132:0x05e9, B:133:0x0600, B:134:0x0616, B:135:0x062c, B:136:0x0642, B:137:0x0658, B:138:0x0671), top: B:155:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x069d A[LOOP:3: B:144:0x069b->B:145:0x069d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x069b A[SYNTHETIC] */
    @Override // p000.ty4
    /* JADX INFO: renamed from: e */
    public final void mo13276e(Object obj, C5245nl c5245nl, zzigm zzigmVar) throws Throwable {
        int[] iArr;
        zzigb zzigbVar;
        zzigb zzigbVar2 = (zzigb) c5245nl.f48333e;
        int[] iArr2 = this.f15204h;
        int i = this.f15206j;
        int i2 = this.f15205i;
        zzigmVar.getClass();
        m13254l(obj);
        Throwable th = null;
        Object objM13270J = null;
        while (true) {
            try {
                int iM30407W = c5245nl.m30407W();
                int iM13288u = (iM30407W < this.f15199c || iM30407W > this.f15200d) ? -1 : m13288u(iM30407W, 0);
                if (iM13288u >= 0) {
                    int iM13281j = m13281j(iM13288u);
                    try {
                        try {
                            try {
                                switch ((iM13281j >>> 20) & 255) {
                                    case 0:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.f2722c.mo994m(obj, iM13281j & 1048575, zzigbVar.mo1408l());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 1:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.f2722c.mo992i(obj, iM13281j & 1048575, zzigbVar.mo1409m());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 2:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1439e(obj, iM13281j & 1048575, zzigbVar.mo1411o());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 3:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1439e(obj, iM13281j & 1048575, zzigbVar.mo1410n());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 4:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1437c(iM13281j & 1048575, obj, zzigbVar.mo1412p());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 5:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.m1439e(obj, iM13281j & 1048575, zzigbVar.mo1413q());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 6:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.m1437c(iM13281j & 1048575, obj, zzigbVar.mo1414r());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 7:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.f2722c.mo990d(obj, iM13281j & 1048575, zzigbVar.mo1415s());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 8:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        m13271K(iM13281j, c5245nl, obj);
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 9:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        zziii zziiiVar = (zziii) m13266F(iM13288u, obj);
                                        ty4 ty4VarM13263C = m13263C(iM13288u);
                                        c5245nl.m30399K(2);
                                        c5245nl.m30401M(zziiiVar, ty4VarM13263C, zzigmVar);
                                        m13267G(obj, iM13288u, zziiiVar);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 10:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        bz4.m1441g(iM13281j & 1048575, obj, c5245nl.m30408X());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 11:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1437c(iM13281j & 1048575, obj, zzigbVar.mo1419w());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 12:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        int iMo1420x = zzigbVar.mo1420x();
                                        zzihi zzihiVarM13265E = m13265E(iM13288u);
                                        if (zzihiVarM13265E == null || zzihiVarM13265E.mo13139a(iMo1420x)) {
                                            bz4.m1437c(iM13281j & 1048575, obj, iMo1420x);
                                            m13285r(iM13288u, obj);
                                        } else {
                                            objM13270J = AbstractC2582y.m13311f(obj, iM30407W, objM13270J, iMo1420x);
                                        }
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 13:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.m1437c(iM13281j & 1048575, obj, zzigbVar.mo1421y());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 14:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.m1439e(obj, iM13281j & 1048575, zzigbVar.mo1422z());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 15:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1437c(iM13281j & 1048575, obj, zzigbVar.mo1386A());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 16:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1439e(obj, iM13281j & 1048575, zzigbVar.mo1387B());
                                        m13285r(iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 17:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        zziii zziiiVar2 = (zziii) m13266F(iM13288u, obj);
                                        ty4 ty4VarM13263C2 = m13263C(iM13288u);
                                        c5245nl.m30399K(3);
                                        c5245nl.m30403O(zziiiVar2, ty4VarM13263C2, zzigmVar);
                                        m13267G(obj, iM13288u, zziiiVar2);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 18:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30410Z(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 19:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30414b0(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 20:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30419e(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 21:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30418d0(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 22:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30422g(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 23:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30424i(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 24:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30426k(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 25:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30428m(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 26:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        if ((536870912 & iM13281j) != 0) {
                                            c5245nl.m30430o(ny3.m30567J(iM13281j & 1048575, obj), true);
                                        } else {
                                            c5245nl.m30430o(ny3.m30567J(iM13281j & 1048575, obj), false);
                                        }
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 27:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30432q(ny3.m30567J(iM13281j & 1048575, obj), m13263C(iM13288u), zzigmVar);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 28:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30436u(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 29:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30438w(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 30:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        zziho zzihoVarM30567J = ny3.m30567J(iM13281j & 1048575, obj);
                                        c5245nl.m30440y(zzihoVarM30567J);
                                        objM13270J = AbstractC2582y.m13310e(obj, iM30407W, zzihoVarM30567J, m13265E(iM13288u), objM13270J);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 31:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30389A(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 32:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30391C(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30393E(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30395G(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 35:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30410Z(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 36:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30414b0(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 37:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30419e(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30418d0(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30422g(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30424i(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30426k(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 42:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30428m(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30438w(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        zziho zzihoVarM30567J2 = ny3.m30567J(iM13281j & 1048575, obj);
                                        c5245nl.m30440y(zzihoVarM30567J2);
                                        objM13270J = AbstractC2582y.m13310e(obj, iM30407W, zzihoVarM30567J2, m13265E(iM13288u), objM13270J);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 45:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30389A(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 46:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30391C(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 47:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30393E(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 48:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30395G(ny3.m30567J(iM13281j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 49:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30434s(ny3.m30567J(iM13281j & 1048575, obj), m13263C(iM13288u), zzigmVar);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 50:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        Object objM13264D = m13264D(iM13288u);
                                        long jM13281j = m13281j(iM13288u) & 1048575;
                                        Object objM1440f = bz4.m1440f(jM13281j, obj);
                                        if (objM1440f == null) {
                                            objM1440f = zziid.f25587b.m17037a();
                                            bz4.m1441g(jM13281j, obj, objM1440f);
                                        } else if (!((zziid) objM1440f).f25588a) {
                                            Object objM17037a = zziid.f25587b.m17037a();
                                            xi4.m33434E(objM17037a, objM1440f);
                                            bz4.m1441g(jM13281j, obj, objM17037a);
                                            objM1440f = objM17037a;
                                        }
                                        c5245nl.m30397I((zziid) objM1440f, ((zziic) objM13264D).f25586a, zzigmVar);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 51:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.m1441g(iM13281j & 1048575, obj, Double.valueOf(zzigbVar.mo1408l()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 52:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.m1441g(iM13281j & 1048575, obj, Float.valueOf(zzigbVar.mo1409m()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 53:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Long.valueOf(zzigbVar.mo1411o()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 54:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Long.valueOf(zzigbVar.mo1410n()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 55:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(zzigbVar.mo1412p()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 56:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.m1441g(iM13281j & 1048575, obj, Long.valueOf(zzigbVar.mo1413q()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 57:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(zzigbVar.mo1414r()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 58:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Boolean.valueOf(zzigbVar.mo1415s()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 59:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        m13271K(iM13281j, c5245nl, obj);
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 60:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        zziii zziiiVar3 = (zziii) m13268H(iM30407W, iM13288u, obj);
                                        ty4 ty4VarM13263C3 = m13263C(iM13288u);
                                        c5245nl.m30399K(2);
                                        c5245nl.m30401M(zziiiVar3, ty4VarM13263C3, zzigmVar);
                                        m13269I(obj, iM30407W, zziiiVar3, iM13288u);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 61:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        bz4.m1441g(iM13281j & 1048575, obj, c5245nl.m30408X());
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 62:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(zzigbVar.mo1419w()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 63:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        int iMo1420x2 = zzigbVar.mo1420x();
                                        zzihi zzihiVarM13265E2 = m13265E(iM13288u);
                                        if (zzihiVarM13265E2 == null || zzihiVarM13265E2.mo13139a(iMo1420x2)) {
                                            bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(iMo1420x2));
                                            m13287t(iM30407W, iM13288u, obj);
                                        } else {
                                            objM13270J = AbstractC2582y.m13311f(obj, iM30407W, objM13270J, iMo1420x2);
                                        }
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 64:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(zzigbVar.mo1421y()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 65:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        bz4.m1441g(iM13281j & 1048575, obj, Long.valueOf(zzigbVar.mo1422z()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 66:
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        bz4.m1441g(iM13281j & 1048575, obj, Integer.valueOf(zzigbVar.mo1386A()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 67:
                                        int i3 = iM13281j & 1048575;
                                        c5245nl.m30399K(0);
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        bz4.m1441g(i3, obj, Long.valueOf(zzigbVar2.mo1387B()));
                                        m13287t(iM30407W, iM13288u, obj);
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    case 68:
                                        zziii zziiiVar4 = (zziii) m13268H(iM30407W, iM13288u, obj);
                                        ty4 ty4VarM13263C4 = m13263C(iM13288u);
                                        c5245nl.m30399K(3);
                                        c5245nl.m30403O(zziiiVar4, ty4VarM13263C4, zzigmVar);
                                        m13269I(obj, iM30407W, zziiiVar4, iM13288u);
                                        zzigbVar = zzigbVar2;
                                        iArr = iArr2;
                                        iArr2 = iArr;
                                        zzigbVar2 = zzigbVar;
                                        th = null;
                                        break;
                                    default:
                                        if (objM13270J == null) {
                                            objM13270J = C2583z.m13333b(obj);
                                        }
                                        if (!C2583z.m13332a(0, c5245nl, objM13270J)) {
                                            while (i2 < i) {
                                                objM13270J = m13270J(iArr2[i2], obj, objM13270J, obj);
                                                i2++;
                                            }
                                        }
                                        th = null;
                                        break;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (zziht unused) {
                            if (objM13270J == null) {
                                objM13270J = C2583z.m13333b(obj);
                            }
                            if (!C2583z.m13332a(0, c5245nl, objM13270J)) {
                                while (i2 < i) {
                                    objM13270J = m13270J(iArr[i2], obj, objM13270J, obj);
                                    i2++;
                                }
                            }
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                        }
                    } catch (zziht unused2) {
                        zzigbVar = zzigbVar2;
                        iArr = iArr2;
                        if (objM13270J == null) {
                            objM13270J = C2583z.m13333b(obj);
                        }
                        if (!C2583z.m13332a(0, c5245nl, objM13270J)) {
                            while (i2 < i) {
                                objM13270J = m13270J(iArr[i2], obj, objM13270J, obj);
                                i2++;
                            }
                        }
                        iArr2 = iArr;
                        zzigbVar2 = zzigbVar;
                        th = null;
                    }
                } else if (iM30407W == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        objM13270J = m13270J(iArr2[i2], obj, objM13270J, obj);
                        i2++;
                    }
                } else {
                    if ((this.f15202f ? (zziha) zzigmVar.f25544a.get(new fy4(iM30407W, this.f15201e)) : th) != null) {
                        throw th;
                    }
                    if (objM13270J == null) {
                        objM13270J = C2583z.m13333b(obj);
                    }
                    if (!C2583z.m13332a(0, c5245nl, objM13270J)) {
                        while (i2 < i) {
                            objM13270J = m13270J(iArr2[i2], obj, objM13270J, obj);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                iArr = iArr2;
            }
            while (i2 < i) {
                objM13270J = m13270J(iArr[i2], obj, objM13270J, obj);
                i2++;
            }
            if (objM13270J != null) {
                ((zzihc) obj).zzt = (zzijl) objM13270J;
            }
            throw th;
        }
        if (objM13270J != null) {
            ((zzihc) obj).zzt = (zzijl) objM13270J;
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // p000.ty4
    /* JADX INFO: renamed from: f */
    public final boolean mo13277f(zzihc zzihcVar, zzihc zzihcVar2) {
        boolean zM13308c;
        int i = 0;
        while (true) {
            int[] iArr = this.f15197a;
            if (i < iArr.length) {
                int iM13281j = m13281j(i);
                int i2 = (iM13281j >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j = iM13281j & 1048575;
                    switch (i2) {
                        case 0:
                            if (m13282o(zzihcVar, zzihcVar2, i)) {
                                o14 o14Var = bz4.f2722c;
                                if (Double.doubleToLongBits(o14Var.mo993j(j, zzihcVar)) != Double.doubleToLongBits(o14Var.mo993j(j, zzihcVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m13282o(zzihcVar, zzihcVar2, i)) {
                                o14 o14Var2 = bz4.f2722c;
                                if (Float.floatToIntBits(o14Var2.mo991e(j, zzihcVar)) != Float.floatToIntBits(o14Var2.mo991e(j, zzihcVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1438d(j, zzihcVar) != bz4.m1438d(j, zzihcVar2)) {
                            }
                            break;
                        case 3:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1438d(j, zzihcVar) != bz4.m1438d(j, zzihcVar2)) {
                            }
                            break;
                        case 4:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 5:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1438d(j, zzihcVar) != bz4.m1438d(j, zzihcVar2)) {
                            }
                            break;
                        case 6:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 7:
                            if (m13282o(zzihcVar, zzihcVar2, i)) {
                                o14 o14Var3 = bz4.f2722c;
                                if (o14Var3.mo989b(j, zzihcVar) != o14Var3.mo989b(j, zzihcVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || !AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2))) {
                            }
                            break;
                        case 9:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || !AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2))) {
                            }
                            break;
                        case 10:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || !AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2))) {
                            }
                            break;
                        case 11:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 12:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 13:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 14:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1438d(j, zzihcVar) != bz4.m1438d(j, zzihcVar2)) {
                            }
                            break;
                        case 15:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1436b(j, zzihcVar) != bz4.m1436b(j, zzihcVar2)) {
                            }
                            break;
                        case 16:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || bz4.m1438d(j, zzihcVar) != bz4.m1438d(j, zzihcVar2)) {
                            }
                            break;
                        case 17:
                            if (!m13282o(zzihcVar, zzihcVar2, i) || !AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2))) {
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
                            zM13308c = AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2));
                            if (zM13308c) {
                            }
                            break;
                        case 50:
                            zM13308c = AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2));
                            if (zM13308c) {
                            }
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
                            if (bz4.m1436b(j2, zzihcVar) == bz4.m1436b(j2, zzihcVar2) && AbstractC2582y.m13308c(bz4.m1440f(j, zzihcVar), bz4.m1440f(j, zzihcVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i3 = this.f15206j;
                while (true) {
                    int[] iArr2 = this.f15204h;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j3 = iArr[i4 + 2] & 1048575;
                        if (bz4.m1436b(j3, zzihcVar) != bz4.m1436b(j3, zzihcVar2)) {
                            return false;
                        }
                        if (!m13286s(0, i4, zzihcVar)) {
                            long jM13281j = m13281j(i4) & 1048575;
                            if (!AbstractC2582y.m13308c(bz4.m1440f(jM13281j, zzihcVar), bz4.m1440f(jM13281j, zzihcVar2))) {
                            }
                        }
                        i3++;
                    } else if (zzihcVar.zzt.equals(zzihcVar2.zzt)) {
                        if (this.f15202f) {
                            return ((zzigy) zzihcVar).zza.equals(((zzigy) zzihcVar2).zza);
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: g */
    public final int mo13278g(zzihc zzihcVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f15197a.length; i5 += 3) {
            int iM13281j = m13281j(i5);
            int i6 = (iM13281j >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j = iM13281j & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(bz4.f2722c.mo993j(j, zzihcVar));
                        byte[] bArr = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(bz4.f2722c.mo991e(j, zzihcVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = bz4.m1438d(j, zzihcVar);
                        byte[] bArr2 = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = bz4.m1438d(j, zzihcVar);
                        byte[] bArr3 = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = bz4.m1438d(j, zzihcVar);
                        byte[] bArr4 = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        byte[] bArr5 = zzihp.f25572a;
                        i3 = bz4.f2722c.mo989b(j, zzihcVar) ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) bz4.m1440f(j, zzihcVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objM1440f = bz4.m1440f(j, zzihcVar);
                        if (objM1440f != null) {
                            iHashCode2 = objM1440f.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1440f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = bz4.m1438d(j, zzihcVar);
                        byte[] bArr6 = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1436b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = bz4.m1438d(j, zzihcVar);
                        byte[] bArr7 = zzihp.f25572a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objM1440f2 = bz4.m1440f(j, zzihcVar);
                        if (objM1440f2 != null) {
                            iHashCode2 = objM1440f2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1440f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = bz4.m1440f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.f15206j;
        while (true) {
            int[] iArr = this.f15204h;
            if (i7 >= iArr.length) {
                int iHashCode3 = zzihcVar.zzt.hashCode() + (iHashCode * 53);
                if (this.f15202f) {
                    return ((zzigy) zzihcVar).zza.f40461a.hashCode() + (iHashCode3 * 53);
                }
                return iHashCode3;
            }
            int i8 = iArr[i7];
            if (!m13286s(0, i8, zzihcVar)) {
                iHashCode = bz4.m1440f(m13281j(i8) & 1048575, zzihcVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: h */
    public final void mo13279h(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzihu {
        m13289x(obj, bArr, i, i2, 0, uz3Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ty4
    /* JADX INFO: renamed from: i */
    public final void mo13280i(Object obj, uj4 uj4Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        C2579v c2579v = this;
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        Map.Entry entry = null;
        if (c2579v.f15202f) {
            gy4 gy4Var = ((zzigy) obj).zza;
            if (!gy4Var.f40461a.isEmpty()) {
                entry = (Map.Entry) gy4Var.m26808b().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = f15196m;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = c2579v.f15197a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzihc) obj).zzt.m17040b(uj4Var);
                    return;
                }
                c2579v.f15207k.getClass();
                entry2.getKey().getClass();
                C4745jp.m28046a();
                return;
            }
            int iM13281j = c2579v.m13281j(i6);
            int i8 = iArr[i6];
            int i9 = (iM13281j >>> 20) & 255;
            if (i9 <= 17) {
                int i10 = iArr[i6 + 2];
                z = true;
                int i11 = i10 & i4;
                if (i11 != i5) {
                    i7 = i11 == i4 ? 0 : unsafe.getInt(obj, i11);
                    i5 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                z = true;
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                C4745jp.m28046a();
                return;
            }
            long j = iM13281j & i4;
            switch (i9) {
                case 0:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16974h(i8, Double.doubleToRawLongBits(bz4.f2722c.mo993j(j, obj)));
                    }
                    break;
                case 1:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16972f(i8, Float.floatToRawIntBits(bz4.f2722c.mo991e(j, obj)));
                    }
                    c2579v = this;
                    break;
                case 2:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16973g(i8, unsafe.getLong(obj, j));
                    }
                    c2579v = this;
                    break;
                case 3:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16973g(i8, unsafe.getLong(obj, j));
                    }
                    c2579v = this;
                    break;
                case 4:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16970d(i8, unsafe.getInt(obj, j));
                    }
                    c2579v = this;
                    break;
                case 5:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16974h(i8, unsafe.getLong(obj, j));
                    }
                    c2579v = this;
                    break;
                case 6:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16972f(i8, unsafe.getInt(obj, j));
                    }
                    c2579v = this;
                    break;
                case 7:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16975i(i8, bz4.f2722c.mo989b(j, obj));
                    }
                    c2579v = this;
                    break;
                case 8:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            zzighVar.mo16976j(i8, (String) object);
                        } else {
                            zzighVar.mo16977k(i8, (zzifx) object);
                        }
                    }
                    c2579v = this;
                    break;
                case 9:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        uj4Var.m32587c(i8, unsafe.getObject(obj, j), c2579v.m13263C(i6));
                    }
                    break;
                case 10:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16977k(i8, (zzifx) unsafe.getObject(obj, j));
                    }
                    c2579v = this;
                    break;
                case 11:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16971e(i8, unsafe.getInt(obj, j));
                    }
                    c2579v = this;
                    break;
                case 12:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16970d(i8, unsafe.getInt(obj, j));
                    }
                    c2579v = this;
                    break;
                case 13:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16972f(i8, unsafe.getInt(obj, j));
                    }
                    c2579v = this;
                    break;
                case 14:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        zzighVar.mo16974h(i8, unsafe.getLong(obj, j));
                    }
                    c2579v = this;
                    break;
                case 15:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        zzighVar.mo16971e(i8, (i12 >> 31) ^ (i12 + i12));
                    }
                    c2579v = this;
                    break;
                case 16:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        zzighVar.mo16973g(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    c2579v = this;
                    break;
                case 17:
                    if (c2579v.m13283p(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        ty4 ty4VarM13263C = c2579v.m13263C(i6);
                        zzighVar.mo16969c(i8, 3);
                        ty4VarM13263C.mo13280i((zzifg) object2, uj4Var);
                        zzighVar.mo16969c(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13312g(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13313h(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13314i(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13315j(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13319n(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13317l(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 24:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13322q(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2582y.m13325t(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 26:
                    i2 = i5;
                    i3 = i7;
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzihx) {
                            zzihx zzihxVar = (zzihx) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object objM17034L = zzihxVar.m17034L();
                                if (objM17034L instanceof String) {
                                    zzighVar.mo16976j(i13, (String) objM17034L);
                                } else {
                                    zzighVar.mo16977k(i13, (zzifx) objM17034L);
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                zzighVar.mo16976j(i13, (String) list.get(i15));
                            }
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 27:
                    i2 = i5;
                    i3 = i7;
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    ty4 ty4VarM13263C2 = c2579v.m13263C(i6);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            uj4Var.m32587c(i16, list2.get(i17), ty4VarM13263C2);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 28:
                    i2 = i5;
                    i3 = i7;
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            zzighVar.mo16977k(i18, (zzifx) list3.get(i19));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 29:
                    z2 = false;
                    AbstractC2582y.m13320o(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    AbstractC2582y.m13324s(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 31:
                    z2 = false;
                    AbstractC2582y.m13323r(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    AbstractC2582y.m13318m(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    z2 = false;
                    AbstractC2582y.m13321p(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    int i20 = iArr[i6];
                    z2 = false;
                    AbstractC2582y.m13316k(i20, (List) unsafe.getObject(obj, j), uj4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 35:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13312g(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 36:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13313h(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 37:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13314i(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13315j(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13319n(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13317l(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13322q(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 42:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13325t(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13320o(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13324s(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 45:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13323r(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 46:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13318m(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 47:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13321p(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2582y.m13316k(iArr[i6], (List) unsafe.getObject(obj, j), uj4Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i21 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    ty4 ty4VarM13263C3 = c2579v.m13263C(i6);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i22 = 0; i22 < list4.size(); i22++) {
                            zzifg zzifgVar = (zzifg) list4.get(i22);
                            zzighVar.mo16969c(i21, 3);
                            ty4VarM13263C3.mo13280i(zzifgVar, uj4Var);
                            zzighVar.mo16969c(i21, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        f94 f94Var = ((zziic) c2579v.m13264D(i6)).f25586a;
                        for (Map.Entry entry3 : ((zziid) object3).entrySet()) {
                            zzighVar.mo16969c(i8, 2);
                            Object key = entry3.getKey();
                            zzighVar.mo16985s(gy4.m26803e((zzijx) f94Var.f38884b, 2, entry3.getValue()) + gy4.m26803e((zzijx) f94Var.f38886d, z ? 1 : 0, key));
                            zziic.m17035a(zzighVar, f94Var, entry3.getKey(), entry3.getValue());
                            i5 = i5;
                            i7 = i7;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16974h(i8, Double.doubleToRawLongBits(((Double) bz4.m1440f(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16972f(i8, Float.floatToRawIntBits(((Float) bz4.m1440f(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16973g(i8, m13256n(j, obj));
                    }
                    break;
                case 54:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16973g(i8, m13256n(j, obj));
                    }
                    break;
                case 55:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16970d(i8, m13255m(j, obj));
                    }
                    break;
                case 56:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16974h(i8, m13256n(j, obj));
                    }
                    break;
                case 57:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16972f(i8, m13255m(j, obj));
                    }
                    break;
                case 58:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16975i(i8, ((Boolean) bz4.m1440f(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            zzighVar.mo16976j(i8, (String) object4);
                        } else {
                            zzighVar.mo16977k(i8, (zzifx) object4);
                        }
                    }
                    break;
                case 60:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        uj4Var.m32587c(i8, unsafe.getObject(obj, j), c2579v.m13263C(i6));
                    }
                    break;
                case 61:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16977k(i8, (zzifx) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16971e(i8, m13255m(j, obj));
                    }
                    break;
                case 63:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16970d(i8, m13255m(j, obj));
                    }
                    break;
                case 64:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16972f(i8, m13255m(j, obj));
                    }
                    break;
                case 65:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        zzighVar.mo16974h(i8, m13256n(j, obj));
                    }
                    break;
                case 66:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        int iM13255m = m13255m(j, obj);
                        zzighVar.mo16971e(i8, (iM13255m >> 31) ^ (iM13255m + iM13255m));
                    }
                    break;
                case 67:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        long jM13256n = m13256n(j, obj);
                        zzighVar.mo16973g(i8, (jM13256n >> 63) ^ (jM13256n + jM13256n));
                    }
                    break;
                case 68:
                    if (c2579v.m13286s(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        ty4 ty4VarM13263C4 = c2579v.m13263C(i6);
                        zzighVar.mo16969c(i8, 3);
                        ty4VarM13263C4.mo13280i((zzifg) object5, uj4Var);
                        zzighVar.mo16969c(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
    }

    @Override // p000.ty4
    public final Object zza() {
        return ((zzihc) this.f15201e).m17021v();
    }
}
