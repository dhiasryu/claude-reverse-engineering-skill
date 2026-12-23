package com.google.android.gms.internal.play_billing;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5271oa;
import p000.al4;
import p000.ax4;
import p000.b94;
import p000.eh3;
import p000.el4;
import p000.f94;
import p000.gx4;
import p000.h60;
import p000.hj4;
import p000.hn4;
import p000.kx4;
import p000.lw4;
import p000.ml0;
import p000.nz4;
import p000.o14;
import p000.oi3;
import p000.qw4;
import p000.sx1;
import p000.tz4;
import p000.uz3;
import p000.yx4;
import p000.zw4;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2606d implements ax4 {

    /* JADX INFO: renamed from: a */
    public final int[] f27731a;

    /* JADX INFO: renamed from: b */
    public final Object[] f27732b;

    /* JADX INFO: renamed from: c */
    public final int f27733c;

    /* JADX INFO: renamed from: d */
    public final int f27734d;

    /* JADX INFO: renamed from: e */
    public final zzhr f27735e;

    /* JADX INFO: renamed from: f */
    public final boolean f27736f;

    /* JADX INFO: renamed from: g */
    public final int[] f27737g;

    /* JADX INFO: renamed from: h */
    public final int f27738h;

    /* JADX INFO: renamed from: i */
    public final int f27739i;

    /* JADX INFO: renamed from: j */
    public static final int[] f27729j = new int[0];

    /* JADX INFO: renamed from: k */
    public static final Unsafe f27730k = nz4.m30590e();

    public C2606d(int[] iArr, Object[] objArr, int i, int i2, zzhr zzhrVar, int[] iArr2, int i3, int i4, lw4 lw4Var, hj4 hj4Var) {
        this.f27731a = iArr;
        this.f27732b = objArr;
        this.f27733c = i;
        this.f27734d = i2;
        boolean z = false;
        if (hj4Var != null && (zzhrVar instanceof zzgm)) {
            z = true;
        }
        this.f27736f = z;
        this.f27737g = iArr2;
        this.f27738h = i3;
        this.f27739i = i4;
        this.f27735e = zzhrVar;
    }

    /* JADX INFO: renamed from: A */
    public static long m19033A(long j, Object obj) {
        return ((Long) nz4.m30589d(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: F */
    public static Field m19034F(Class cls, String str) {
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

    /* JADX INFO: renamed from: q */
    public static boolean m19035q(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzgp) {
            return ((zzgp) obj).m19176g();
        }
        return true;
    }

    /* JADX INFO: renamed from: s */
    public static final int m19036s(byte[] bArr, int i, int i2, zzjg zzjgVar, Class cls, uz3 uz3Var) throws zzhb {
        zzjg zzjgVar2 = zzjg.f27803c;
        switch (zzjgVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                uz3Var.f54407c = Double.valueOf(Double.longBitsToDouble(h60.m26918W(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                uz3Var.f54407c = Float.valueOf(Float.intBitsToFloat(h60.m26906K(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iM26914S = h60.m26914S(bArr, i, uz3Var);
                uz3Var.f54407c = Long.valueOf(uz3Var.f54406b);
                return iM26914S;
            case 4:
            case 12:
            case 13:
                int iM26911P = h60.m26911P(bArr, i, uz3Var);
                uz3Var.f54407c = Integer.valueOf(uz3Var.f54405a);
                return iM26911P;
            case 5:
            case 15:
                int i5 = i + 8;
                uz3Var.f54407c = Long.valueOf(h60.m26918W(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                uz3Var.f54407c = Integer.valueOf(h60.m26906K(i, bArr));
                return i6;
            case 7:
                int iM26914S2 = h60.m26914S(bArr, i, uz3Var);
                uz3Var.f54407c = Boolean.valueOf(uz3Var.f54406b != 0);
                return iM26914S2;
            case 8:
                return h60.m26909N(bArr, i, uz3Var);
            case 9:
            default:
                oi3.m30819f("unsupported field type.");
                return 0;
            case 10:
                ax4 ax4VarM31617a = qw4.f51194b.m31617a(cls);
                Object objMo957K = ax4VarM31617a.mo957K();
                int iM26916U = h60.m26916U(objMo957K, ax4VarM31617a, bArr, i, i2, uz3Var);
                ax4VarM31617a.mo965i(objMo957K);
                uz3Var.f54407c = objMo957K;
                return iM26916U;
            case 11:
                return h60.m26904I(bArr, i, uz3Var);
            case 16:
                int iM26911P2 = h60.m26911P(bArr, i, uz3Var);
                uz3Var.f54407c = Integer.valueOf(zzft.m19156a(uz3Var.f54405a));
                return iM26911P2;
            case 17:
                int iM26914S3 = h60.m26914S(bArr, i, uz3Var);
                long j = uz3Var.f54406b;
                uz3Var.f54407c = Long.valueOf((j >>> 1) ^ (-(1 & j)));
                return iM26914S3;
        }
    }

    /* JADX INFO: renamed from: u */
    public static zzir m19037u(Object obj) {
        zzgp zzgpVar = (zzgp) obj;
        zzir zzirVar = zzgpVar.zzc;
        if (zzirVar != zzir.f27797f) {
            return zzirVar;
        }
        zzir zzirVarM19191b = zzir.m19191b();
        zzgpVar.zzc = zzirVarM19191b;
        return zzirVarM19191b;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x033a  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d  */
    /* JADX INFO: renamed from: v */
    public static C2606d m19038v(zw4 zw4Var, lw4 lw4Var, hj4 hj4Var) {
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
        Field fieldM19034F;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        Field fieldM19034F2;
        Field fieldM19034F3;
        int i22;
        char cCharAt9;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        Unsafe unsafe = f27730k;
        if (unsafe == null) {
            oi3.m30819f("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(zw4Var instanceof zw4)) {
            C4745jp.m28046a();
            return null;
        }
        String str = zw4Var.f58586b;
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
            iArr = f27729j;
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
        Object[] objArr = zw4Var.f58587c;
        Class<?> cls = zw4Var.f58585a.getClass();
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
                    if (zw4Var.m34048a() == 1 || i68 != 0) {
                        objArr2[b94.m1153k(i58, 3, 1)] = objArr[i2];
                        i2++;
                    } else {
                        i68 = 0;
                    }
                }
                int i76 = iCharAt11 + iCharAt11;
                Object obj = objArr[i76];
                if (obj instanceof Field) {
                    fieldM19034F2 = (Field) obj;
                } else {
                    fieldM19034F2 = m19034F(cls, (String) obj);
                    objArr[i76] = fieldM19034F2;
                    iArr2[i56] = i58;
                    i56++;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM19034F2);
                int i77 = i76 + 1;
                Object obj2 = objArr[i77];
                if (obj2 instanceof Field) {
                    fieldM19034F3 = (Field) obj2;
                } else {
                    fieldM19034F3 = m19034F(cls, (String) obj2);
                    objArr[i77] = fieldM19034F3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM19034F3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i17 = 0;
                iCharAt9 = iCharAt9;
                i28 = i74;
            } else {
                i16 = i26;
                int i78 = i2 + 1;
                Field fieldM19034F4 = m19034F(cls, (String) objArr[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr2[b94.m1153k(i58, 3, 1)] = fieldM19034F4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iCharAt9 = iCharAt9;
                            if (zw4Var.m34048a() == 1 || i68 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM19034F4);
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
                                fieldM19034F = (Field) obj3;
                            } else {
                                fieldM19034F = m19034F(cls, (String) obj3);
                                objArr[i85] = fieldM19034F;
                            }
                            i17 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM19034F);
                            i28 = i82;
                            iObjectFieldOffset = iObjectFieldOffset;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr2[b94.m1153k(i58, i19, i20)] = objArr[i78];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM19034F4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM19034F4);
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
        return new C2606d(iArr3, objArr2, i3, i4, zw4Var.f58585a, iArr2, i5, i53, lw4Var, hj4Var);
    }

    /* JADX INFO: renamed from: w */
    public static int m19039w(long j, Object obj) {
        return ((Integer) nz4.m30589d(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: y */
    public static int m19040y(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: B */
    public final zzgs m19041B(int i) {
        int i2 = i / 3;
        return (zzgs) this.f27732b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: C */
    public final ax4 m19042C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f27732b;
        ax4 ax4Var = (ax4) objArr[i3];
        if (ax4Var != null) {
            return ax4Var;
        }
        ax4 ax4VarM31617a = qw4.f51194b.m31617a((Class) objArr[i3 + 1]);
        objArr[i3] = ax4VarM31617a;
        return ax4VarM31617a;
    }

    /* JADX INFO: renamed from: D */
    public final Object m19043D(int i, Object obj) {
        ax4 ax4VarM19042C = m19042C(i);
        int iM19056z = m19056z(i) & 1048575;
        if (!m19051o(i, obj)) {
            return ax4VarM19042C.mo957K();
        }
        Object object = f27730k.getObject(obj, iM19056z);
        if (m19035q(object)) {
            return object;
        }
        Object objMo957K = ax4VarM19042C.mo957K();
        if (object != null) {
            ax4VarM19042C.mo962e(objMo957K, object);
        }
        return objMo957K;
    }

    /* JADX INFO: renamed from: E */
    public final Object m19044E(int i, int i2, Object obj) {
        ax4 ax4VarM19042C = m19042C(i2);
        if (!m19053r(i, i2, obj)) {
            return ax4VarM19042C.mo957K();
        }
        Object object = f27730k.getObject(obj, m19056z(i2) & 1048575);
        if (m19035q(object)) {
            return object;
        }
        Object objMo957K = ax4VarM19042C.mo957K();
        if (object != null) {
            ax4VarM19042C.mo962e(objMo957K, object);
        }
        return objMo957K;
    }

    /* JADX INFO: renamed from: h */
    public final void m19045h(Object obj, int i, Object obj2) {
        if (m19051o(i, obj2)) {
            Unsafe unsafe = f27730k;
            long jM19056z = m19056z(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM19056z);
            if (object == null) {
                yx4.m33815e(this.f27731a[i], obj2);
                return;
            }
            ax4 ax4VarM19042C = m19042C(i);
            if (!m19051o(i, obj)) {
                if (m19035q(object)) {
                    Object objMo957K = ax4VarM19042C.mo957K();
                    ax4VarM19042C.mo962e(objMo957K, object);
                    unsafe.putObject(obj, jM19056z, objMo957K);
                } else {
                    unsafe.putObject(obj, jM19056z, object);
                }
                m19047k(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM19056z);
            if (!m19035q(object2)) {
                Object objMo957K2 = ax4VarM19042C.mo957K();
                ax4VarM19042C.mo962e(objMo957K2, object2);
                unsafe.putObject(obj, jM19056z, objMo957K2);
                object2 = objMo957K2;
            }
            ax4VarM19042C.mo962e(object2, object);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m19046j(Object obj, int i, Object obj2) {
        int[] iArr = this.f27731a;
        int i2 = iArr[i];
        if (m19053r(i2, i, obj2)) {
            Unsafe unsafe = f27730k;
            long jM19056z = m19056z(i) & 1048575;
            Object object = unsafe.getObject(obj2, jM19056z);
            if (object == null) {
                yx4.m33815e(iArr[i], obj2);
                return;
            }
            ax4 ax4VarM19042C = m19042C(i);
            if (!m19053r(i2, i, obj)) {
                if (m19035q(object)) {
                    Object objMo957K = ax4VarM19042C.mo957K();
                    ax4VarM19042C.mo962e(objMo957K, object);
                    unsafe.putObject(obj, jM19056z, objMo957K);
                } else {
                    unsafe.putObject(obj, jM19056z, object);
                }
                nz4.m30593h(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM19056z);
            if (!m19035q(object2)) {
                Object objMo957K2 = ax4VarM19042C.mo957K();
                ax4VarM19042C.mo962e(objMo957K2, object2);
                unsafe.putObject(obj, jM19056z, objMo957K2);
                object2 = objMo957K2;
            }
            ax4VarM19042C.mo962e(object2, object);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m19047k(int i, Object obj) {
        int i2 = this.f27731a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        nz4.m30593h(j, obj, (1 << (i2 >>> 20)) | nz4.m30586a(j, obj));
    }

    /* JADX INFO: renamed from: l */
    public final void m19048l(Object obj, int i, Object obj2) {
        f27730k.putObject(obj, m19056z(i) & 1048575, obj2);
        m19047k(i, obj);
    }

    /* JADX INFO: renamed from: m */
    public final void m19049m(Object obj, int i, Object obj2, int i2) {
        f27730k.putObject(obj, m19056z(i2) & 1048575, obj2);
        nz4.m30593h(this.f27731a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m19050n(zzgp zzgpVar, zzgp zzgpVar2, int i) {
        return m19051o(i, zzgpVar) == m19051o(i, zzgpVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: o */
    public final boolean m19051o(int i, Object obj) {
        int i2 = this.f27731a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & nz4.m30586a(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM19056z = m19056z(i);
        long j2 = iM19056z & 1048575;
        switch (m19040y(iM19056z)) {
            case 0:
                if (Double.doubleToRawLongBits(nz4.f48651c.mo25257a(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(nz4.f48651c.mo25258c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (nz4.m30587b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (nz4.m30587b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (nz4.m30587b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return nz4.f48651c.mo29846o(j2, obj);
            case 8:
                Object objM30589d = nz4.m30589d(j2, obj);
                if (objM30589d instanceof String) {
                    if (((String) objM30589d).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM30589d instanceof zzfp)) {
                    sx1.m32209a();
                    return false;
                }
                if (zzfp.f27770b.equals(objM30589d)) {
                    return false;
                }
                return true;
            case 9:
                if (nz4.m30589d(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzfp.f27770b.equals(nz4.m30589d(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (nz4.m30587b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (nz4.m30586a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (nz4.m30587b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (nz4.m30589d(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                sx1.m32209a();
                return false;
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19052p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m19051o(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m19053r(int i, int i2, Object obj) {
        return nz4.m30586a((long) (this.f27731a[i2 + 2] & 1048575), obj) == i;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38241. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: t */
    public final int m19054t(java.lang.Object r41, byte[] r42, int r43, int r44, int r45, p000.uz3 r46) throws com.google.android.gms.internal.play_billing.zzhb {
        /*
            Method dump skipped, instruction units count: 3824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.C2606d.m19054t(java.lang.Object, byte[], int, int, int, uz3):int");
    }

    /* JADX INFO: renamed from: x */
    public final int m19055x(int i, int i2) {
        int[] iArr = this.f27731a;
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

    /* JADX INFO: renamed from: z */
    public final int m19056z(int i) {
        return this.f27731a[i + 1];
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: K */
    public final Object mo957K() {
        return ((zzgp) this.f27735e).m19180n();
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: a */
    public final boolean mo958a(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.f27738h) {
            int i6 = this.f27737g[i3];
            int iM19056z = this.m19056z(i6);
            int[] iArr = this.f27731a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = f27730k.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            C2606d c2606d = this;
            Object obj2 = obj;
            if ((268435456 & iM19056z) == 0 || c2606d.m19052p(obj2, i6, i, i2, i9)) {
                int iM19040y = m19040y(iM19056z);
                if (iM19040y != 9 && iM19040y != 17) {
                    if (iM19040y != 27) {
                        if (iM19040y == 60 || iM19040y == 68) {
                            if (!c2606d.m19053r(iArr[i6], i6, obj2) || c2606d.m19042C(i6).mo958a(nz4.m30589d(iM19056z & 1048575, obj2))) {
                                i3++;
                                this = c2606d;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (iM19040y != 49) {
                            if (iM19040y != 50) {
                                continue;
                            } else {
                                zzhm zzhmVar = (zzhm) nz4.m30589d(iM19056z & 1048575, obj2);
                                if (zzhmVar.isEmpty()) {
                                    continue;
                                } else {
                                    int i10 = i6 / 3;
                                    if (((zzjg) ((zzhl) c2606d.f27732b[i10 + i10]).f27794a.f38884b).f27807a == zzjh.f27817i) {
                                        ax4 ax4VarM31617a = null;
                                        for (Object obj3 : zzhmVar.values()) {
                                            if (ax4VarM31617a == null) {
                                                ax4VarM31617a = qw4.f51194b.m31617a(obj3.getClass());
                                            }
                                            if (!ax4VarM31617a.mo958a(obj3)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i3++;
                            this = c2606d;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) nz4.m30589d(iM19056z & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ax4 ax4VarM19042C = c2606d.m19042C(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (ax4VarM19042C.mo958a(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = c2606d;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!c2606d.m19052p(obj2, i6, i, i2, i9) || c2606d.m19042C(i6).mo958a(nz4.m30589d(iM19056z & 1048575, obj2))) {
                    i3++;
                    this = c2606d;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f27736f || ((zzgm) obj).zzb.m27091h();
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // p000.ax4
    /* JADX INFO: renamed from: b */
    public final boolean mo959b(zzgp zzgpVar, zzgp zzgpVar2) {
        boolean zM19061e;
        int i = 0;
        while (true) {
            int[] iArr = this.f27731a;
            if (i < iArr.length) {
                int iM19056z = m19056z(i);
                int iM19040y = m19040y(iM19056z);
                if (iM19040y <= 50 || iM19040y >= 69) {
                    long j = iM19056z & 1048575;
                    switch (iM19040y) {
                        case 0:
                            if (m19050n(zzgpVar, zzgpVar2, i)) {
                                o14 o14Var = nz4.f48651c;
                                if (Double.doubleToLongBits(o14Var.mo25257a(j, zzgpVar)) != Double.doubleToLongBits(o14Var.mo25257a(j, zzgpVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m19050n(zzgpVar, zzgpVar2, i)) {
                                o14 o14Var2 = nz4.f48651c;
                                if (Float.floatToIntBits(o14Var2.mo25258c(j, zzgpVar)) != Float.floatToIntBits(o14Var2.mo25258c(j, zzgpVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30587b(j, zzgpVar) != nz4.m30587b(j, zzgpVar2)) {
                            }
                            break;
                        case 3:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30587b(j, zzgpVar) != nz4.m30587b(j, zzgpVar2)) {
                            }
                            break;
                        case 4:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 5:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30587b(j, zzgpVar) != nz4.m30587b(j, zzgpVar2)) {
                            }
                            break;
                        case 6:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 7:
                            if (m19050n(zzgpVar, zzgpVar2, i)) {
                                o14 o14Var3 = nz4.f48651c;
                                if (o14Var3.mo29846o(j, zzgpVar) != o14Var3.mo29846o(j, zzgpVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || !AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2))) {
                            }
                            break;
                        case 9:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || !AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2))) {
                            }
                            break;
                        case 10:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || !AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2))) {
                            }
                            break;
                        case 11:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 12:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 13:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 14:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30587b(j, zzgpVar) != nz4.m30587b(j, zzgpVar2)) {
                            }
                            break;
                        case 15:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30586a(j, zzgpVar) != nz4.m30586a(j, zzgpVar2)) {
                            }
                            break;
                        case 16:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || nz4.m30587b(j, zzgpVar) != nz4.m30587b(j, zzgpVar2)) {
                            }
                            break;
                        case 17:
                            if (!m19050n(zzgpVar, zzgpVar2, i) || !AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2))) {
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
                            zM19061e = AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2));
                            if (zM19061e) {
                            }
                            break;
                        case 50:
                            zM19061e = AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2));
                            if (zM19061e) {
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
                            if (nz4.m30586a(j2, zzgpVar) == nz4.m30586a(j2, zzgpVar2) && AbstractC2608f.m19061e(nz4.m30589d(j, zzgpVar), nz4.m30589d(j, zzgpVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.f27739i;
                while (true) {
                    int[] iArr2 = this.f27737g;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (nz4.m30586a(j3, zzgpVar) != nz4.m30586a(j3, zzgpVar2)) {
                            return false;
                        }
                        if (!m19053r(0, i3, zzgpVar)) {
                            long jM19056z = m19056z(i3) & 1048575;
                            if (!AbstractC2608f.m19061e(nz4.m30589d(jM19056z, zzgpVar), nz4.m30589d(jM19056z, zzgpVar2))) {
                            }
                        }
                        i2++;
                    } else if (zzgpVar.zzc.equals(zzgpVar2.zzc)) {
                        if (this.f27736f) {
                            return ((zzgm) zzgpVar).zzb.equals(((zzgm) zzgpVar2).zzb);
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ax4
    /* JADX INFO: renamed from: c */
    public final void mo960c(Object obj, al4 al4Var) throws zzfv {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        C2606d c2606d = this;
        el4 el4Var = (el4) al4Var.f452b;
        Map.Entry entry = null;
        if (c2606d.f27736f) {
            hn4 hn4Var = ((zzgm) obj).zzb;
            if (!hn4Var.f41124a.isEmpty()) {
                entry = (Map.Entry) hn4Var.m27088d().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = f27730k;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = c2606d.f27731a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzgp) obj).zzc.m19194d(al4Var);
                    return;
                } else {
                    entry2.getKey().getClass();
                    C4745jp.m28046a();
                    return;
                }
            }
            int iM19056z = c2606d.m19056z(i6);
            int iM19040y = m19040y(iM19056z);
            int i8 = iArr[i6];
            if (iM19040y <= 17) {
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
            long j = iM19056z & i4;
            switch (iM19040y) {
                case 0:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25856l(i8, Double.doubleToRawLongBits(nz4.f48651c.mo25257a(j, obj)));
                    }
                    break;
                case 1:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25854j(i8, Float.floatToRawIntBits(nz4.f48651c.mo25258c(j, obj)));
                    }
                    break;
                case 2:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25866v(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25866v(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25858n(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25856l(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25854j(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25851g(i8, nz4.f48651c.mo29846o(j, obj));
                    }
                    break;
                case 8:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            el4Var.m25861q(i8, (String) object);
                        } else {
                            el4Var.m25852h(i8, (zzfp) object);
                        }
                    }
                    break;
                case 9:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        al4Var.m228j(i8, unsafe.getObject(obj, j), c2606d.m19042C(i6));
                    }
                    break;
                case 10:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25852h(i8, (zzfp) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25864t(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25858n(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25854j(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        el4Var.m25856l(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        el4Var.m25864t(i8, (i11 >> 31) ^ (i11 + i11));
                    }
                    break;
                case 16:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        el4Var.m25866v(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (c2606d.m19052p(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        ax4 ax4VarM19042C = c2606d.m19042C(i6);
                        el4Var.m25863s(i8, 3);
                        ax4VarM19042C.mo960c((zzfa) object2, al4Var);
                        el4Var.m25863s(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19073q(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19077u(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19079w(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19060d(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19078v(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19076t(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 24:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19075s(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    AbstractC2608f.m19072p(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 26:
                    i2 = i5;
                    i3 = i7;
                    int i12 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    lw4 lw4Var = AbstractC2608f.f27742a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzhd) {
                            zzhd zzhdVar = (zzhd) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objZza = zzhdVar.zza();
                                if (objZza instanceof String) {
                                    el4Var.m25861q(i12, (String) objZza);
                                } else {
                                    el4Var.m25852h(i12, (zzfp) objZza);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                el4Var.m25861q(i12, (String) list.get(i14));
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
                    ax4 ax4VarM19042C2 = c2606d.m19042C(i6);
                    lw4 lw4Var2 = AbstractC2608f.f27742a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            al4Var.m228j(i15, list2.get(i16), ax4VarM19042C2);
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
                    lw4 lw4Var3 = AbstractC2608f.f27742a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            el4Var.m25852h(i17, (zzfp) list3.get(i18));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 29:
                    z2 = false;
                    AbstractC2608f.m19059c(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    AbstractC2608f.m19074r(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 31:
                    z2 = false;
                    AbstractC2608f.m19080x(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    AbstractC2608f.m19081y(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    z2 = false;
                    AbstractC2608f.m19057a(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    int i19 = iArr[i6];
                    z2 = false;
                    AbstractC2608f.m19058b(i19, (List) unsafe.getObject(obj, j), al4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 35:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19073q(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 36:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19077u(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 37:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19079w(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19060d(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19078v(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19076t(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19075s(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 42:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19072p(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19059c(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19074r(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 45:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19080x(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 46:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19081y(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 47:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19057a(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    AbstractC2608f.m19058b(iArr[i6], (List) unsafe.getObject(obj, j), al4Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    ax4 ax4VarM19042C3 = c2606d.m19042C(i6);
                    lw4 lw4Var4 = AbstractC2608f.f27742a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            zzfa zzfaVar = (zzfa) list4.get(i21);
                            el4Var.m25863s(i20, 3);
                            ax4VarM19042C3.mo960c(zzfaVar, al4Var);
                            el4Var.m25863s(i20, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        int i22 = i6 / 3;
                        f94 f94Var = ((zzhl) c2606d.f27732b[i22 + i22]).f27794a;
                        zzjg zzjgVar = (zzjg) f94Var.f38884b;
                        zzjg zzjgVar2 = (zzjg) f94Var.f38886d;
                        for (Map.Entry entry3 : ((zzhm) object3).entrySet()) {
                            el4Var.m25863s(i8, 2);
                            int i23 = i5;
                            int i24 = i7;
                            boolean z3 = z;
                            el4Var.m25865u(hn4.m27081a(zzjgVar, 2, entry3.getValue()) + hn4.m27081a(zzjgVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            hn4.m27084g(el4Var, zzjgVar2, z3 ? 1 : 0, key);
                            hn4.m27084g(el4Var, zzjgVar, 2, value);
                            i5 = i23;
                            i7 = i24;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25856l(i8, Double.doubleToRawLongBits(((Double) nz4.m30589d(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25854j(i8, Float.floatToRawIntBits(((Float) nz4.m30589d(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25866v(i8, m19033A(j, obj));
                    }
                    break;
                case 54:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25866v(i8, m19033A(j, obj));
                    }
                    break;
                case 55:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25858n(i8, m19039w(j, obj));
                    }
                    break;
                case 56:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25856l(i8, m19033A(j, obj));
                    }
                    break;
                case 57:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25854j(i8, m19039w(j, obj));
                    }
                    break;
                case 58:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25851g(i8, ((Boolean) nz4.m30589d(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            el4Var.m25861q(i8, (String) object4);
                        } else {
                            el4Var.m25852h(i8, (zzfp) object4);
                        }
                    }
                    break;
                case 60:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        al4Var.m228j(i8, unsafe.getObject(obj, j), c2606d.m19042C(i6));
                    }
                    break;
                case 61:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25852h(i8, (zzfp) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25864t(i8, m19039w(j, obj));
                    }
                    break;
                case 63:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25858n(i8, m19039w(j, obj));
                    }
                    break;
                case 64:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25854j(i8, m19039w(j, obj));
                    }
                    break;
                case 65:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        el4Var.m25856l(i8, m19033A(j, obj));
                    }
                    break;
                case 66:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        int iM19039w = m19039w(j, obj);
                        el4Var.m25864t(i8, (iM19039w >> 31) ^ (iM19039w + iM19039w));
                    }
                    break;
                case 67:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        long jM19033A = m19033A(j, obj);
                        el4Var.m25866v(i8, (jM19033A >> 63) ^ (jM19033A + jM19033A));
                    }
                    break;
                case 68:
                    if (c2606d.m19053r(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        ax4 ax4VarM19042C4 = c2606d.m19042C(i6);
                        el4Var.m25863s(i8, 3);
                        ax4VarM19042C4.mo960c((zzfa) object5, al4Var);
                        el4Var.m25863s(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
            c2606d = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x040e A[PHI: r18
      0x040e: PHI (r18v21 int) = (r18v3 int), (r18v4 int), (r18v10 int), (r18v12 int), (r18v13 int), (r18v14 int), (r18v18 int), (r18v22 int) binds: [B:203:0x05c3, B:199:0x05a5, B:173:0x0500, B:160:0x049d, B:156:0x0481, B:152:0x0465, B:145:0x042d, B:139:0x040c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:193:0x056b A[PHI: r18
      0x056b: PHI (r18v8 int) = (r18v2 int), (r18v9 int) binds: [B:207:0x05e1, B:192:0x0569] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.ax4
    /* JADX INFO: renamed from: d */
    public final int mo961d(zzgp zzgpVar) {
        int i;
        int iM19157c;
        int iM19158d;
        int i2;
        int iMo19145c;
        int iM19064h;
        int iM19157c2;
        int size;
        int iM19070n;
        int iM19157c3;
        int iM19157c4;
        int iM19157c5;
        int iMo19145c2;
        int iM19157c6;
        int iM19158d2;
        C2606d c2606d = this;
        zzgp zzgpVar2 = zzgpVar;
        Unsafe unsafe = f27730k;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iM1144b = 0;
        while (true) {
            int[] iArr = c2606d.f27731a;
            if (i5 >= iArr.length) {
                int iM19192a = zzgpVar2.zzc.m19192a() + iM1144b;
                if (!c2606d.f27736f) {
                    return iM19192a;
                }
                gx4 gx4Var = ((zzgm) zzgpVar2).zzb.f41124a;
                int i7 = gx4Var.f40430b;
                int iM27083c = 0;
                for (int i8 = 0; i8 < i7; i8++) {
                    kx4 kx4VarM26782c = gx4Var.m26782c(i8);
                    iM27083c = hn4.m27083c(kx4VarM26782c.f46074a, kx4VarM26782c.f46075b) + iM27083c;
                }
                for (Map.Entry entry : gx4Var.m26780a()) {
                    iM27083c = hn4.m27083c((zzgg) entry.getKey(), entry.getValue()) + iM27083c;
                }
                return iM19192a + iM27083c;
            }
            int iM19056z = c2606d.m19056z(i5);
            int iM19040y = m19040y(iM19056z);
            int i9 = iArr[i5];
            int i10 = iArr[i5 + 2];
            int i11 = i10 & i3;
            if (iM19040y <= 17) {
                if (i11 != i4) {
                    i6 = i11 == i3 ? 0 : unsafe.getInt(zzgpVar2, i11);
                    i4 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            int i12 = iM19056z & i3;
            if (iM19040y >= zzgi.f27775b.f27779a) {
                zzgi.f27776c.getClass();
            }
            long j = i12;
            switch (iM19040y) {
                case 0:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    break;
                case 1:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 2:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(zzgpVar2, j);
                        iM19157c = zzfx.m19157c(i9 << 3);
                        iM19158d = zzfx.m19158d(j2);
                        iM1144b += iM19158d + iM19157c;
                    }
                    c2606d = this;
                    break;
                case 3:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(zzgpVar2, j);
                        iM19157c = zzfx.m19157c(i9 << 3);
                        iM19158d = zzfx.m19158d(j3);
                        iM1144b += iM19158d + iM19157c;
                    }
                    c2606d = this;
                    break;
                case 4:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        long j4 = unsafe.getInt(zzgpVar2, j);
                        iM19157c = zzfx.m19157c(i9 << 3);
                        iM19158d = zzfx.m19158d(j4);
                        iM1144b += iM19158d + iM19157c;
                    }
                    c2606d = this;
                    break;
                case 5:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 6:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 7:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 1, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 8:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        int i13 = i9 << 3;
                        Object object = unsafe.getObject(zzgpVar2, j);
                        if (object instanceof zzfp) {
                            int iM19157c7 = zzfx.m19157c(i13);
                            int iMo19151j = ((zzfp) object).mo19151j();
                            iM1144b = b94.m1145c(iMo19151j, iMo19151j, iM19157c7, iM1144b);
                        } else {
                            int iM19157c8 = zzfx.m19157c(i13);
                            int i14 = tz4.f53581a;
                            int iM33886P = AbstractC5700z4.m33886P((String) object);
                            iM1144b = b94.m1145c(iM33886P, iM33886P, iM19157c8, iM1144b);
                        }
                    }
                    c2606d = this;
                    break;
                case 9:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        Object object2 = unsafe.getObject(zzgpVar2, j);
                        ax4 ax4VarM19042C = c2606d.m19042C(i5);
                        lw4 lw4Var = AbstractC2608f.f27742a;
                        int iM19157c9 = zzfx.m19157c(i9 << 3);
                        int iMo19145c3 = ((zzfa) object2).mo19145c(ax4VarM19042C);
                        iM1144b = b94.m1145c(iMo19145c3, iMo19145c3, iM19157c9, iM1144b);
                    }
                    break;
                case 10:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        zzfp zzfpVar = (zzfp) unsafe.getObject(zzgpVar2, j);
                        int iM19157c10 = zzfx.m19157c(i9 << 3);
                        int iMo19151j2 = zzfpVar.mo19151j();
                        iM1144b = b94.m1145c(iMo19151j2, iMo19151j2, iM19157c10, iM1144b);
                    }
                    c2606d = this;
                    break;
                case 11:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(unsafe.getInt(zzgpVar2, j), zzfx.m19157c(i9 << 3), iM1144b);
                    }
                    c2606d = this;
                    break;
                case 12:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(zzgpVar2, j);
                        iM19157c = zzfx.m19157c(i9 << 3);
                        iM19158d = zzfx.m19158d(j5);
                        iM1144b += iM19158d + iM19157c;
                    }
                    c2606d = this;
                    break;
                case 13:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 14:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    c2606d = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 15:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        int i15 = unsafe.getInt(zzgpVar2, j);
                        iM1144b = b94.m1144b((i15 >> 31) ^ (i15 + i15), zzfx.m19157c(i9 << 3), iM1144b);
                    }
                    c2606d = this;
                    break;
                case 16:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        long j6 = unsafe.getLong(zzgpVar2, j);
                        iM19157c = zzfx.m19157c(i9 << 3);
                        iM19158d = zzfx.m19158d((j6 >> 63) ^ (j6 + j6));
                        iM1144b += iM19158d + iM19157c;
                    }
                    c2606d = this;
                    break;
                case 17:
                    if (c2606d.m19052p(zzgpVar2, i5, i4, i6, i)) {
                        zzhr zzhrVar = (zzhr) unsafe.getObject(zzgpVar2, j);
                        ax4 ax4VarM19042C2 = c2606d.m19042C(i5);
                        lw4 lw4Var2 = AbstractC2608f.f27742a;
                        int iM19157c11 = zzfx.m19157c(i9 << 3);
                        i2 = iM19157c11 + iM19157c11;
                        iMo19145c = ((zzfa) zzhrVar).mo19145c(ax4VarM19042C2);
                        iM1144b += iMo19145c + i2;
                    }
                    break;
                case 18:
                    iM19064h = AbstractC2608f.m19064h(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case 19:
                    iM19064h = AbstractC2608f.m19063g(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    List list = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var3 = AbstractC2608f.f27742a;
                    if (list.size() == 0) {
                        iM19157c2 = 0;
                    } else {
                        iM19157c2 = (zzfx.m19157c(i9 << 3) * list.size()) + AbstractC2608f.m19066j(list);
                    }
                    iM1144b += iM19157c2;
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    List list2 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var4 = AbstractC2608f.f27742a;
                    size = list2.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19070n(list2);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    List list3 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var5 = AbstractC2608f.f27742a;
                    size = list3.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19065i(list3);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 23:
                    iM19064h = AbstractC2608f.m19064h(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case 24:
                    iM19064h = AbstractC2608f.m19063g(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    lw4 lw4Var6 = AbstractC2608f.f27742a;
                    int size2 = ((List) unsafe.getObject(zzgpVar2, j)).size();
                    if (size2 == 0) {
                        iM19157c2 = 0;
                    } else {
                        iM19157c2 = (zzfx.m19157c(i9 << 3) + 1) * size2;
                    }
                    iM1144b += iM19157c2;
                    i4 = i4;
                    break;
                case 26:
                    i4 = i4;
                    List list4 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var7 = AbstractC2608f.f27742a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19157c4 = zzfx.m19157c(i9 << 3) * size3;
                        if (list4 instanceof zzhd) {
                            zzhd zzhdVar = (zzhd) list4;
                            for (int i16 = 0; i16 < size3; i16++) {
                                Object objZza = zzhdVar.zza();
                                if (objZza instanceof zzfp) {
                                    int iMo19151j3 = ((zzfp) objZza).mo19151j();
                                    iM19157c4 = b94.m1144b(iMo19151j3, iMo19151j3, iM19157c4);
                                } else {
                                    int i17 = tz4.f53581a;
                                    int iM33886P2 = AbstractC5700z4.m33886P((String) objZza);
                                    iM19157c4 = b94.m1144b(iM33886P2, iM33886P2, iM19157c4);
                                }
                            }
                        } else {
                            for (int i18 = 0; i18 < size3; i18++) {
                                Object obj = list4.get(i18);
                                if (obj instanceof zzfp) {
                                    int iMo19151j4 = ((zzfp) obj).mo19151j();
                                    iM19157c4 = b94.m1144b(iMo19151j4, iMo19151j4, iM19157c4);
                                } else {
                                    int i19 = tz4.f53581a;
                                    int iM33886P3 = AbstractC5700z4.m33886P((String) obj);
                                    iM19157c4 = b94.m1144b(iM33886P3, iM33886P3, iM19157c4);
                                }
                            }
                        }
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 27:
                    i4 = i4;
                    List list5 = (List) unsafe.getObject(zzgpVar2, j);
                    ax4 ax4VarM19042C3 = c2606d.m19042C(i5);
                    lw4 lw4Var8 = AbstractC2608f.f27742a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iM19157c5 = 0;
                    } else {
                        iM19157c5 = zzfx.m19157c(i9 << 3) * size4;
                        for (int i20 = 0; i20 < size4; i20++) {
                            int iMo19145c4 = ((zzfa) list5.get(i20)).mo19145c(ax4VarM19042C3);
                            iM19157c5 = b94.m1144b(iMo19145c4, iMo19145c4, iM19157c5);
                        }
                    }
                    iM1144b += iM19157c5;
                    i4 = i4;
                    break;
                case 28:
                    i4 = i4;
                    List list6 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var9 = AbstractC2608f.f27742a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19157c4 = zzfx.m19157c(i9 << 3) * size5;
                        for (int i21 = 0; i21 < list6.size(); i21++) {
                            int iMo19151j5 = ((zzfp) list6.get(i21)).mo19151j();
                            iM19157c4 = b94.m1144b(iMo19151j5, iMo19151j5, iM19157c4);
                        }
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 29:
                    i4 = i4;
                    List list7 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var10 = AbstractC2608f.f27742a;
                    size = list7.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19069m(list7);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 30:
                    i4 = i4;
                    List list8 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var11 = AbstractC2608f.f27742a;
                    size = list8.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19062f(list8);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 31:
                    iM19064h = AbstractC2608f.m19063g(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case 32:
                    iM19064h = AbstractC2608f.m19064h(i9, (List) unsafe.getObject(zzgpVar2, j));
                    iM1144b += iM19064h;
                    i4 = i4;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    i4 = i4;
                    List list9 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var12 = AbstractC2608f.f27742a;
                    size = list9.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19067k(list9);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    i4 = i4;
                    List list10 = (List) unsafe.getObject(zzgpVar2, j);
                    lw4 lw4Var13 = AbstractC2608f.f27742a;
                    size = list10.size();
                    if (size == 0) {
                        iM19157c4 = 0;
                    } else {
                        iM19070n = AbstractC2608f.m19068l(list10);
                        iM19157c3 = zzfx.m19157c(i9 << 3);
                        iM19157c4 = (iM19157c3 * size) + iM19070n;
                    }
                    iM1144b += iM19157c4;
                    i4 = i4;
                    break;
                case 35:
                    i4 = i4;
                    lw4 lw4Var14 = AbstractC2608f.f27742a;
                    int size6 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 8;
                    if (size6 > 0) {
                        iM1144b = b94.m1145c(size6, zzfx.m19157c(i9 << 3), size6, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 36:
                    i4 = i4;
                    lw4 lw4Var15 = AbstractC2608f.f27742a;
                    int size7 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 4;
                    if (size7 > 0) {
                        iM1144b = b94.m1145c(size7, zzfx.m19157c(i9 << 3), size7, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 37:
                    i4 = i4;
                    int iM19066j = AbstractC2608f.m19066j((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19066j > 0) {
                        iM1144b = b94.m1145c(iM19066j, zzfx.m19157c(i9 << 3), iM19066j, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i4 = i4;
                    int iM19070n2 = AbstractC2608f.m19070n((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19070n2 > 0) {
                        iM1144b = b94.m1145c(iM19070n2, zzfx.m19157c(i9 << 3), iM19070n2, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i4 = i4;
                    int iM19065i = AbstractC2608f.m19065i((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19065i > 0) {
                        iM1144b = b94.m1145c(iM19065i, zzfx.m19157c(i9 << 3), iM19065i, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i4 = i4;
                    lw4 lw4Var16 = AbstractC2608f.f27742a;
                    int size8 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 8;
                    if (size8 > 0) {
                        iM1144b = b94.m1145c(size8, zzfx.m19157c(i9 << 3), size8, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i4 = i4;
                    lw4 lw4Var17 = AbstractC2608f.f27742a;
                    int size9 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 4;
                    if (size9 > 0) {
                        iM1144b = b94.m1145c(size9, zzfx.m19157c(i9 << 3), size9, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 42:
                    i4 = i4;
                    lw4 lw4Var18 = AbstractC2608f.f27742a;
                    int size10 = ((List) unsafe.getObject(zzgpVar2, j)).size();
                    if (size10 > 0) {
                        iM1144b = b94.m1145c(size10, zzfx.m19157c(i9 << 3), size10, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i4 = i4;
                    int iM19069m = AbstractC2608f.m19069m((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19069m > 0) {
                        iM1144b = b94.m1145c(iM19069m, zzfx.m19157c(i9 << 3), iM19069m, iM1144b);
                    }
                    i4 = i4;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i4 = i4;
                    int iM19062f = AbstractC2608f.m19062f((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19062f > 0) {
                        iM1144b = b94.m1145c(iM19062f, zzfx.m19157c(i9 << 3), iM19062f, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 45:
                    i4 = i4;
                    lw4 lw4Var19 = AbstractC2608f.f27742a;
                    int size11 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 4;
                    if (size11 > 0) {
                        iM1144b = b94.m1145c(size11, zzfx.m19157c(i9 << 3), size11, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 46:
                    i4 = i4;
                    lw4 lw4Var20 = AbstractC2608f.f27742a;
                    int size12 = ((List) unsafe.getObject(zzgpVar2, j)).size() * 8;
                    if (size12 > 0) {
                        iM1144b = b94.m1145c(size12, zzfx.m19157c(i9 << 3), size12, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 47:
                    i4 = i4;
                    int iM19067k = AbstractC2608f.m19067k((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19067k > 0) {
                        iM1144b = b94.m1145c(iM19067k, zzfx.m19157c(i9 << 3), iM19067k, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 48:
                    i4 = i4;
                    int iM19068l = AbstractC2608f.m19068l((List) unsafe.getObject(zzgpVar2, j));
                    if (iM19068l > 0) {
                        iM1144b = b94.m1145c(iM19068l, zzfx.m19157c(i9 << 3), iM19068l, iM1144b);
                    }
                    i4 = i4;
                    break;
                case 49:
                    i4 = i4;
                    List list11 = (List) unsafe.getObject(zzgpVar2, j);
                    ax4 ax4VarM19042C4 = c2606d.m19042C(i5);
                    lw4 lw4Var21 = AbstractC2608f.f27742a;
                    int size13 = list11.size();
                    if (size13 == 0) {
                        iMo19145c2 = 0;
                    } else {
                        iMo19145c2 = 0;
                        for (int i22 = 0; i22 < size13; i22++) {
                            zzhr zzhrVar2 = (zzhr) list11.get(i22);
                            int iM19157c12 = zzfx.m19157c(i9 << 3);
                            iMo19145c2 += ((zzfa) zzhrVar2).mo19145c(ax4VarM19042C4) + iM19157c12 + iM19157c12;
                        }
                    }
                    iM1144b += iMo19145c2;
                    i4 = i4;
                    break;
                case 50:
                    int i23 = i5 / 3;
                    zzhm zzhmVar = (zzhm) unsafe.getObject(zzgpVar2, j);
                    zzhl zzhlVar = (zzhl) c2606d.f27732b[i23 + i23];
                    if (zzhmVar.isEmpty()) {
                        iM19157c5 = 0;
                    } else {
                        iM19157c5 = 0;
                        for (Map.Entry entry2 : zzhmVar.entrySet()) {
                            Object key = entry2.getKey();
                            Object value = entry2.getValue();
                            f94 f94Var = zzhlVar.f27794a;
                            int iM19157c13 = zzfx.m19157c(i9 << 3);
                            int i24 = i4;
                            int iM27081a = hn4.m27081a((zzjg) f94Var.f38884b, 2, value) + hn4.m27081a((zzjg) f94Var.f38886d, 1, key);
                            iM19157c5 = b94.m1145c(iM27081a, iM27081a, iM19157c13, iM19157c5);
                            i4 = i24;
                        }
                    }
                    i4 = i4;
                    iM1144b += iM19157c5;
                    i4 = i4;
                    break;
                case 51:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    break;
                case 52:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    break;
                case 53:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        long jM19033A = m19033A(j, zzgpVar2);
                        iM19157c6 = zzfx.m19157c(i9 << 3);
                        iM19158d2 = zzfx.m19158d(jM19033A);
                        iM1144b += iM19158d2 + iM19157c6;
                    }
                    break;
                case 54:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        long jM19033A2 = m19033A(j, zzgpVar2);
                        iM19157c6 = zzfx.m19157c(i9 << 3);
                        iM19158d2 = zzfx.m19158d(jM19033A2);
                        iM1144b += iM19158d2 + iM19157c6;
                    }
                    break;
                case 55:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        long jM19039w = m19039w(j, zzgpVar2);
                        iM19157c6 = zzfx.m19157c(i9 << 3);
                        iM19158d2 = zzfx.m19158d(jM19039w);
                        iM1144b += iM19158d2 + iM19157c6;
                    }
                    break;
                case 56:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    break;
                case 57:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    break;
                case 58:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 1, iM1144b);
                    }
                    break;
                case 59:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        int i25 = i9 << 3;
                        Object object3 = unsafe.getObject(zzgpVar2, j);
                        if (object3 instanceof zzfp) {
                            int iM19157c14 = zzfx.m19157c(i25);
                            int iMo19151j6 = ((zzfp) object3).mo19151j();
                            iM1144b = b94.m1145c(iMo19151j6, iMo19151j6, iM19157c14, iM1144b);
                        } else {
                            int iM19157c15 = zzfx.m19157c(i25);
                            int i26 = tz4.f53581a;
                            int iM33886P4 = AbstractC5700z4.m33886P((String) object3);
                            iM1144b = b94.m1145c(iM33886P4, iM33886P4, iM19157c15, iM1144b);
                        }
                    }
                    break;
                case 60:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        Object object4 = unsafe.getObject(zzgpVar2, j);
                        ax4 ax4VarM19042C5 = c2606d.m19042C(i5);
                        lw4 lw4Var22 = AbstractC2608f.f27742a;
                        int iM19157c16 = zzfx.m19157c(i9 << 3);
                        int iMo19145c5 = ((zzfa) object4).mo19145c(ax4VarM19042C5);
                        iM1144b = b94.m1145c(iMo19145c5, iMo19145c5, iM19157c16, iM1144b);
                    }
                    break;
                case 61:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        zzfp zzfpVar2 = (zzfp) unsafe.getObject(zzgpVar2, j);
                        int iM19157c17 = zzfx.m19157c(i9 << 3);
                        int iMo19151j7 = zzfpVar2.mo19151j();
                        iM1144b = b94.m1145c(iMo19151j7, iMo19151j7, iM19157c17, iM1144b);
                    }
                    break;
                case 62:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(m19039w(j, zzgpVar2), zzfx.m19157c(i9 << 3), iM1144b);
                    }
                    break;
                case 63:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        long jM19039w2 = m19039w(j, zzgpVar2);
                        iM19157c6 = zzfx.m19157c(i9 << 3);
                        iM19158d2 = zzfx.m19158d(jM19039w2);
                        iM1144b += iM19158d2 + iM19157c6;
                    }
                    break;
                case 64:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 4, iM1144b);
                    }
                    break;
                case 65:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        iM1144b = b94.m1144b(i9 << 3, 8, iM1144b);
                    }
                    break;
                case 66:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        int iM19039w = m19039w(j, zzgpVar2);
                        iM1144b = b94.m1144b((iM19039w >> 31) ^ (iM19039w + iM19039w), zzfx.m19157c(i9 << 3), iM1144b);
                    }
                    break;
                case 67:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        long jM19033A3 = m19033A(j, zzgpVar2);
                        iM19157c6 = zzfx.m19157c(i9 << 3);
                        iM19158d2 = zzfx.m19158d((jM19033A3 >> 63) ^ (jM19033A3 + jM19033A3));
                        iM1144b += iM19158d2 + iM19157c6;
                    }
                    break;
                case 68:
                    if (c2606d.m19053r(i9, i5, zzgpVar2)) {
                        zzhr zzhrVar3 = (zzhr) unsafe.getObject(zzgpVar2, j);
                        ax4 ax4VarM19042C6 = c2606d.m19042C(i5);
                        lw4 lw4Var23 = AbstractC2608f.f27742a;
                        int iM19157c18 = zzfx.m19157c(i9 << 3);
                        i2 = iM19157c18 + iM19157c18;
                        iMo19145c = ((zzfa) zzhrVar3).mo19145c(ax4VarM19042C6);
                        iM1144b += iMo19145c + i2;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.ax4
    /* JADX INFO: renamed from: e */
    public final void mo962e(Object obj, Object obj2) {
        Object obj3;
        if (!m19035q(obj)) {
            C5271oa.m30736f("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f27731a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC2608f.m19071o(obj4, obj2);
                if (!this.f27736f || ((zzgm) obj2).zzb.f41124a.isEmpty()) {
                    return;
                }
                throw null;
            }
            int iM19056z = m19056z(i);
            int i2 = iM19056z & 1048575;
            int iM19040y = m19040y(iM19056z);
            int i3 = iArr[i];
            long j = i2;
            switch (iM19040y) {
                case 0:
                    if (!m19051o(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o14 o14Var = nz4.f48651c;
                        obj3 = obj;
                        o14Var.mo29844h(obj3, j, o14Var.mo25257a(j, obj2));
                        m19047k(i, obj3);
                    }
                    break;
                case 1:
                    if (m19051o(i, obj2)) {
                        o14 o14Var2 = nz4.f48651c;
                        o14Var2.mo29845l(obj, j, o14Var2.mo25258c(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m19051o(i, obj2)) {
                        nz4.m30594i(obj, j, nz4.m30587b(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m19051o(i, obj2)) {
                        nz4.m30594i(obj, j, nz4.m30587b(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m19051o(i, obj2)) {
                        nz4.m30594i(obj, j, nz4.m30587b(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m19051o(i, obj2)) {
                        o14 o14Var3 = nz4.f48651c;
                        o14Var3.mo25259f(obj, j, o14Var3.mo29846o(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m19051o(i, obj2)) {
                        nz4.m30595j(j, obj, nz4.m30589d(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m19045h(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m19051o(i, obj2)) {
                        nz4.m30595j(j, obj, nz4.m30589d(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m19051o(i, obj2)) {
                        nz4.m30594i(obj, j, nz4.m30587b(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m19051o(i, obj2)) {
                        nz4.m30593h(j, obj, nz4.m30586a(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m19051o(i, obj2)) {
                        nz4.m30594i(obj, j, nz4.m30587b(j, obj2));
                        m19047k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m19045h(obj, i, obj2);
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
                    zzgu zzguVarMo19186f = (zzgu) nz4.m30589d(j, obj);
                    zzgu zzguVar = (zzgu) nz4.m30589d(j, obj2);
                    int size = zzguVarMo19186f.size();
                    int size2 = zzguVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzguVarMo19186f.mo19185L()) {
                            zzguVarMo19186f = zzguVarMo19186f.mo19186f(size2 + size);
                        }
                        zzguVarMo19186f.addAll(zzguVar);
                    }
                    if (size > 0) {
                        zzguVar = zzguVarMo19186f;
                    }
                    nz4.m30595j(j, obj, zzguVar);
                    obj3 = obj;
                    break;
                case 50:
                    lw4 lw4Var = AbstractC2608f.f27742a;
                    nz4.m30595j(j, obj, eh3.m25796G(nz4.m30589d(j, obj), nz4.m30589d(j, obj2)));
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
                    if (m19053r(i3, i, obj2)) {
                        nz4.m30595j(j, obj, nz4.m30589d(j, obj2));
                        nz4.m30593h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m19046j(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m19053r(i3, i, obj2)) {
                        nz4.m30595j(j, obj, nz4.m30589d(j, obj2));
                        nz4.m30593h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m19046j(obj, i, obj2);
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

    @Override // p000.ax4
    /* JADX INFO: renamed from: f */
    public final void mo963f(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzhb {
        m19054t(obj, bArr, i, i2, 0, uz3Var);
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: g */
    public final int mo964g(zzgp zzgpVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f27731a.length; i5 += 3) {
            int iM19056z = m19056z(i5);
            int iM19040y = m19040y(iM19056z);
            if (iM19040y <= 50 || iM19040y >= 69) {
                long j = iM19056z & 1048575;
                int iHashCode2 = 37;
                switch (iM19040y) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(nz4.f48651c.mo25257a(j, zzgpVar));
                        byte[] bArr = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(nz4.f48651c.mo25258c(j, zzgpVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = nz4.m30587b(j, zzgpVar);
                        byte[] bArr2 = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = nz4.m30587b(j, zzgpVar);
                        byte[] bArr3 = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = nz4.m30587b(j, zzgpVar);
                        byte[] bArr4 = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        byte[] bArr5 = zzgv.f27782a;
                        i3 = nz4.f48651c.mo29846o(j, zzgpVar) ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) nz4.m30589d(j, zzgpVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objM30589d = nz4.m30589d(j, zzgpVar);
                        if (objM30589d != null) {
                            iHashCode2 = objM30589d.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30589d(j, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = nz4.m30587b(j, zzgpVar);
                        byte[] bArr6 = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30586a(j, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = nz4.m30587b(j, zzgpVar);
                        byte[] bArr7 = zzgv.f27782a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objM30589d2 = nz4.m30589d(j, zzgpVar);
                        if (objM30589d2 != null) {
                            iHashCode2 = objM30589d2.hashCode();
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
                        iFloatToIntBits = nz4.m30589d(j, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = nz4.m30589d(j, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.f27739i;
        while (true) {
            int[] iArr = this.f27737g;
            if (i6 >= iArr.length) {
                int iHashCode3 = zzgpVar.zzc.hashCode() + (iHashCode * 53);
                if (this.f27736f) {
                    return ((zzgm) zzgpVar).zzb.f41124a.hashCode() + (iHashCode3 * 53);
                }
                return iHashCode3;
            }
            int i7 = iArr[i6];
            if (!m19053r(0, i7, zzgpVar)) {
                iHashCode = nz4.m30589d(m19056z(i7) & 1048575, zzgpVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f A[SYNTHETIC] */
    @Override // p000.ax4
    /* JADX INFO: renamed from: i */
    public final void mo965i(Object obj) {
        if (!m19035q(obj)) {
            return;
        }
        if (obj instanceof zzgp) {
            zzgp zzgpVar = (zzgp) obj;
            zzgpVar.m19175f();
            zzgpVar.zza = 0;
            zzgpVar.m19174d();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f27731a;
            if (i >= iArr.length) {
                zzir zzirVar = ((zzgp) obj).zzc;
                if (zzirVar.f27802e) {
                    zzirVar.f27802e = false;
                }
                if (this.f27736f) {
                    ((zzgm) obj).zzb.m27089e();
                    return;
                }
                return;
            }
            int iM19056z = m19056z(i);
            int i2 = 1048575 & iM19056z;
            int iM19040y = m19040y(iM19056z);
            long j = i2;
            if (iM19040y != 9) {
                if (iM19040y != 60 && iM19040y != 68) {
                    switch (iM19040y) {
                        case 17:
                            if (m19051o(i, obj)) {
                                m19042C(i).mo965i(f27730k.getObject(obj, j));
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
                            ((zzgu) nz4.m30589d(j, obj)).zzb();
                            break;
                        case 50:
                            Unsafe unsafe = f27730k;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((zzhm) object).f27796a = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m19053r(iArr[i], i, obj)) {
                    m19042C(i).mo965i(f27730k.getObject(obj, j));
                }
            } else if (m19051o(i, obj)) {
                m19042C(i).mo965i(f27730k.getObject(obj, j));
            }
            i += 3;
        }
    }
}
