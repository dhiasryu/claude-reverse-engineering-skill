package com.google.android.gms.internal.measurement;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.internal.ads.zziht;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5137ko;
import p000.AbstractC5618wx;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5245nl;
import p000.C5271oa;
import p000.b94;
import p000.d14;
import p000.e04;
import p000.f14;
import p000.g14;
import p000.gy1;
import p000.h14;
import p000.i14;
import p000.i95;
import p000.k04;
import p000.l12;
import p000.ml0;
import p000.o14;
import p000.oi3;
import p000.p04;
import p000.r04;
import p000.r14;
import p000.rr0;
import p000.sx1;
import p000.t14;
import p000.u12;
import p000.uz3;
import p000.yp3;
import p000.yx4;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2595c implements g14 {

    /* JADX INFO: renamed from: a */
    public final int[] f26853a;

    /* JADX INFO: renamed from: b */
    public final Object[] f26854b;

    /* JADX INFO: renamed from: c */
    public final int f26855c;

    /* JADX INFO: renamed from: d */
    public final int f26856d;

    /* JADX INFO: renamed from: e */
    public final zzagy f26857e;

    /* JADX INFO: renamed from: f */
    public final boolean f26858f;

    /* JADX INFO: renamed from: g */
    public final boolean f26859g;

    /* JADX INFO: renamed from: h */
    public final int[] f26860h;

    /* JADX INFO: renamed from: i */
    public final int f26861i;

    /* JADX INFO: renamed from: j */
    public final int f26862j;

    /* JADX INFO: renamed from: k */
    public static final int[] f26851k = new int[0];

    /* JADX INFO: renamed from: l */
    public static final Unsafe f26852l = r14.m31674h();

    public C2595c(int[] iArr, Object[] objArr, int i, int i2, zzagy zzagyVar, int[] iArr2, int i3, int i4, gy1 gy1Var) {
        this.f26853a = iArr;
        this.f26854b = objArr;
        this.f26855c = i;
        this.f26856d = i2;
        this.f26859g = zzagyVar instanceof zzafv;
        boolean z = false;
        if (gy1Var != null && (zzagyVar instanceof zzafs)) {
            z = true;
        }
        this.f26858f = z;
        this.f26860h = iArr2;
        this.f26861i = i3;
        this.f26862j = i4;
        this.f26857e = zzagyVar;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m17671k(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzafv) {
            return ((zzafv) obj).m17936o();
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public static void m17672l(Object obj) {
        if (m17671k(obj)) {
            return;
        }
        C5271oa.m30736f("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: m */
    public static int m17673m(long j, Object obj) {
        return ((Integer) r14.m31672f(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: n */
    public static long m17674n(long j, Object obj) {
        return ((Long) r14.m31672f(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: v */
    public static final int m17675v(byte[] bArr, int i, int i2, zzaig zzaigVar, Class cls, uz3 uz3Var) throws zzagl {
        zzaig zzaigVar2 = zzaig.f27047c;
        switch (zzaigVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                uz3Var.f54407c = Double.valueOf(Double.longBitsToDouble(i95.m27330Q(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                uz3Var.f54407c = Float.valueOf(Float.intBitsToFloat(i95.m27328O(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iM27327N = i95.m27327N(bArr, i, uz3Var);
                uz3Var.f54407c = Long.valueOf(uz3Var.f54406b);
                return iM27327N;
            case 4:
            case 12:
            case 13:
                int iM27324K = i95.m27324K(bArr, i, uz3Var);
                uz3Var.f54407c = Integer.valueOf(uz3Var.f54405a);
                return iM27324K;
            case 5:
            case 15:
                int i5 = i + 8;
                uz3Var.f54407c = Long.valueOf(i95.m27330Q(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                uz3Var.f54407c = Integer.valueOf(i95.m27328O(i, bArr));
                return i6;
            case 7:
                int iM27327N2 = i95.m27327N(bArr, i, uz3Var);
                uz3Var.f54407c = Boolean.valueOf(uz3Var.f54406b != 0);
                return iM27327N2;
            case 8:
                int iM27326M = i95.m27326M(i, bArr.length, uz3Var, bArr);
                int i7 = uz3Var.f54405a;
                if (i7 == 0) {
                    uz3Var.f54407c = "";
                    return iM27326M;
                }
                uz3Var.f54407c = t14.m32243d(iM27326M, i7, bArr);
                return iM27326M + i7;
            case 9:
            default:
                oi3.m30819f("unsupported field type.");
                return 0;
            case 10:
                g14 g14VarM25221a = d14.f36519b.m25221a(cls);
                Object objZza = g14VarM25221a.zza();
                int iM27332S = i95.m27332S(objZza, g14VarM25221a, bArr, i, i2, uz3Var);
                g14VarM25221a.mo17690a(objZza);
                uz3Var.f54407c = objZza;
                return iM27332S;
            case 11:
                return i95.m27331R(bArr, i, uz3Var);
            case 16:
                int iM27324K2 = i95.m27324K(bArr, i, uz3Var);
                int i8 = uz3Var.f54405a;
                uz3Var.f54407c = Integer.valueOf((-(i8 & 1)) ^ (i8 >>> 1));
                return iM27324K2;
            case 17:
                int iM27327N3 = i95.m27327N(bArr, i, uz3Var);
                long j = uz3Var.f54406b;
                uz3Var.f54407c = Long.valueOf((-(j & 1)) ^ (j >>> 1));
                return iM27327N3;
        }
    }

    /* JADX INFO: renamed from: w */
    public static zzahu m17676w(Object obj) {
        zzafv zzafvVar = (zzafv) obj;
        zzahu zzahuVar = zzafvVar.zzc;
        if (zzahuVar != zzahu.f27039f) {
            return zzahuVar;
        }
        zzahu zzahuVarM17956a = zzahu.m17956a();
        zzafvVar.zzc = zzahuVarM17956a;
        return zzahuVarM17956a;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x033a  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d  */
    /* JADX INFO: renamed from: y */
    public static C2595c m17677y(f14 f14Var, gy1 gy1Var) {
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
        Field fieldM17678z;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        Field fieldM17678z2;
        Field fieldM17678z3;
        int i22;
        char cCharAt9;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        Unsafe unsafe = f26852l;
        if (unsafe == null) {
            oi3.m30819f("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(f14Var instanceof f14)) {
            C4745jp.m28046a();
            return null;
        }
        String str = f14Var.f38714b;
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
            iArr = f26851k;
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
        Object[] objArr = f14Var.f38715c;
        Class<?> cls = f14Var.f38713a.getClass();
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
                    if (f14Var.m26037a() == 1 || i68 != 0) {
                        objArr2[b94.m1153k(i58, 3, 1)] = objArr[i2];
                        i2++;
                    } else {
                        i68 = 0;
                    }
                }
                int i76 = iCharAt11 + iCharAt11;
                Object obj = objArr[i76];
                if (obj instanceof Field) {
                    fieldM17678z2 = (Field) obj;
                } else {
                    fieldM17678z2 = m17678z(cls, (String) obj);
                    objArr[i76] = fieldM17678z2;
                    iArr2[i56] = i58;
                    i56++;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM17678z2);
                int i77 = i76 + 1;
                Object obj2 = objArr[i77];
                if (obj2 instanceof Field) {
                    fieldM17678z3 = (Field) obj2;
                } else {
                    fieldM17678z3 = m17678z(cls, (String) obj2);
                    objArr[i77] = fieldM17678z3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17678z3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i17 = 0;
                iCharAt9 = iCharAt9;
                i28 = i74;
            } else {
                i16 = i26;
                int i78 = i2 + 1;
                Field fieldM17678z4 = m17678z(cls, (String) objArr[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr2[b94.m1153k(i58, 3, 1)] = fieldM17678z4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iCharAt9 = iCharAt9;
                            if (f14Var.m26037a() == 1 || i68 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17678z4);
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
                                fieldM17678z = (Field) obj3;
                            } else {
                                fieldM17678z = m17678z(cls, (String) obj3);
                                objArr[i85] = fieldM17678z;
                            }
                            i17 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM17678z);
                            i28 = i82;
                            iObjectFieldOffset = iObjectFieldOffset;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr2[b94.m1153k(i58, i19, i20)] = objArr[i78];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17678z4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM17678z4);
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
        return new C2595c(iArr3, objArr2, i3, i4, f14Var.f38713a, iArr2, i5, i53, gy1Var);
    }

    /* JADX INFO: renamed from: z */
    public static Field m17678z(Class cls, String str) {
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
    public final void m17679A(Object obj, int i, Object obj2) {
        if (m17702q(i, obj2)) {
            Unsafe unsafe = f26852l;
            long jM17699j = m17699j(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM17699j);
            if (object == null) {
                int i2 = this.f26853a[i];
                String string = obj2.toString();
                yx4.m33814d(b94.m1143a(i2, 38) + string.length(), i2, string);
                return;
            }
            g14 g14VarM17681C = m17681C(i);
            if (!m17702q(i, obj)) {
                if (m17671k(object)) {
                    Object objZza = g14VarM17681C.zza();
                    g14VarM17681C.mo17691b(objZza, object);
                    unsafe.putObject(obj, jM17699j, objZza);
                } else {
                    unsafe.putObject(obj, jM17699j, object);
                }
                m17703r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM17699j);
            if (!m17671k(object2)) {
                Object objZza2 = g14VarM17681C.zza();
                g14VarM17681C.mo17691b(objZza2, object2);
                unsafe.putObject(obj, jM17699j, objZza2);
                object2 = objZza2;
            }
            g14VarM17681C.mo17691b(object2, object);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m17680B(Object obj, int i, Object obj2) {
        int[] iArr = this.f26853a;
        int i2 = iArr[i];
        if (m17704s(i2, i, obj2)) {
            Unsafe unsafe = f26852l;
            long jM17699j = m17699j(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM17699j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                yx4.m33814d(b94.m1143a(i3, 38) + string.length(), i3, string);
                return;
            }
            g14 g14VarM17681C = m17681C(i);
            if (!m17704s(i2, i, obj)) {
                if (m17671k(object)) {
                    Object objZza = g14VarM17681C.zza();
                    g14VarM17681C.mo17691b(objZza, object);
                    unsafe.putObject(obj, jM17699j, objZza);
                } else {
                    unsafe.putObject(obj, jM17699j, object);
                }
                m17705t(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM17699j);
            if (!m17671k(object2)) {
                Object objZza2 = g14VarM17681C.zza();
                g14VarM17681C.mo17691b(objZza2, object2);
                unsafe.putObject(obj, jM17699j, objZza2);
                object2 = objZza2;
            }
            g14VarM17681C.mo17691b(object2, object);
        }
    }

    /* JADX INFO: renamed from: C */
    public final g14 m17681C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f26854b;
        g14 g14Var = (g14) objArr[i3];
        if (g14Var != null) {
            return g14Var;
        }
        g14 g14VarM25221a = d14.f36519b.m25221a((Class) objArr[i3 + 1]);
        objArr[i3] = g14VarM25221a;
        return g14VarM25221a;
    }

    /* JADX INFO: renamed from: D */
    public final Object m17682D(int i) {
        int i2 = i / 3;
        return this.f26854b[i2 + i2];
    }

    /* JADX INFO: renamed from: E */
    public final zzaga m17683E(int i) {
        int i2 = i / 3;
        return (zzaga) this.f26854b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: F */
    public final Object m17684F(int i, Object obj) {
        g14 g14VarM17681C = m17681C(i);
        int iM17699j = m17699j(i) & 1048575;
        if (!m17702q(i, obj)) {
            return g14VarM17681C.zza();
        }
        Object object = f26852l.getObject(obj, iM17699j);
        if (m17671k(object)) {
            return object;
        }
        Object objZza = g14VarM17681C.zza();
        if (object != null) {
            g14VarM17681C.mo17691b(objZza, object);
        }
        return objZza;
    }

    /* JADX INFO: renamed from: G */
    public final void m17685G(Object obj, int i, Object obj2) {
        f26852l.putObject(obj, m17699j(i) & 1048575, obj2);
        m17703r(i, obj);
    }

    /* JADX INFO: renamed from: H */
    public final Object m17686H(int i, int i2, Object obj) {
        g14 g14VarM17681C = m17681C(i2);
        if (!m17704s(i, i2, obj)) {
            return g14VarM17681C.zza();
        }
        Object object = f26852l.getObject(obj, m17699j(i2) & 1048575);
        if (m17671k(object)) {
            return object;
        }
        Object objZza = g14VarM17681C.zza();
        if (object != null) {
            g14VarM17681C.mo17691b(objZza, object);
        }
        return objZza;
    }

    /* JADX INFO: renamed from: I */
    public final void m17687I(Object obj, int i, Object obj2, int i2) {
        f26852l.putObject(obj, m17699j(i2) & 1048575, obj2);
        m17705t(i, i2, obj);
    }

    /* JADX INFO: renamed from: J */
    public final Object m17688J(int i, Object obj, Object obj2, Object obj3) {
        zzaga zzagaVarM17683E;
        int i2 = this.f26853a[i];
        Object objM31672f = r14.m31672f(m17699j(i) & 1048575, obj);
        if (objM31672f == null || (zzagaVarM17683E = m17683E(i)) == null) {
            return obj2;
        }
        u12 u12Var = ((zzags) m17682D(i)).f27035a;
        zzaig zzaigVar = (zzaig) u12Var.f53609c;
        zzaig zzaigVar2 = (zzaig) u12Var.f53608b;
        Iterator it = ((zzagt) objM31672f).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzagaVarM17683E.mo17945a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = C2598f.m17737b(obj3);
                }
                int iM31655e = r04.m31655e(zzaigVar, 2, entry.getValue()) + r04.m31655e(zzaigVar2, 1, entry.getKey());
                e04 e04Var = zzaes.f27000b;
                byte[] bArr = new byte[iM31655e];
                k04 k04Var = new k04(bArr, iM31655e);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    r04.m31654d(k04Var, zzaigVar2, 1, key);
                    r04.m31654d(k04Var, zzaigVar, 2, value);
                    k04Var.m17888b();
                    ((zzahu) obj2).m17959d((i2 << 3) | 2, new e04(bArr));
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
    public final void m17689K(int i, C5245nl c5245nl, Object obj) throws zziht, zzagk {
        zzaev zzaevVar = (zzaev) c5245nl.f48333e;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            c5245nl.m30399K(2);
            r14.m31673g(j, obj, zzaevVar.mo17884w());
        } else if (!this.f26859g) {
            r14.m31673g(j, obj, c5245nl.m30409Y());
        } else {
            c5245nl.m30399K(2);
            r14.m31673g(j, obj, zzaevVar.mo17883v());
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m17699j(int i) {
        return this.f26853a[i + 1];
    }

    /* JADX INFO: renamed from: o */
    public final boolean m17700o(zzafv zzafvVar, zzafv zzafvVar2, int i) {
        return m17702q(i, zzafvVar) == m17702q(i, zzafvVar2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m17701p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m17702q(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: q */
    public final boolean m17702q(int i, Object obj) {
        int i2 = this.f26853a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & r14.m31668b(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM17699j = m17699j(i);
        long j2 = iM17699j & 1048575;
        switch ((iM17699j >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(r14.f51373c.mo993j(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(r14.f51373c.mo991e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (r14.m31670d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (r14.m31670d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (r14.m31670d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return r14.f51373c.mo989b(j2, obj);
            case 8:
                Object objM31672f = r14.m31672f(j2, obj);
                if (objM31672f instanceof String) {
                    if (((String) objM31672f).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM31672f instanceof zzaes)) {
                    sx1.m32209a();
                    return false;
                }
                if (zzaes.f27000b.equals(objM31672f)) {
                    return false;
                }
                return true;
            case 9:
                if (r14.m31672f(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzaes.f27000b.equals(r14.m31672f(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (r14.m31670d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (r14.m31668b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (r14.m31670d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (r14.m31672f(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                sx1.m32209a();
                return false;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m17703r(int i, Object obj) {
        int i2 = this.f26853a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        r14.m31669c(j, obj, (1 << (i2 >>> 20)) | r14.m31668b(j, obj));
    }

    /* JADX INFO: renamed from: s */
    public final boolean m17704s(int i, int i2, Object obj) {
        return r14.m31668b((long) (this.f26853a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: t */
    public final void m17705t(int i, int i2, Object obj) {
        r14.m31669c(this.f26853a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: u */
    public final int m17706u(int i, int i2) {
        int[] iArr = this.f26853a;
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
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38441. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: x */
    public final int m17707x(java.lang.Object r40, byte[] r41, int r42, int r43, int r44, p000.uz3 r45) throws com.google.android.gms.internal.measurement.zzagl {
        /*
            Method dump skipped, instruction units count: 3844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2595c.m17707x(java.lang.Object, byte[], int, int, int, uz3):int");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[SYNTHETIC] */
    @Override // p000.g14
    /* JADX INFO: renamed from: a */
    public final void mo17690a(Object obj) {
        if (!m17671k(obj)) {
            return;
        }
        if (obj instanceof zzafv) {
            zzafv zzafvVar = (zzafv) obj;
            zzafvVar.m17941t(Integer.MAX_VALUE);
            zzafvVar.zza = 0;
            zzafvVar.m17937p();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f26853a;
            if (i >= iArr.length) {
                zzahu zzahuVar = ((zzafv) obj).zzc;
                if (zzahuVar.f27044e) {
                    zzahuVar.f27044e = false;
                }
                if (this.f26858f) {
                    ((zzafs) obj).zzb.m31659a();
                    return;
                }
                return;
            }
            int iM17699j = m17699j(i);
            int i2 = 1048575 & iM17699j;
            int i3 = (iM17699j >>> 20) & 255;
            long j = i2;
            if (i3 != 9) {
                if (i3 != 60 && i3 != 68) {
                    switch (i3) {
                        case 17:
                            if (m17702q(i, obj)) {
                                m17681C(i).mo17690a(f26852l.getObject(obj, j));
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
                            ((zzagg) r14.m31672f(j, obj)).zzb();
                            break;
                        case 50:
                            Unsafe unsafe = f26852l;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((zzagt) object).f27037a = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m17704s(iArr[i], i, obj)) {
                    m17681C(i).mo17690a(f26852l.getObject(obj, j));
                }
            } else if (m17702q(i, obj)) {
                m17681C(i).mo17690a(f26852l.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p000.g14
    /* JADX INFO: renamed from: b */
    public final void mo17691b(Object obj, Object obj2) {
        Object obj3;
        m17672l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f26853a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC2597e.m17710a(obj4, obj2);
                if (!this.f26858f || ((zzafs) obj2).zzb.f51316a.isEmpty()) {
                    return;
                }
                throw null;
            }
            int iM17699j = m17699j(i);
            int i2 = iArr[i];
            long j = 1048575 & iM17699j;
            switch ((iM17699j >>> 20) & 255) {
                case 0:
                    if (!m17702q(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o14 o14Var = r14.f51373c;
                        obj3 = obj;
                        o14Var.mo994m(obj3, j, o14Var.mo993j(j, obj2));
                        m17703r(i, obj3);
                    }
                    break;
                case 1:
                    if (m17702q(i, obj2)) {
                        o14 o14Var2 = r14.f51373c;
                        o14Var2.mo992i(obj, j, o14Var2.mo991e(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m17702q(i, obj2)) {
                        r14.m31671e(obj, j, r14.m31670d(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m17702q(i, obj2)) {
                        r14.m31671e(obj, j, r14.m31670d(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m17702q(i, obj2)) {
                        r14.m31671e(obj, j, r14.m31670d(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m17702q(i, obj2)) {
                        o14 o14Var3 = r14.f51373c;
                        o14Var3.mo990d(obj, j, o14Var3.mo989b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m17702q(i, obj2)) {
                        r14.m31673g(j, obj, r14.m31672f(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m17679A(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m17702q(i, obj2)) {
                        r14.m31673g(j, obj, r14.m31672f(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m17702q(i, obj2)) {
                        r14.m31671e(obj, j, r14.m31670d(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m17702q(i, obj2)) {
                        r14.m31669c(j, obj, r14.m31668b(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m17702q(i, obj2)) {
                        r14.m31671e(obj, j, r14.m31670d(j, obj2));
                        m17703r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m17679A(obj, i, obj2);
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
                    zzagg zzaggVarMo17943d = (zzagg) r14.m31672f(j, obj);
                    zzagg zzaggVar = (zzagg) r14.m31672f(j, obj2);
                    int size = zzaggVarMo17943d.size();
                    int size2 = zzaggVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzaggVarMo17943d.zza()) {
                            zzaggVarMo17943d = zzaggVarMo17943d.mo17943d(size2 + size);
                        }
                        zzaggVarMo17943d.addAll(zzaggVar);
                    }
                    if (size > 0) {
                        zzaggVar = zzaggVarMo17943d;
                    }
                    r14.m31673g(j, obj, zzaggVar);
                    obj3 = obj;
                    break;
                case 50:
                    r14.m31673g(j, obj, AbstractC5137ko.m29501Q(r14.m31672f(j, obj), r14.m31672f(j, obj2)));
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
                    if (m17704s(i2, i, obj2)) {
                        r14.m31673g(j, obj, r14.m31672f(j, obj2));
                        m17705t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m17680B(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m17704s(i2, i, obj2)) {
                        r14.m31673g(j, obj, r14.m31672f(j, obj2));
                        m17705t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m17680B(obj, i, obj2);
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

    @Override // p000.g14
    /* JADX INFO: renamed from: c */
    public final boolean mo17692c(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.f26861i) {
            int i6 = this.f26860h[i3];
            int iM17699j = this.m17699j(i6);
            int[] iArr = this.f26853a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = f26852l.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            C2595c c2595c = this;
            Object obj2 = obj;
            if ((268435456 & iM17699j) == 0 || c2595c.m17701p(obj2, i6, i, i2, i9)) {
                int i10 = (iM17699j >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!c2595c.m17704s(iArr[i6], i6, obj2) || c2595c.m17681C(i6).mo17692c(r14.m31672f(iM17699j & 1048575, obj2))) {
                                i3++;
                                this = c2595c;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 != 50) {
                                continue;
                            } else {
                                zzagt zzagtVar = (zzagt) r14.m31672f(iM17699j & 1048575, obj2);
                                if (!zzagtVar.isEmpty() && ((zzaig) ((zzags) c2595c.m17682D(i6)).f27035a.f53609c).f27051a == zzaih.f27061i) {
                                    g14 g14VarM25221a = null;
                                    for (Object obj3 : zzagtVar.values()) {
                                        if (g14VarM25221a == null) {
                                            g14VarM25221a = d14.f36519b.m25221a(((zzafv) obj3).getClass());
                                        }
                                        if (!g14VarM25221a.mo17692c(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = c2595c;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) r14.m31672f(iM17699j & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        g14 g14VarM17681C = c2595c.m17681C(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (g14VarM17681C.mo17692c(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = c2595c;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!c2595c.m17701p(obj2, i6, i, i2, i9) || c2595c.m17681C(i6).mo17692c(r14.m31672f(iM17699j & 1048575, obj2))) {
                    i3++;
                    this = c2595c;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f26858f || ((zzafs) obj).zzb.m31661c();
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: d */
    public final int mo17693d(zzafv zzafvVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f26853a.length; i5 += 3) {
            int iM17699j = m17699j(i5);
            int i6 = (iM17699j >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j = iM17699j & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(r14.f51373c.mo993j(j, zzafvVar));
                        byte[] bArr = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(r14.f51373c.mo991e(j, zzafvVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = r14.m31670d(j, zzafvVar);
                        byte[] bArr2 = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = r14.m31670d(j, zzafvVar);
                        byte[] bArr3 = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = r14.m31670d(j, zzafvVar);
                        byte[] bArr4 = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        byte[] bArr5 = zzage.f27020a;
                        i3 = r14.f51373c.mo989b(j, zzafvVar) ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) r14.m31672f(j, zzafvVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objM31672f = r14.m31672f(j, zzafvVar);
                        if (objM31672f != null) {
                            iHashCode2 = objM31672f.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31672f(j, zzafvVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = r14.m31670d(j, zzafvVar);
                        byte[] bArr6 = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31668b(j, zzafvVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = r14.m31670d(j, zzafvVar);
                        byte[] bArr7 = zzage.f27020a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objM31672f2 = r14.m31672f(j, zzafvVar);
                        if (objM31672f2 != null) {
                            iHashCode2 = objM31672f2.hashCode();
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
                        iFloatToIntBits = r14.m31672f(j, zzafvVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = r14.m31672f(j, zzafvVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.f26862j;
        while (true) {
            int[] iArr = this.f26860h;
            if (i7 >= iArr.length) {
                int iHashCode3 = zzafvVar.zzc.hashCode() + (iHashCode * 53);
                if (this.f26858f) {
                    return ((zzafs) zzafvVar).zzb.f51316a.hashCode() + (iHashCode3 * 53);
                }
                return iHashCode3;
            }
            int i8 = iArr[i7];
            if (!m17704s(0, i8, zzafvVar)) {
                iHashCode = r14.m31672f(m17699j(i8) & 1048575, zzafvVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0690 A[Catch: all -> 0x00f5, TRY_ENTER, TryCatch #2 {all -> 0x00f5, blocks: (B:141:0x0690, B:142:0x0695, B:42:0x00cf, B:45:0x00dc, B:48:0x00f8, B:49:0x0111, B:50:0x012b, B:52:0x013c, B:55:0x0143, B:57:0x014d, B:58:0x015b, B:59:0x0174, B:60:0x0186, B:61:0x019f, B:62:0x01aa, B:63:0x01c3, B:64:0x01de, B:65:0x01f8, B:66:0x0212, B:67:0x022c, B:68:0x0246, B:69:0x0261, B:70:0x027b, B:72:0x0290, B:76:0x02ae, B:73:0x029a, B:75:0x02a1, B:77:0x02b9, B:78:0x02cd, B:79:0x02dd, B:80:0x02ed, B:81:0x02fd, B:82:0x030d, B:83:0x0325, B:84:0x0335, B:85:0x0345, B:86:0x0355, B:87:0x0365, B:88:0x0375, B:89:0x0385, B:90:0x0395, B:91:0x03a5, B:92:0x03b5, B:93:0x03c5, B:94:0x03d5, B:95:0x03e5, B:96:0x03f5, B:97:0x040d, B:98:0x041d, B:99:0x042d, B:100:0x0441, B:105:0x044f, B:106:0x045b, B:107:0x0467, B:108:0x0477, B:109:0x0487, B:110:0x0497, B:111:0x04a7, B:112:0x04b7, B:113:0x04c7, B:114:0x04d7, B:115:0x04e7, B:116:0x0500, B:117:0x0516, B:118:0x052c, B:119:0x0542, B:120:0x0559, B:122:0x056a, B:125:0x0571, B:126:0x0577, B:127:0x0582, B:128:0x0598, B:129:0x05ab, B:130:0x05c5, B:131:0x05d1, B:132:0x05e9, B:133:0x0600, B:134:0x0616, B:135:0x062c, B:136:0x0642, B:137:0x0658, B:138:0x0671), top: B:155:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x069d A[LOOP:2: B:144:0x069b->B:145:0x069d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x069b A[SYNTHETIC] */
    @Override // p000.g14
    /* JADX INFO: renamed from: e */
    public final void mo17694e(Object obj, C5245nl c5245nl, zzafg zzafgVar) throws Throwable {
        int[] iArr;
        zzaev zzaevVar;
        zzaev zzaevVar2 = (zzaev) c5245nl.f48333e;
        int[] iArr2 = this.f26860h;
        int i = this.f26862j;
        int i2 = this.f26861i;
        zzafgVar.getClass();
        m17672l(obj);
        Throwable th = null;
        Object objM17688J = null;
        while (true) {
            try {
                int iM30407W = c5245nl.m30407W();
                int iM17706u = (iM30407W < this.f26855c || iM30407W > this.f26856d) ? -1 : m17706u(iM30407W, 0);
                if (iM17706u >= 0) {
                    int iM17699j = m17699j(iM17706u);
                    try {
                        try {
                            try {
                                switch ((iM17699j >>> 20) & 255) {
                                    case 0:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.f51373c.mo994m(obj, iM17699j & 1048575, zzaevVar.mo17875n());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 1:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.f51373c.mo992i(obj, iM17699j & 1048575, zzaevVar.mo17876o());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 2:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31671e(obj, iM17699j & 1048575, zzaevVar.mo17878q());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 3:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31671e(obj, iM17699j & 1048575, zzaevVar.mo17877p());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 4:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31669c(iM17699j & 1048575, obj, zzaevVar.mo17879r());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 5:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.m31671e(obj, iM17699j & 1048575, zzaevVar.mo17880s());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 6:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.m31669c(iM17699j & 1048575, obj, zzaevVar.mo17881t());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 7:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.f51373c.mo990d(obj, iM17699j & 1048575, zzaevVar.mo17882u());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 8:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        m17689K(iM17699j, c5245nl, obj);
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 9:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        zzagy zzagyVar = (zzagy) m17684F(iM17706u, obj);
                                        g14 g14VarM17681C = m17681C(iM17706u);
                                        c5245nl.m30399K(2);
                                        c5245nl.m30400L(zzagyVar, g14VarM17681C, zzafgVar);
                                        m17685G(obj, iM17706u, zzagyVar);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 10:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        r14.m31673g(iM17699j & 1048575, obj, c5245nl.m30409Y());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 11:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31669c(iM17699j & 1048575, obj, zzaevVar.mo17887z());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 12:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        int iMo17855A = zzaevVar.mo17855A();
                                        zzaga zzagaVarM17683E = m17683E(iM17706u);
                                        if (zzagaVarM17683E == null || zzagaVarM17683E.mo17945a(iMo17855A)) {
                                            r14.m31669c(iM17699j & 1048575, obj, iMo17855A);
                                            m17703r(iM17706u, obj);
                                        } else {
                                            objM17688J = AbstractC2597e.m17712c(obj, iM30407W, objM17688J, iMo17855A);
                                        }
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 13:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.m31669c(iM17699j & 1048575, obj, zzaevVar.mo17856B());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 14:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.m31671e(obj, iM17699j & 1048575, zzaevVar.mo17857C());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 15:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31669c(iM17699j & 1048575, obj, zzaevVar.mo17858D());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 16:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31671e(obj, iM17699j & 1048575, zzaevVar.mo17859E());
                                        m17703r(iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 17:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        zzagy zzagyVar2 = (zzagy) m17684F(iM17706u, obj);
                                        g14 g14VarM17681C2 = m17681C(iM17706u);
                                        c5245nl.m30399K(3);
                                        c5245nl.m30402N(zzagyVar2, g14VarM17681C2, zzafgVar);
                                        m17685G(obj, iM17706u, zzagyVar2);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 18:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30412a0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 19:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30416c0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 20:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30421f(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 21:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30420e0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 22:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30423h(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 23:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30425j(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 24:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30427l(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 25:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30429n(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 26:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        if ((536870912 & iM17699j) != 0) {
                                            c5245nl.m30431p(AbstractC5700z4.m33885N(iM17699j & 1048575, obj), true);
                                        } else {
                                            c5245nl.m30431p(AbstractC5700z4.m33885N(iM17699j & 1048575, obj), false);
                                        }
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 27:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30433r(AbstractC5700z4.m33885N(iM17699j & 1048575, obj), m17681C(iM17706u), zzafgVar);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 28:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30437v(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 29:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30439x(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 30:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        zzagg zzaggVarM33885N = AbstractC5700z4.m33885N(iM17699j & 1048575, obj);
                                        c5245nl.m30441z(zzaggVarM33885N);
                                        objM17688J = AbstractC2597e.m17711b(obj, iM30407W, zzaggVarM33885N, m17683E(iM17706u), objM17688J);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 31:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30390B(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 32:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30392D(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30394F(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30396H(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 35:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30412a0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 36:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30416c0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 37:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30421f(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30420e0(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30423h(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30425j(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30427l(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 42:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30429n(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30439x(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        zzagg zzaggVarM33885N2 = AbstractC5700z4.m33885N(iM17699j & 1048575, obj);
                                        c5245nl.m30441z(zzaggVarM33885N2);
                                        objM17688J = AbstractC2597e.m17711b(obj, iM30407W, zzaggVarM33885N2, m17683E(iM17706u), objM17688J);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 45:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30390B(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 46:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30392D(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 47:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30394F(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 48:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30396H(AbstractC5700z4.m33885N(iM17699j & 1048575, obj));
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 49:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30435t(AbstractC5700z4.m33885N(iM17699j & 1048575, obj), m17681C(iM17706u), zzafgVar);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 50:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        Object objM17682D = m17682D(iM17706u);
                                        long jM17699j = m17699j(iM17706u) & 1048575;
                                        Object objM31672f = r14.m31672f(jM17699j, obj);
                                        if (objM31672f == null) {
                                            objM31672f = zzagt.f27036b.m17954a();
                                            r14.m31673g(jM17699j, obj, objM31672f);
                                        } else if (!((zzagt) objM31672f).f27037a) {
                                            Object objM17954a = zzagt.f27036b.m17954a();
                                            AbstractC5137ko.m29501Q(objM17954a, objM31672f);
                                            r14.m31673g(jM17699j, obj, objM17954a);
                                            objM31672f = objM17954a;
                                        }
                                        c5245nl.m30398J((zzagt) objM31672f, ((zzags) objM17682D).f27035a, zzafgVar);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 51:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.m31673g(iM17699j & 1048575, obj, Double.valueOf(zzaevVar.mo17875n()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 52:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.m31673g(iM17699j & 1048575, obj, Float.valueOf(zzaevVar.mo17876o()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 53:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Long.valueOf(zzaevVar.mo17878q()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 54:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Long.valueOf(zzaevVar.mo17877p()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 55:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(zzaevVar.mo17879r()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 56:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.m31673g(iM17699j & 1048575, obj, Long.valueOf(zzaevVar.mo17880s()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 57:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(zzaevVar.mo17881t()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 58:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Boolean.valueOf(zzaevVar.mo17882u()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 59:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        m17689K(iM17699j, c5245nl, obj);
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 60:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        zzagy zzagyVar3 = (zzagy) m17686H(iM30407W, iM17706u, obj);
                                        g14 g14VarM17681C3 = m17681C(iM17706u);
                                        c5245nl.m30399K(2);
                                        c5245nl.m30400L(zzagyVar3, g14VarM17681C3, zzafgVar);
                                        m17687I(obj, iM30407W, zzagyVar3, iM17706u);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 61:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        r14.m31673g(iM17699j & 1048575, obj, c5245nl.m30409Y());
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 62:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(zzaevVar.mo17887z()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 63:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        int iMo17855A2 = zzaevVar.mo17855A();
                                        zzaga zzagaVarM17683E2 = m17683E(iM17706u);
                                        if (zzagaVarM17683E2 == null || zzagaVarM17683E2.mo17945a(iMo17855A2)) {
                                            r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(iMo17855A2));
                                            m17705t(iM30407W, iM17706u, obj);
                                        } else {
                                            objM17688J = AbstractC2597e.m17712c(obj, iM30407W, objM17688J, iMo17855A2);
                                        }
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 64:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(5);
                                        r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(zzaevVar.mo17856B()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 65:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(1);
                                        r14.m31673g(iM17699j & 1048575, obj, Long.valueOf(zzaevVar.mo17857C()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 66:
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        c5245nl.m30399K(0);
                                        r14.m31673g(iM17699j & 1048575, obj, Integer.valueOf(zzaevVar.mo17858D()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 67:
                                        int i3 = iM17699j & 1048575;
                                        c5245nl.m30399K(0);
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        r14.m31673g(i3, obj, Long.valueOf(zzaevVar2.mo17859E()));
                                        m17705t(iM30407W, iM17706u, obj);
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    case 68:
                                        zzagy zzagyVar4 = (zzagy) m17686H(iM30407W, iM17706u, obj);
                                        g14 g14VarM17681C4 = m17681C(iM17706u);
                                        c5245nl.m30399K(3);
                                        c5245nl.m30402N(zzagyVar4, g14VarM17681C4, zzafgVar);
                                        m17687I(obj, iM30407W, zzagyVar4, iM17706u);
                                        zzaevVar = zzaevVar2;
                                        iArr = iArr2;
                                        iArr2 = iArr;
                                        zzaevVar2 = zzaevVar;
                                        th = null;
                                        break;
                                    default:
                                        if (objM17688J == null) {
                                            objM17688J = C2598f.m17737b(obj);
                                        }
                                        if (!C2598f.m17736a(0, c5245nl, objM17688J)) {
                                            while (i2 < i) {
                                                objM17688J = m17688J(iArr2[i2], obj, objM17688J, obj);
                                                i2++;
                                            }
                                        }
                                        th = null;
                                        break;
                                }
                            } catch (zzagk unused) {
                                if (objM17688J == null) {
                                    objM17688J = C2598f.m17737b(obj);
                                }
                                if (!C2598f.m17736a(0, c5245nl, objM17688J)) {
                                    while (i2 < i) {
                                        objM17688J = m17688J(iArr[i2], obj, objM17688J, obj);
                                        i2++;
                                    }
                                }
                                iArr2 = iArr;
                                zzaevVar2 = zzaevVar;
                                th = null;
                            }
                        } catch (zzagk unused2) {
                            zzaevVar = zzaevVar2;
                            iArr = iArr2;
                            if (objM17688J == null) {
                                objM17688J = C2598f.m17737b(obj);
                            }
                            if (!C2598f.m17736a(0, c5245nl, objM17688J)) {
                                while (i2 < i) {
                                    objM17688J = m17688J(iArr[i2], obj, objM17688J, obj);
                                    i2++;
                                }
                            }
                            iArr2 = iArr;
                            zzaevVar2 = zzaevVar;
                            th = null;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else if (iM30407W == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        objM17688J = m17688J(iArr2[i2], obj, objM17688J, obj);
                        i2++;
                    }
                } else {
                    if ((this.f26858f ? (zzafu) zzafgVar.f27009a.get(new p04(iM30407W, this.f26857e)) : th) != null) {
                        throw th;
                    }
                    if (objM17688J == null) {
                        objM17688J = C2598f.m17737b(obj);
                    }
                    if (!C2598f.m17736a(0, c5245nl, objM17688J)) {
                        while (i2 < i) {
                            objM17688J = m17688J(iArr2[i2], obj, objM17688J, obj);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                iArr = iArr2;
            }
            while (i2 < i) {
                objM17688J = m17688J(iArr[i2], obj, objM17688J, obj);
                i2++;
            }
            if (objM17688J != null) {
                ((zzafv) obj).zzc = (zzahu) objM17688J;
            }
            throw th;
        }
        if (objM17688J != null) {
            ((zzafv) obj).zzc = (zzahu) objM17688J;
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0538 A[PHI: r19
      0x0538: PHI (r19v19 int) = (r19v3 int), (r19v4 int), (r19v7 int), (r19v10 int), (r19v11 int), (r19v12 int), (r19v16 int), (r19v20 int) binds: [B:209:0x0742, B:205:0x0722, B:199:0x06e3, B:165:0x05d1, B:161:0x05b3, B:157:0x0595, B:150:0x055b, B:144:0x0536] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.g14
    /* JADX INFO: renamed from: f */
    public final int mo17695f(zzafv zzafvVar) {
        int i;
        int iM30037d;
        int iM30037d2;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iM30037d3;
        int iM30037d4;
        int iNumberOfLeadingZeros3;
        int iM32241b;
        int iM30037d5;
        int iM30037d6;
        int i2;
        int iNumberOfLeadingZeros4;
        int iNumberOfLeadingZeros5;
        int i3;
        int i4;
        int iM17735z;
        int size;
        int iM17728s;
        int iM30037d7;
        int iM30037d8;
        int iNumberOfLeadingZeros6;
        int iM30037d9;
        int iM17708A;
        int iM30037d10;
        int iM30037d11;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int iNumberOfLeadingZeros9;
        int iM32241b2;
        int iM30037d12;
        int iNumberOfLeadingZeros10;
        int iNumberOfLeadingZeros11;
        int i5;
        int i6;
        C2595c c2595c = this;
        zzafv zzafvVar2 = zzafvVar;
        Unsafe unsafe = f26852l;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        int size2 = 0;
        while (true) {
            int[] iArr = c2595c.f26853a;
            if (i9 >= iArr.length) {
                int iM17958c = zzafvVar2.zzc.m17958c() + size2;
                if (!c2595c.f26858f) {
                    return iM17958c;
                }
                i14 i14Var = ((zzafs) zzafvVar2).zzb.f51316a;
                i14Var.m27208d();
                int i11 = i14Var.f41455b;
                int iM31657g = 0;
                for (int i12 = 0; i12 < i11; i12++) {
                    h14 h14VarM27205a = i14Var.m27205a(i12);
                    iM31657g = r04.m31657g(h14VarM27205a.f40588a, h14VarM27205a.f40589b) + iM31657g;
                }
                return iM17958c + iM31657g;
            }
            int iM17699j = c2595c.m17699j(i9);
            int i13 = iArr[i9];
            int i14 = iArr[i9 + 2];
            int i15 = i14 & i7;
            int i16 = (iM17699j >>> 20) & 255;
            if (i16 <= 17) {
                if (i15 != i8) {
                    i10 = i15 == i7 ? 0 : unsafe.getInt(zzafvVar2, i15);
                    i8 = i15;
                }
                i = 1 << (i14 >>> 20);
            } else {
                i = 0;
            }
            int i17 = iM17699j & i7;
            if (i16 >= zzafm.f27010b.f27014a) {
                zzafm.f27011c.getClass();
            }
            long j = i17;
            switch (i16) {
                case 0:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 1:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 2:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        long j2 = unsafe.getLong(zzafvVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j2);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 3:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        long j3 = unsafe.getLong(zzafvVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j3);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 4:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        int i18 = unsafe.getInt(zzafvVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i18);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 5:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d3 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d3 >>> 6) + 8;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 6:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 7:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d4 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) + 1;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 8:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        int i19 = i13 << 3;
                        Object object = unsafe.getObject(zzafvVar2, j);
                        if (object instanceof zzaes) {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i19) * 9;
                            iM32241b = ((zzaes) object).mo17847b();
                            iM30037d5 = ml0.m30037d(iM32241b, 9, 352);
                        } else {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i19) * 9;
                            iM32241b = t14.m32241b((String) object);
                            iM30037d5 = ml0.m30037d(iM32241b, 9, 352);
                        }
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iM30037d5 >>> 6) + iM32241b;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 9:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        Object object2 = unsafe.getObject(zzafvVar2, j);
                        g14 g14VarM17681C = c2595c.m17681C(i9);
                        int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        int iMo17837k = ((zzaec) object2).mo17837k(g14VarM17681C);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros12) >>> 6) + (ml0.m30037d(iMo17837k, 9, 352) >>> 6) + iMo17837k;
                        size2 += iM30037d6;
                    }
                    break;
                case 10:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        zzaes zzaesVar = (zzaes) unsafe.getObject(zzafvVar2, j);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM32241b = zzaesVar.mo17847b();
                        iM30037d5 = ml0.m30037d(iM32241b, 9, 352);
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iM30037d5 >>> 6) + iM32241b;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 11:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        int i20 = unsafe.getInt(zzafvVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i20);
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 12:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        int i21 = unsafe.getInt(zzafvVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i21);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 13:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d2 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d2 >>> 6) + 4;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 14:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d3 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d4 = (iM30037d3 >>> 6) + 8;
                        size2 += iM30037d4;
                    }
                    c2595c = this;
                    zzafvVar2 = zzafvVar;
                    break;
                case 15:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        int i22 = unsafe.getInt(zzafvVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros((i22 >> 31) ^ (i22 + i22));
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 16:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        long j4 = unsafe.getLong(zzafvVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros((j4 >> 63) ^ (j4 + j4));
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    c2595c = this;
                    break;
                case 17:
                    if (c2595c.m17701p(zzafvVar2, i9, i8, i10, i)) {
                        iM30037d6 = AbstractC2597e.m17708A(i13, (zzagy) unsafe.getObject(zzafvVar2, j), c2595c.m17681C(i9));
                        size2 += iM30037d6;
                    }
                    break;
                case 18:
                    iM17735z = AbstractC2597e.m17735z(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case 19:
                    iM17735z = AbstractC2597e.m17734y(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case 20:
                    i8 = i8;
                    List list = (List) unsafe.getObject(zzafvVar2, j);
                    size2 += list.size() == 0 ? 0 : (list.size() * (ml0.m30037d(i13 << 3, 9, 352) >>> 6)) + AbstractC2597e.m17727r(list);
                    i8 = i8;
                    break;
                case 21:
                    i8 = i8;
                    List list2 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list2.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17728s(list2);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 22:
                    i8 = i8;
                    List list3 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list3.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17731v(list3);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 23:
                    iM17735z = AbstractC2597e.m17735z(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case 24:
                    iM17735z = AbstractC2597e.m17734y(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case 25:
                    i8 = i8;
                    int size3 = ((List) unsafe.getObject(zzafvVar2, j)).size();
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
                    List list4 = (List) unsafe.getObject(zzafvVar2, j);
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list4 instanceof zzagn;
                        iNumberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            zzagn zzagnVar = (zzagn) list4;
                            for (int i23 = 0; i23 < size4; i23++) {
                                Object objM17952L = zzagnVar.m17952L();
                                if (objM17952L instanceof zzaes) {
                                    int iMo17847b = ((zzaes) objM17952L).mo17847b();
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iMo17847b, 9, 352) >>> 6) + iMo17847b + iNumberOfLeadingZeros6;
                                } else {
                                    int iM32241b3 = t14.m32241b((String) objM17952L);
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iM32241b3, 9, 352) >>> 6) + iM32241b3 + iNumberOfLeadingZeros6;
                                }
                            }
                        } else {
                            for (int i24 = 0; i24 < size4; i24++) {
                                Object obj = list4.get(i24);
                                if (obj instanceof zzaes) {
                                    int iMo17847b2 = ((zzaes) obj).mo17847b();
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iMo17847b2, 9, 352) >>> 6) + iMo17847b2 + iNumberOfLeadingZeros6;
                                } else {
                                    int iM32241b4 = t14.m32241b((String) obj);
                                    iNumberOfLeadingZeros6 = (ml0.m30037d(iM32241b4, 9, 352) >>> 6) + iM32241b4 + iNumberOfLeadingZeros6;
                                }
                            }
                        }
                    }
                    size2 += iNumberOfLeadingZeros6;
                    i8 = i8;
                    break;
                case 27:
                    i8 = i8;
                    List list5 = (List) unsafe.getObject(zzafvVar2, j);
                    g14 g14VarM17681C2 = c2595c.m17681C(i9);
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iM30037d9 = 0;
                    } else {
                        int i25 = 352;
                        int i26 = 9;
                        iM30037d9 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) * size5;
                        int i27 = 0;
                        while (i27 < size5) {
                            int iMo17837k2 = ((zzaec) list5.get(i27)).mo17837k(g14VarM17681C2);
                            iM30037d9 += (ml0.m30037d(iMo17837k2, i26, i25) >>> 6) + iMo17837k2;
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
                    List list6 = (List) unsafe.getObject(zzafvVar2, j);
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iM30037d8 = 0;
                    } else {
                        int i28 = 352;
                        int i29 = 9;
                        iM30037d8 = size6 * (ml0.m30037d(i13 << 3, 9, 352) >>> 6);
                        int i30 = 0;
                        while (i30 < list6.size()) {
                            int iMo17847b3 = ((zzaes) list6.get(i30)).mo17847b();
                            iM30037d8 += (ml0.m30037d(iMo17847b3, i29, i28) >>> 6) + iMo17847b3;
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
                    List list7 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list7.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17732w(list7);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 30:
                    i8 = i8;
                    List list8 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list8.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17730u(list8);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 31:
                    iM17735z = AbstractC2597e.m17734y(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case 32:
                    iM17735z = AbstractC2597e.m17735z(i13, (List) unsafe.getObject(zzafvVar2, j));
                    size2 += iM17735z;
                    i8 = i8;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    i8 = i8;
                    List list9 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list9.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17733x(list9);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    i8 = i8;
                    List list10 = (List) unsafe.getObject(zzafvVar2, j);
                    size = list10.size();
                    if (size == 0) {
                        iM30037d8 = 0;
                    } else {
                        iM17728s = AbstractC2597e.m17729t(list10);
                        iM30037d7 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d8 = (size * (iM30037d7 >>> 6)) + iM17728s;
                    }
                    size2 += iM30037d8;
                    i8 = i8;
                    break;
                case 35:
                    i8 = i8;
                    int size7 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 8;
                    if (size7 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size7) * 9)) >>> 6, size7, size2);
                    }
                    i8 = i8;
                    break;
                case 36:
                    i8 = i8;
                    int size8 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 4;
                    if (size8 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size8) * 9)) >>> 6, size8, size2);
                    }
                    i8 = i8;
                    break;
                case 37:
                    i8 = i8;
                    int iM17727r = AbstractC2597e.m17727r((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17727r > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17727r) * 9)) >>> 6, iM17727r, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i8 = i8;
                    int iM17728s2 = AbstractC2597e.m17728s((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17728s2 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17728s2) * 9)) >>> 6, iM17728s2, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i8 = i8;
                    int iM17731v = AbstractC2597e.m17731v((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17731v > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17731v) * 9)) >>> 6, iM17731v, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i8 = i8;
                    int size9 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 8;
                    if (size9 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size9) * 9)) >>> 6, size9, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i8 = i8;
                    int size10 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 4;
                    if (size10 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size10) * 9)) >>> 6, size10, size2);
                    }
                    i8 = i8;
                    break;
                case 42:
                    i8 = i8;
                    int size11 = ((List) unsafe.getObject(zzafvVar2, j)).size();
                    if (size11 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size11) * 9)) >>> 6, size11, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i8 = i8;
                    int iM17732w = AbstractC2597e.m17732w((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17732w > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17732w) * 9)) >>> 6, iM17732w, size2);
                    }
                    i8 = i8;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i8 = i8;
                    int iM17730u = AbstractC2597e.m17730u((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17730u > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17730u) * 9)) >>> 6, iM17730u, size2);
                    }
                    i8 = i8;
                    break;
                case 45:
                    i8 = i8;
                    int size12 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 4;
                    if (size12 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size12) * 9)) >>> 6, size12, size2);
                    }
                    i8 = i8;
                    break;
                case 46:
                    i8 = i8;
                    int size13 = ((List) unsafe.getObject(zzafvVar2, j)).size() * 8;
                    if (size13 > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size13) * 9)) >>> 6, size13, size2);
                    }
                    i8 = i8;
                    break;
                case 47:
                    i8 = i8;
                    int iM17733x = AbstractC2597e.m17733x((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17733x > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17733x) * 9)) >>> 6, iM17733x, size2);
                    }
                    i8 = i8;
                    break;
                case 48:
                    i8 = i8;
                    int iM17729t = AbstractC2597e.m17729t((List) unsafe.getObject(zzafvVar2, j));
                    if (iM17729t > 0) {
                        size2 = ml0.m30038e((352 - (Integer.numberOfLeadingZeros(i13 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iM17729t) * 9)) >>> 6, iM17729t, size2);
                    }
                    i8 = i8;
                    break;
                case 49:
                    i8 = i8;
                    List list11 = (List) unsafe.getObject(zzafvVar2, j);
                    g14 g14VarM17681C3 = c2595c.m17681C(i9);
                    int size14 = list11.size();
                    if (size14 == 0) {
                        iM17708A = 0;
                    } else {
                        iM17708A = 0;
                        for (int i31 = 0; i31 < size14; i31++) {
                            iM17708A += AbstractC2597e.m17708A(i13, (zzagy) list11.get(i31), g14VarM17681C3);
                        }
                    }
                    size2 += iM17708A;
                    i8 = i8;
                    break;
                case 50:
                    zzagt zzagtVar = (zzagt) unsafe.getObject(zzafvVar2, j);
                    zzags zzagsVar = (zzags) c2595c.m17682D(i9);
                    if (zzagtVar.isEmpty()) {
                        iM30037d10 = 0;
                    } else {
                        iM30037d10 = 0;
                        for (Map.Entry entry : zzagtVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            zzagsVar.getClass();
                            int iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                            u12 u12Var = zzagsVar.f27035a;
                            int i32 = i8;
                            int iM31655e = r04.m31655e((zzaig) u12Var.f53609c, 2, value) + r04.m31655e((zzaig) u12Var.f53608b, 1, key);
                            iM30037d10 += ((352 - iNumberOfLeadingZeros13) >>> 6) + (ml0.m30037d(iM31655e, 9, 352) >>> 6) + iM31655e;
                            i8 = i32;
                        }
                    }
                    i8 = i8;
                    size2 += iM30037d10;
                    i8 = i8;
                    break;
                case 51:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 52:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 53:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        long jM17674n = m17674n(j, zzafvVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jM17674n);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 54:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        long jM17674n2 = m17674n(j, zzafvVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jM17674n2);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 55:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        int iM17673m = m17673m(j, zzafvVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM17673m);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 56:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 57:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 58:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d6 = (ml0.m30037d(i13 << 3, 9, 352) >>> 6) + 1;
                        size2 += iM30037d6;
                    }
                    break;
                case 59:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        int i33 = i13 << 3;
                        Object object3 = unsafe.getObject(zzafvVar2, j);
                        if (object3 instanceof zzaes) {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i33) * 9;
                            iM32241b2 = ((zzaes) object3).mo17847b();
                            iM30037d12 = ml0.m30037d(iM32241b2, 9, 352);
                        } else {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i33) * 9;
                            iM32241b2 = t14.m32241b((String) object3);
                            iM30037d12 = ml0.m30037d(iM32241b2, 9, 352);
                        }
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM32241b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 60:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        Object object4 = unsafe.getObject(zzafvVar2, j);
                        g14 g14VarM17681C4 = c2595c.m17681C(i9);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM32241b2 = ((zzaec) object4).mo17837k(g14VarM17681C4);
                        iM30037d12 = ml0.m30037d(iM32241b2, 9, 352);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM32241b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 61:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        zzaes zzaesVar2 = (zzaes) unsafe.getObject(zzafvVar2, j);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iM32241b2 = zzaesVar2.mo17847b();
                        iM30037d12 = ml0.m30037d(iM32241b2, 9, 352);
                        iM30037d6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iM30037d12 >>> 6) + iM32241b2;
                        size2 += iM30037d6;
                    }
                    break;
                case 62:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        int iM17673m2 = m17673m(j, zzafvVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iM17673m2);
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 63:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        int iM17673m3 = m17673m(j, zzafvVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM17673m3);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 64:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d11 = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d11 >>> 6) + 4;
                        size2 += iM30037d6;
                    }
                    break;
                case 65:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d = ml0.m30037d(i13 << 3, 9, 352);
                        iM30037d6 = (iM30037d >>> 6) + 8;
                        size2 += iM30037d6;
                    }
                    break;
                case 66:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        int iM17673m4 = m17673m(j, zzafvVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros((iM17673m4 >> 31) ^ (iM17673m4 + iM17673m4));
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 67:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        long jM17674n3 = m17674n(j, zzafvVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i13 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros((jM17674n3 >> 63) ^ (jM17674n3 + jM17674n3));
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iM30037d6 = i5 + (i6 >>> 6);
                        size2 += iM30037d6;
                    }
                    break;
                case 68:
                    if (c2595c.m17704s(i13, i9, zzafvVar2)) {
                        iM30037d6 = AbstractC2597e.m17708A(i13, (zzagy) unsafe.getObject(zzafvVar2, j), c2595c.m17681C(i9));
                        size2 += iM30037d6;
                    }
                    break;
            }
            i9 += 3;
            i7 = 1048575;
        }
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: g */
    public final void mo17696g(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzagl {
        m17707x(obj, bArr, i, i2, 0, uz3Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.g14
    /* JADX INFO: renamed from: h */
    public final void mo17697h(Object obj, l12 l12Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        C2595c c2595c = this;
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        Map.Entry entry = null;
        if (c2595c.f26858f) {
            r04 r04Var = ((zzafs) obj).zzb;
            if (!r04Var.f51316a.isEmpty()) {
                entry = (Map.Entry) r04Var.m31660b().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = f26852l;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = c2595c.f26853a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzafv) obj).zzc.m17957b(l12Var);
                    return;
                } else {
                    entry2.getKey().getClass();
                    C4745jp.m28046a();
                    return;
                }
            }
            int iM17699j = c2595c.m17699j(i6);
            int i8 = iArr[i6];
            int i9 = (iM17699j >>> 20) & 255;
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
            long j = iM17699j & i4;
            switch (i9) {
                case 0:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17894h(i8, Double.doubleToRawLongBits(r14.f51373c.mo993j(j, obj)));
                    }
                    break;
                case 1:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17892f(i8, Float.floatToRawIntBits(r14.f51373c.mo991e(j, obj)));
                    }
                    break;
                case 2:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17893g(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17893g(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17890d(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17894h(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17892f(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17895i(i8, r14.f51373c.mo989b(j, obj));
                    }
                    break;
                case 8:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            zzafbVar.mo17896j(i8, (String) object);
                        } else {
                            zzafbVar.mo17897k(i8, (zzaes) object);
                        }
                    }
                    break;
                case 9:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        l12Var.m29617m(i8, unsafe.getObject(obj, j), c2595c.m17681C(i6));
                    }
                    break;
                case 10:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17897k(i8, (zzaes) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17891e(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17890d(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17892f(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        zzafbVar.mo17894h(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        zzafbVar.mo17891e(i8, (i12 >> 31) ^ (i12 + i12));
                    }
                    break;
                case 16:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        zzafbVar.mo17893g(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (c2595c.m17701p(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        g14 g14VarM17681C = c2595c.m17681C(i6);
                        zzafbVar.mo17889c(i8, 3);
                        g14VarM17681C.mo17697h((zzaec) object2, l12Var);
                        zzafbVar.mo17889c(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17713d(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17714e(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17715f(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17716g(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17720k(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17718i(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 24:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17723n(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2597e.m17726q(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 26:
                    i2 = i5;
                    i3 = i7;
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzagn) {
                            zzagn zzagnVar = (zzagn) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object objM17952L = zzagnVar.m17952L();
                                if (objM17952L instanceof String) {
                                    zzafbVar.mo17896j(i13, (String) objM17952L);
                                } else {
                                    zzafbVar.mo17897k(i13, (zzaes) objM17952L);
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                zzafbVar.mo17896j(i13, (String) list.get(i15));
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
                    g14 g14VarM17681C2 = c2595c.m17681C(i6);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            l12Var.m29617m(i16, list2.get(i17), g14VarM17681C2);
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
                            zzafbVar.mo17897k(i18, (zzaes) list3.get(i19));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 29:
                    z2 = false;
                    AbstractC2597e.m17721l(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    AbstractC2597e.m17725p(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 31:
                    z2 = false;
                    AbstractC2597e.m17724o(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    AbstractC2597e.m17719j(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    z2 = false;
                    AbstractC2597e.m17722m(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    int i20 = iArr[i6];
                    z2 = false;
                    AbstractC2597e.m17717h(i20, (List) unsafe.getObject(obj, j), l12Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 35:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17713d(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 36:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17714e(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 37:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17715f(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17716g(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17720k(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17718i(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17723n(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 42:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17726q(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17721l(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17725p(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 45:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17724o(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 46:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17719j(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 47:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17722m(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2597e.m17717h(iArr[i6], (List) unsafe.getObject(obj, j), l12Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i21 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    g14 g14VarM17681C3 = c2595c.m17681C(i6);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i22 = 0; i22 < list4.size(); i22++) {
                            zzaec zzaecVar = (zzaec) list4.get(i22);
                            zzafbVar.mo17889c(i21, 3);
                            g14VarM17681C3.mo17697h(zzaecVar, l12Var);
                            zzafbVar.mo17889c(i21, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        u12 u12Var = ((zzags) c2595c.m17682D(i6)).f27035a;
                        zzaig zzaigVar = (zzaig) u12Var.f53609c;
                        zzaig zzaigVar2 = (zzaig) u12Var.f53608b;
                        for (Map.Entry entry3 : ((zzagt) object3).entrySet()) {
                            zzafbVar.mo17889c(i8, 2);
                            int i23 = i5;
                            int i24 = i7;
                            boolean z3 = z;
                            zzafbVar.mo17905s(r04.m31655e(zzaigVar, 2, entry3.getValue()) + r04.m31655e(zzaigVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            r04.m31654d(zzafbVar, zzaigVar2, z3 ? 1 : 0, key);
                            r04.m31654d(zzafbVar, zzaigVar, 2, value);
                            i5 = i23;
                            i7 = i24;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17894h(i8, Double.doubleToRawLongBits(((Double) r14.m31672f(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17892f(i8, Float.floatToRawIntBits(((Float) r14.m31672f(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17893g(i8, m17674n(j, obj));
                    }
                    break;
                case 54:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17893g(i8, m17674n(j, obj));
                    }
                    break;
                case 55:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17890d(i8, m17673m(j, obj));
                    }
                    break;
                case 56:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17894h(i8, m17674n(j, obj));
                    }
                    break;
                case 57:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17892f(i8, m17673m(j, obj));
                    }
                    break;
                case 58:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17895i(i8, ((Boolean) r14.m31672f(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            zzafbVar.mo17896j(i8, (String) object4);
                        } else {
                            zzafbVar.mo17897k(i8, (zzaes) object4);
                        }
                    }
                    break;
                case 60:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        l12Var.m29617m(i8, unsafe.getObject(obj, j), c2595c.m17681C(i6));
                    }
                    break;
                case 61:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17897k(i8, (zzaes) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17891e(i8, m17673m(j, obj));
                    }
                    break;
                case 63:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17890d(i8, m17673m(j, obj));
                    }
                    break;
                case 64:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17892f(i8, m17673m(j, obj));
                    }
                    break;
                case 65:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        zzafbVar.mo17894h(i8, m17674n(j, obj));
                    }
                    break;
                case 66:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        int iM17673m = m17673m(j, obj);
                        zzafbVar.mo17891e(i8, (iM17673m >> 31) ^ (iM17673m + iM17673m));
                    }
                    break;
                case 67:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        long jM17674n = m17674n(j, obj);
                        zzafbVar.mo17893g(i8, (jM17674n >> 63) ^ (jM17674n + jM17674n));
                    }
                    break;
                case 68:
                    if (c2595c.m17704s(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        g14 g14VarM17681C4 = c2595c.m17681C(i6);
                        zzafbVar.mo17889c(i8, 3);
                        g14VarM17681C4.mo17697h((zzaec) object5, l12Var);
                        zzafbVar.mo17889c(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
            c2595c = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // p000.g14
    /* JADX INFO: renamed from: i */
    public final boolean mo17698i(zzafv zzafvVar, zzafv zzafvVar2) {
        boolean zM17709B;
        int i = 0;
        while (true) {
            int[] iArr = this.f26853a;
            if (i < iArr.length) {
                int iM17699j = m17699j(i);
                int i2 = (iM17699j >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j = iM17699j & 1048575;
                    switch (i2) {
                        case 0:
                            if (m17700o(zzafvVar, zzafvVar2, i)) {
                                o14 o14Var = r14.f51373c;
                                if (Double.doubleToLongBits(o14Var.mo993j(j, zzafvVar)) != Double.doubleToLongBits(o14Var.mo993j(j, zzafvVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m17700o(zzafvVar, zzafvVar2, i)) {
                                o14 o14Var2 = r14.f51373c;
                                if (Float.floatToIntBits(o14Var2.mo991e(j, zzafvVar)) != Float.floatToIntBits(o14Var2.mo991e(j, zzafvVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31670d(j, zzafvVar) != r14.m31670d(j, zzafvVar2)) {
                            }
                            break;
                        case 3:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31670d(j, zzafvVar) != r14.m31670d(j, zzafvVar2)) {
                            }
                            break;
                        case 4:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 5:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31670d(j, zzafvVar) != r14.m31670d(j, zzafvVar2)) {
                            }
                            break;
                        case 6:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 7:
                            if (m17700o(zzafvVar, zzafvVar2, i)) {
                                o14 o14Var3 = r14.f51373c;
                                if (o14Var3.mo989b(j, zzafvVar) != o14Var3.mo989b(j, zzafvVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || !AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2))) {
                            }
                            break;
                        case 9:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || !AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2))) {
                            }
                            break;
                        case 10:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || !AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2))) {
                            }
                            break;
                        case 11:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 12:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 13:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 14:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31670d(j, zzafvVar) != r14.m31670d(j, zzafvVar2)) {
                            }
                            break;
                        case 15:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31668b(j, zzafvVar) != r14.m31668b(j, zzafvVar2)) {
                            }
                            break;
                        case 16:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || r14.m31670d(j, zzafvVar) != r14.m31670d(j, zzafvVar2)) {
                            }
                            break;
                        case 17:
                            if (!m17700o(zzafvVar, zzafvVar2, i) || !AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2))) {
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
                            zM17709B = AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2));
                            if (zM17709B) {
                            }
                            break;
                        case 50:
                            zM17709B = AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2));
                            if (zM17709B) {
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
                            if (r14.m31668b(j2, zzafvVar) == r14.m31668b(j2, zzafvVar2) && AbstractC2597e.m17709B(r14.m31672f(j, zzafvVar), r14.m31672f(j, zzafvVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i3 = this.f26862j;
                while (true) {
                    int[] iArr2 = this.f26860h;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j3 = iArr[i4 + 2] & 1048575;
                        if (r14.m31668b(j3, zzafvVar) != r14.m31668b(j3, zzafvVar2)) {
                            return false;
                        }
                        if (!m17704s(0, i4, zzafvVar)) {
                            long jM17699j = m17699j(i4) & 1048575;
                            if (!AbstractC2597e.m17709B(r14.m31672f(jM17699j, zzafvVar), r14.m31672f(jM17699j, zzafvVar2))) {
                            }
                        }
                        i3++;
                    } else if (zzafvVar.zzc.equals(zzafvVar2.zzc)) {
                        if (this.f26858f) {
                            return ((zzafs) zzafvVar).zzb.equals(((zzafs) zzafvVar2).zzb);
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.g14
    public final Object zza() {
        return ((zzafv) this.f26857e).m17938q();
    }
}
