package androidx.datastore.preferences.protobuf;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p000.AbstractC4513gx;
import p000.AbstractC4721j2;
import p000.AbstractC5287oq;
import p000.C4550hx;
import p000.C4745jp;
import p000.C5448sc;
import p000.bl1;
import p000.cl1;
import p000.dl1;
import p000.f72;
import p000.g72;
import p000.gb1;
import p000.gq0;
import p000.hb1;
import p000.hq0;
import p000.if3;
import p000.jf3;
import p000.ml0;
import p000.oh1;
import p000.ph2;
import p000.qc3;
import p000.qf1;
import p000.qx1;
import p000.sx1;
import p000.w63;
import p000.x63;
import p000.x92;
import p000.xo0;
import p000.yo0;
import p000.yp3;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0042g implements ph2 {

    /* JADX INFO: renamed from: a */
    public final int[] f895a;

    /* JADX INFO: renamed from: b */
    public final Object[] f896b;

    /* JADX INFO: renamed from: c */
    public final int f897c;

    /* JADX INFO: renamed from: d */
    public final int f898d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0036a f899e;

    /* JADX INFO: renamed from: f */
    public final boolean f900f;

    /* JADX INFO: renamed from: g */
    public final int[] f901g;

    /* JADX INFO: renamed from: h */
    public final int f902h;

    /* JADX INFO: renamed from: i */
    public final int f903i;

    /* JADX INFO: renamed from: j */
    public final qx1 f904j;

    /* JADX INFO: renamed from: k */
    public final oh1 f905k;

    /* JADX INFO: renamed from: l */
    public final AbstractC0045j f906l;

    /* JADX INFO: renamed from: m */
    public final dl1 f907m;

    /* JADX INFO: renamed from: n */
    public static final int[] f893n = new int[0];

    /* JADX INFO: renamed from: o */
    public static final Unsafe f894o = x63.m33360i();

    public C0042g(int[] iArr, Object[] objArr, int i, int i2, AbstractC0036a abstractC0036a, int[] iArr2, int i3, int i4, qx1 qx1Var, oh1 oh1Var, AbstractC0045j abstractC0045j, yo0 yo0Var, dl1 dl1Var) {
        this.f895a = iArr;
        this.f896b = objArr;
        this.f897c = i;
        this.f898d = i2;
        this.f900f = abstractC0036a instanceof AbstractC0040e;
        this.f901g = iArr2;
        this.f902h = i3;
        this.f903i = i4;
        this.f904j = qx1Var;
        this.f905k = oh1Var;
        this.f906l = abstractC0045j;
        this.f899e = abstractC0036a;
        this.f907m = dl1Var;
    }

    /* JADX INFO: renamed from: F */
    public static Field m459F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbM30052s = ml0.m30052s("Field ", str, " for ");
            sbM30052s.append(cls.getName());
            sbM30052s.append(" not found. Known fields are ");
            sbM30052s.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbM30052s.toString());
        }
    }

    /* JADX INFO: renamed from: K */
    public static int m460K(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m461p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0040e) {
            return ((AbstractC0040e) obj).m452g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    /* JADX INFO: renamed from: w */
    public static C0042g m462w(x92 x92Var, qx1 qx1Var, oh1 oh1Var, AbstractC0045j abstractC0045j, yo0 yo0Var, dl1 dl1Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldM459F;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldM459F2;
        int i27;
        Object obj2;
        Field fieldM459F3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = x92Var.f56333b;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = f893n;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i2 = iCharAt5;
            i3 = i62;
            i4 = iCharAt3;
            i34 = i58;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = f894o;
        Object[] objArr = x92Var.f56334c;
        Class<?> cls = x92Var.f56332a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i63 = i7 + i3;
        int i64 = i63;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i34 < length) {
            int i68 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = str.charAt(i70);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                    length = i16;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = 13;
                while (true) {
                    i29 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i72 = i29;
                    c = 55296;
                }
                iCharAt11 = i73 | (cCharAt11 << i74);
                i72 = i29;
            }
            int i75 = iCharAt11 & 255;
            int i76 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i75 >= 51) {
                int i77 = i72 + 1;
                int iCharAt12 = str.charAt(i72);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = 13;
                    while (true) {
                        i28 = i77 + 1;
                        cCharAt10 = str.charAt(i77);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i79;
                        i79 += 13;
                        i77 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i79);
                    i77 = i28;
                }
                int i80 = i75 - 51;
                int i81 = i77;
                if (i80 == 9 || i80 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i80 == 12 && (ml0.m30036c(x92Var.m33377a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldM459F2 = (Field) obj;
                    } else {
                        fieldM459F2 = m459F(cls, (String) obj);
                        objArr3[i26] = fieldM459F2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM459F2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldM459F3 = (Field) obj2;
                    } else {
                        fieldM459F3 = m459F(cls, (String) obj2);
                        objArr3[i27] = fieldM459F3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM459F3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i81;
                    i21 = 0;
                    cls = cls;
                }
                i6 = i25;
                i26 = iCharAt12 * 2;
                obj = objArr3[i26];
                if (obj instanceof Field) {
                    fieldM459F2 = (Field) obj;
                } else {
                    fieldM459F2 = m459F(cls, (String) obj);
                    objArr3[i26] = fieldM459F2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM459F2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldM459F3 = (Field) obj2;
                } else {
                    fieldM459F3 = m459F(cls, (String) obj2);
                    objArr3[i27] = fieldM459F3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM459F3);
                int i83 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                i23 = iObjectFieldOffset5;
                i18 = i83;
                i22 = i6;
                i20 = i81;
                i21 = 0;
                cls = cls;
            } else {
                int i84 = i6 + 1;
                Field fieldM459F4 = m459F(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldM459F4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (x92Var.m33377a() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM459F4);
                        if ((iCharAt11 & Buffer.SEGMENTING_THRESHOLD) != 0 || i75 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            int i85 = i72 + 1;
                            int iCharAt13 = str.charAt(i72);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i88];
                            if (obj3 instanceof Field) {
                                fieldM459F = (Field) obj3;
                            } else {
                                fieldM459F = m459F(cls, (String) obj3);
                                objArr3[i88] = fieldM459F;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM459F);
                            i21 = iCharAt13 % 32;
                        }
                        if (i75 >= 18 || i75 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i64] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        if (i75 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i6 + 2;
                            objArr2[i90] = objArr3[i84];
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i6 + 3;
                                objArr2[i90 + 1] = objArr3[i91];
                                i18 = i4;
                                i65 = i89;
                            } else {
                                i19 = i91;
                                i65 = i89;
                                i18 = i4;
                            }
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM459F4);
                        if ((iCharAt11 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        }
                        if (i75 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    i19 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM459F4);
                    if ((iCharAt11 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    }
                    if (i75 >= 18) {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    } else {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM459F4);
                if ((iCharAt11 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                }
                if (i75 >= 18) {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                } else {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                }
            }
            int i92 = i67 + 1;
            iArr4[i67] = i76;
            int i93 = i67 + 2;
            String str2 = str;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i75 << 20) | i23;
            i67 += 3;
            iArr4[i93] = (i21 << 20) | iObjectFieldOffset2;
            cls = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i34 = i20;
            i32 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new C0042g(iArr3, objArr2, i2, i5, x92Var.f56332a, iArr, i7, i63, qx1Var, oh1Var, abstractC0045j, yo0Var, dl1Var);
    }

    /* JADX INFO: renamed from: x */
    public static long m463x(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: y */
    public static int m464y(long j, Object obj) {
        return ((Integer) x63.f56274c.m33142h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: z */
    public static long m465z(long j, Object obj) {
        return ((Long) x63.f56274c.m33142h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: A */
    public final int m466A(int i) {
        if (i < this.f897c || i > this.f898d) {
            return -1;
        }
        int[] iArr = this.f895a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    /* JADX INFO: renamed from: B */
    public final void m467B(Object obj, long j, C0039d c0039d, ph2 ph2Var, xo0 xo0Var) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo406x;
        this.f905k.getClass();
        gb1 gb1VarM30812a = oh1.m30812a(j, obj);
        AbstractC4513gx abstractC4513gx = c0039d.f888a;
        int i = c0039d.f889b;
        if ((i & 7) != 3) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            AbstractC0040e abstractC0040eMo485i = ph2Var.mo485i();
            c0039d.m424b(abstractC0040eMo485i, ph2Var, xo0Var);
            ph2Var.mo479c(abstractC0040eMo485i);
            gb1VarM30812a.add(abstractC0040eMo485i);
            if (abstractC4513gx.mo388f() || c0039d.f891d != 0) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == i);
        c0039d.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: C */
    public final void m468C(Object obj, int i, C0039d c0039d, ph2 ph2Var, xo0 xo0Var) throws InvalidProtocolBufferException {
        int iMo406x;
        this.f905k.getClass();
        gb1 gb1VarM30812a = oh1.m30812a(i & 1048575, obj);
        AbstractC4513gx abstractC4513gx = c0039d.f888a;
        int i2 = c0039d.f889b;
        if ((i2 & 7) != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            AbstractC0040e abstractC0040eMo485i = ph2Var.mo485i();
            c0039d.m425c(abstractC0040eMo485i, ph2Var, xo0Var);
            ph2Var.mo479c(abstractC0040eMo485i);
            gb1VarM30812a.add(abstractC0040eMo485i);
            if (abstractC4513gx.mo388f() || c0039d.f891d != 0) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == i2);
        c0039d.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: D */
    public final void m469D(int i, C0039d c0039d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((536870912 & i) != 0) {
            c0039d.m445w(2);
            x63.m33366o(i & 1048575, obj, c0039d.f888a.mo405w());
        } else if (!this.f900f) {
            x63.m33366o(i & 1048575, obj, c0039d.m427e());
        } else {
            c0039d.m445w(2);
            x63.m33366o(i & 1048575, obj, c0039d.f888a.mo404v());
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m470E(int i, C0039d c0039d, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        oh1 oh1Var = this.f905k;
        if ((536870912 & i) != 0) {
            oh1Var.getClass();
            c0039d.m441s(oh1.m30812a(i & 1048575, obj), true);
        } else {
            oh1Var.getClass();
            c0039d.m441s(oh1.m30812a(i & 1048575, obj), false);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m471G(int i, Object obj) {
        int i2 = this.f895a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        x63.m33364m(j, obj, (1 << (i2 >>> 20)) | x63.f56274c.m33140f(j, obj));
    }

    /* JADX INFO: renamed from: H */
    public final void m472H(int i, int i2, Object obj) {
        x63.m33364m(this.f895a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: I */
    public final void m473I(Object obj, int i, AbstractC0036a abstractC0036a) {
        f894o.putObject(obj, m475L(i) & 1048575, abstractC0036a);
        m471G(i, obj);
    }

    /* JADX INFO: renamed from: J */
    public final void m474J(Object obj, int i, int i2, AbstractC0036a abstractC0036a) {
        f894o.putObject(obj, m475L(i2) & 1048575, abstractC0036a);
        m472H(i, i2, obj);
    }

    /* JADX INFO: renamed from: L */
    public final int m475L(int i) {
        return this.f895a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: M */
    public final void m476M(Object obj, qc3 qc3Var) throws IOException {
        int i;
        int i2;
        boolean z;
        C0042g c0042g = this;
        int[] iArr = c0042g.f895a;
        int length = iArr.length;
        Unsafe unsafe = f894o;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int iM475L = c0042g.m475L(i5);
            int i7 = iArr[i5];
            int iM460K = m460K(iM475L);
            if (iM460K <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = iM475L & i3;
            switch (iM460K) {
                case 0:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        double dMo32529d = x63.f56274c.mo32529d(j, obj);
                        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
                        c4550hx.getClass();
                        c4550hx.m27171t(i7, Double.doubleToRawLongBits(dMo32529d));
                    }
                    break;
                case 1:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        float fMo32530e = x63.f56274c.mo32530e(j, obj);
                        C4550hx c4550hx2 = (C4550hx) qc3Var.f50749b;
                        c4550hx2.getClass();
                        c4550hx2.m27169r(i7, Float.floatToRawIntBits(fMo32530e));
                    }
                    c0042g = this;
                    break;
                case 2:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, unsafe.getLong(obj, j));
                    }
                    c0042g = this;
                    break;
                case 3:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, unsafe.getLong(obj, j));
                    }
                    c0042g = this;
                    break;
                case 4:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27173v(i7, unsafe.getInt(obj, j));
                    }
                    c0042g = this;
                    break;
                case 5:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27171t(i7, unsafe.getLong(obj, j));
                    }
                    c0042g = this;
                    break;
                case 6:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27169r(i7, unsafe.getInt(obj, j));
                    }
                    c0042g = this;
                    break;
                case 7:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27166o(i7, x63.f56274c.mo32528c(j, obj));
                    }
                    c0042g = this;
                    break;
                case 8:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((C4550hx) qc3Var.f50749b).m27177z(i7, (String) object);
                        } else {
                            ((C4550hx) qc3Var.f50749b).m27167p(i7, (AbstractC5287oq) object);
                        }
                    }
                    c0042g = this;
                    break;
                case 9:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27176y(i7, (AbstractC0036a) unsafe.getObject(obj, j), c0042g.m489m(i5));
                    }
                    break;
                case 10:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27167p(i7, (AbstractC5287oq) unsafe.getObject(obj, j));
                    }
                    c0042g = this;
                    break;
                case 11:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27153C(i7, unsafe.getInt(obj, j));
                    }
                    c0042g = this;
                    break;
                case 12:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27173v(i7, unsafe.getInt(obj, j));
                    }
                    c0042g = this;
                    break;
                case 13:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27169r(i7, unsafe.getInt(obj, j));
                    }
                    c0042g = this;
                    break;
                case 14:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        ((C4550hx) qc3Var.f50749b).m27171t(i7, unsafe.getLong(obj, j));
                    }
                    c0042g = this;
                    break;
                case 15:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        ((C4550hx) qc3Var.f50749b).m27153C(i7, (i10 >> 31) ^ (i10 << 1));
                    }
                    c0042g = this;
                    break;
                case 16:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, (j2 >> 63) ^ (j2 << 1));
                    }
                    c0042g = this;
                    break;
                case 17:
                    if (c0042g.m491o(obj, i5, i4, i6, i)) {
                        qc3Var.m31486B(i7, unsafe.getObject(obj, j), c0042g.m489m(i5));
                    }
                    break;
                case 18:
                    i4 = i4;
                    AbstractC0044i.m511n(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 19:
                    i4 = i4;
                    AbstractC0044i.m515r(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    AbstractC0044i.m517t(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    AbstractC0044i.m523z(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    AbstractC0044i.m516s(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 23:
                    i4 = i4;
                    AbstractC0044i.m514q(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 24:
                    i4 = i4;
                    AbstractC0044i.m513p(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    AbstractC0044i.m510m(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 26:
                    i2 = i4;
                    int i11 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = AbstractC0044i.f911a;
                    if (list != null && !list.isEmpty()) {
                        C4550hx c4550hx3 = (C4550hx) qc3Var.f50749b;
                        if (list instanceof qf1) {
                            qf1 qf1Var = (qf1) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objM31513l = qf1Var.m31513l();
                                if (objM31513l instanceof String) {
                                    c4550hx3.m27177z(i11, (String) objM31513l);
                                } else {
                                    c4550hx3.m27167p(i11, (AbstractC5287oq) objM31513l);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                c4550hx3.m27177z(i11, (String) list.get(i13));
                            }
                        }
                    }
                    i4 = i2;
                    break;
                case 27:
                    i2 = i4;
                    int i14 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    ph2 ph2VarM489m = c0042g.m489m(i5);
                    Class cls2 = AbstractC0044i.f911a;
                    if (list2 != null && !list2.isEmpty()) {
                        qc3Var.getClass();
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            ((C4550hx) qc3Var.f50749b).m27176y(i14, (AbstractC0036a) list2.get(i15), ph2VarM489m);
                        }
                    }
                    i4 = i2;
                    break;
                case 28:
                    i2 = i4;
                    int i16 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = AbstractC0044i.f911a;
                    if (list3 != null && !list3.isEmpty()) {
                        qc3Var.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((C4550hx) qc3Var.f50749b).m27167p(i16, (AbstractC5287oq) list3.get(i17));
                        }
                    }
                    i4 = i2;
                    break;
                case 29:
                    z = false;
                    AbstractC0044i.m522y(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 30:
                    z = false;
                    AbstractC0044i.m512o(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 31:
                    z = false;
                    AbstractC0044i.m518u(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 32:
                    z = false;
                    AbstractC0044i.m519v(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    z = false;
                    AbstractC0044i.m520w(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    z = false;
                    AbstractC0044i.m521x(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, false);
                    i4 = i4;
                    break;
                case 35:
                    i2 = i4;
                    AbstractC0044i.m511n(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 36:
                    i2 = i4;
                    AbstractC0044i.m515r(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 37:
                    i2 = i4;
                    AbstractC0044i.m517t(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    i2 = i4;
                    AbstractC0044i.m523z(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    i2 = i4;
                    AbstractC0044i.m516s(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    i2 = i4;
                    AbstractC0044i.m514q(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    i2 = i4;
                    AbstractC0044i.m513p(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 42:
                    i2 = i4;
                    AbstractC0044i.m510m(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    i2 = i4;
                    AbstractC0044i.m522y(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    i2 = i4;
                    AbstractC0044i.m512o(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 45:
                    i2 = i4;
                    AbstractC0044i.m518u(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 46:
                    i2 = i4;
                    AbstractC0044i.m519v(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 47:
                    i2 = i4;
                    AbstractC0044i.m520w(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 48:
                    i2 = i4;
                    AbstractC0044i.m521x(iArr[i5], (List) unsafe.getObject(obj, j), qc3Var, true);
                    i4 = i2;
                    break;
                case 49:
                    i2 = i4;
                    int i18 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    ph2 ph2VarM489m2 = c0042g.m489m(i5);
                    Class cls4 = AbstractC0044i.f911a;
                    if (list4 != null && !list4.isEmpty()) {
                        qc3Var.getClass();
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            qc3Var.m31486B(i18, list4.get(i19), ph2VarM489m2);
                        }
                    }
                    i4 = i2;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i20 = 2;
                        Object obj2 = c0042g.f896b[(i5 / 3) * 2];
                        c0042g.f907m.getClass();
                        C5448sc c5448sc = ((bl1) obj2).f2452a;
                        C4550hx c4550hx4 = (C4550hx) qc3Var.f50749b;
                        c4550hx4.getClass();
                        for (Map.Entry entry : ((cl1) object2).entrySet()) {
                            c4550hx4.m27152B(i7, i20);
                            c4550hx4.m27154D(bl1.m1266a(c5448sc, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            gq0.m26674b(c4550hx4, (if3) c5448sc.f52334b, 1, key);
                            i20 = 2;
                            gq0.m26674b(c4550hx4, (if3) c5448sc.f52335c, 2, value);
                            i4 = i4;
                        }
                    }
                    i2 = i4;
                    i4 = i2;
                    break;
                case 51:
                    if (c0042g.m492q(i7, i5, obj)) {
                        double dDoubleValue = ((Double) x63.f56274c.m33142h(j, obj)).doubleValue();
                        C4550hx c4550hx5 = (C4550hx) qc3Var.f50749b;
                        c4550hx5.getClass();
                        c4550hx5.m27171t(i7, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (c0042g.m492q(i7, i5, obj)) {
                        float fFloatValue = ((Float) x63.f56274c.m33142h(j, obj)).floatValue();
                        C4550hx c4550hx6 = (C4550hx) qc3Var.f50749b;
                        c4550hx6.getClass();
                        c4550hx6.m27169r(i7, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, m465z(j, obj));
                    }
                    break;
                case 54:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, m465z(j, obj));
                    }
                    break;
                case 55:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27173v(i7, m464y(j, obj));
                    }
                    break;
                case 56:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27171t(i7, m465z(j, obj));
                    }
                    break;
                case 57:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27169r(i7, m464y(j, obj));
                    }
                    break;
                case 58:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27166o(i7, ((Boolean) x63.f56274c.m33142h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (c0042g.m492q(i7, i5, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((C4550hx) qc3Var.f50749b).m27177z(i7, (String) object3);
                        } else {
                            ((C4550hx) qc3Var.f50749b).m27167p(i7, (AbstractC5287oq) object3);
                        }
                    }
                    break;
                case 60:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27176y(i7, (AbstractC0036a) unsafe.getObject(obj, j), c0042g.m489m(i5));
                    }
                    break;
                case 61:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27167p(i7, (AbstractC5287oq) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27153C(i7, m464y(j, obj));
                    }
                    break;
                case 63:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27173v(i7, m464y(j, obj));
                    }
                    break;
                case 64:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27169r(i7, m464y(j, obj));
                    }
                    break;
                case 65:
                    if (c0042g.m492q(i7, i5, obj)) {
                        ((C4550hx) qc3Var.f50749b).m27171t(i7, m465z(j, obj));
                    }
                    break;
                case 66:
                    if (c0042g.m492q(i7, i5, obj)) {
                        int iM464y = m464y(j, obj);
                        ((C4550hx) qc3Var.f50749b).m27153C(i7, (iM464y >> 31) ^ (iM464y << 1));
                    }
                    break;
                case 67:
                    if (c0042g.m492q(i7, i5, obj)) {
                        long jM465z = m465z(j, obj);
                        ((C4550hx) qc3Var.f50749b).m27155E(i7, (jM465z << 1) ^ (jM465z >> 63));
                    }
                    break;
                case 68:
                    if (c0042g.m492q(i7, i5, obj)) {
                        qc3Var.m31486B(i7, unsafe.getObject(obj, j), c0042g.m489m(i5));
                    }
                    break;
                default:
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        ((C0047l) c0042g.f906l).getClass();
        ((AbstractC0040e) obj).unknownFields.m529d(qc3Var);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m486j(AbstractC0040e abstractC0040e, AbstractC0040e abstractC0040e2, int i) {
        return m490n(i, abstractC0040e) == m490n(i, abstractC0040e2);
    }

    /* JADX INFO: renamed from: k */
    public final void m487k(Object obj, int i, Object obj2) {
        int i2 = this.f895a[i];
        if (x63.f56274c.m33142h(m475L(i) & 1048575, obj) == null) {
            return;
        }
        m488l(i);
    }

    /* JADX INFO: renamed from: l */
    public final void m488l(int i) {
        if (this.f896b[((i / 3) * 2) + 1] == null) {
            return;
        }
        C4745jp.m28046a();
    }

    /* JADX INFO: renamed from: m */
    public final ph2 m489m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f896b;
        ph2 ph2Var = (ph2) objArr[i2];
        if (ph2Var != null) {
            return ph2Var;
        }
        ph2 ph2VarM26091a = f72.f38828c.m26091a((Class) objArr[i2 + 1]);
        objArr[i2] = ph2VarM26091a;
        return ph2VarM26091a;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    /* JADX INFO: renamed from: n */
    public final boolean m490n(int i, Object obj) {
        int i2 = this.f895a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & x63.f56274c.m33140f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM475L = m475L(i);
        long j2 = iM475L & 1048575;
        switch (m460K(iM475L)) {
            case 0:
                if (Double.doubleToRawLongBits(x63.f56274c.mo32529d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(x63.f56274c.mo32530e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (x63.f56274c.m33141g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (x63.f56274c.m33141g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (x63.f56274c.m33141g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return x63.f56274c.mo32528c(j2, obj);
            case 8:
                Object objM33142h = x63.f56274c.m33142h(j2, obj);
                if (objM33142h instanceof String) {
                    return !((String) objM33142h).isEmpty();
                }
                if (objM33142h instanceof AbstractC5287oq) {
                    return !AbstractC5287oq.f49393b.equals(objM33142h);
                }
                sx1.m32209a();
                return false;
            case 9:
                if (x63.f56274c.m33142h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !AbstractC5287oq.f49393b.equals(x63.f56274c.m33142h(j2, obj));
            case 11:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (x63.f56274c.m33141g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (x63.f56274c.m33140f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (x63.f56274c.m33141g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (x63.f56274c.m33142h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                sx1.m32209a();
                return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m491o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m490n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m492q(int i, int i2, Object obj) {
        return x63.f56274c.m33140f((long) (this.f895a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: r */
    public final void m493r(Object obj, int i, Object obj2, xo0 xo0Var, C0039d c0039d) throws InvalidProtocolBufferException.InvalidWireTypeException {
        long jM475L = m475L(i) & 1048575;
        Object objM33142h = x63.f56274c.m33142h(jM475L, obj);
        dl1 dl1Var = this.f907m;
        if (objM33142h == null) {
            dl1Var.getClass();
            objM33142h = cl1.f3245b.m1810b();
            x63.m33366o(jM475L, obj, objM33142h);
        } else {
            dl1Var.getClass();
            if (!((cl1) objM33142h).f3246a) {
                cl1 cl1VarM1810b = cl1.f3245b.m1810b();
                dl1.m25404a(cl1VarM1810b, objM33142h);
                x63.m33366o(jM475L, obj, cl1VarM1810b);
                objM33142h = cl1VarM1810b;
            }
        }
        dl1Var.getClass();
        cl1 cl1Var = (cl1) objM33142h;
        C5448sc c5448sc = ((bl1) obj2).f2452a;
        c0039d.m445w(2);
        AbstractC4513gx abstractC4513gx = c0039d.f888a;
        int iMo390h = abstractC4513gx.mo390h(abstractC4513gx.mo407y());
        Object obj3 = c5448sc.f52336d;
        Object objM431i = "";
        Object objM431i2 = obj3;
        while (true) {
            try {
                int iM423a = c0039d.m423a();
                if (iM423a == Integer.MAX_VALUE || abstractC4513gx.mo388f()) {
                    break;
                }
                try {
                    if (iM423a == 1) {
                        objM431i = c0039d.m431i((if3) c5448sc.f52334b, null, null);
                    } else if (iM423a == 2) {
                        objM431i2 = c0039d.m431i((if3) c5448sc.f52335c, obj3.getClass(), xo0Var);
                    } else if (!c0039d.m446x()) {
                        throw new InvalidProtocolBufferException("Unable to parse map entry.");
                    }
                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                    if (!c0039d.m446x()) {
                        throw new InvalidProtocolBufferException("Unable to parse map entry.");
                    }
                }
            } catch (Throwable th) {
                abstractC4513gx.mo389g(iMo390h);
                throw th;
            }
        }
        cl1Var.put(objM431i, objM431i2);
        abstractC4513gx.mo389g(iMo390h);
    }

    /* JADX INFO: renamed from: s */
    public final void m494s(Object obj, int i, Object obj2) {
        if (m490n(i, obj2)) {
            long jM475L = m475L(i) & 1048575;
            Unsafe unsafe = f894o;
            Object object = unsafe.getObject(obj2, jM475L);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f895a[i] + " is present but null: " + obj2);
            }
            ph2 ph2VarM489m = m489m(i);
            if (!m490n(i, obj)) {
                if (m461p(object)) {
                    AbstractC0040e abstractC0040eMo485i = ph2VarM489m.mo485i();
                    ph2VarM489m.mo477a(abstractC0040eMo485i, object);
                    unsafe.putObject(obj, jM475L, abstractC0040eMo485i);
                } else {
                    unsafe.putObject(obj, jM475L, object);
                }
                m471G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM475L);
            if (!m461p(object2)) {
                AbstractC0040e abstractC0040eMo485i2 = ph2VarM489m.mo485i();
                ph2VarM489m.mo477a(abstractC0040eMo485i2, object2);
                unsafe.putObject(obj, jM475L, abstractC0040eMo485i2);
                object2 = abstractC0040eMo485i2;
            }
            ph2VarM489m.mo477a(object2, object);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m495t(Object obj, int i, Object obj2) {
        int[] iArr = this.f895a;
        int i2 = iArr[i];
        if (m492q(i2, i, obj2)) {
            long jM475L = m475L(i) & 1048575;
            Unsafe unsafe = f894o;
            Object object = unsafe.getObject(obj2, jM475L);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            ph2 ph2VarM489m = m489m(i);
            if (!m492q(i2, i, obj)) {
                if (m461p(object)) {
                    AbstractC0040e abstractC0040eMo485i = ph2VarM489m.mo485i();
                    ph2VarM489m.mo477a(abstractC0040eMo485i, object);
                    unsafe.putObject(obj, jM475L, abstractC0040eMo485i);
                } else {
                    unsafe.putObject(obj, jM475L, object);
                }
                m472H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM475L);
            if (!m461p(object2)) {
                AbstractC0040e abstractC0040eMo485i2 = ph2VarM489m.mo485i();
                ph2VarM489m.mo477a(abstractC0040eMo485i2, object2);
                unsafe.putObject(obj, jM475L, abstractC0040eMo485i2);
                object2 = abstractC0040eMo485i2;
            }
            ph2VarM489m.mo477a(object2, object);
        }
    }

    /* JADX INFO: renamed from: u */
    public final Object m496u(int i, Object obj) {
        ph2 ph2VarM489m = m489m(i);
        long jM475L = m475L(i) & 1048575;
        if (!m490n(i, obj)) {
            return ph2VarM489m.mo485i();
        }
        Object object = f894o.getObject(obj, jM475L);
        if (m461p(object)) {
            return object;
        }
        AbstractC0040e abstractC0040eMo485i = ph2VarM489m.mo485i();
        if (object != null) {
            ph2VarM489m.mo477a(abstractC0040eMo485i, object);
        }
        return abstractC0040eMo485i;
    }

    /* JADX INFO: renamed from: v */
    public final Object m497v(int i, int i2, Object obj) {
        ph2 ph2VarM489m = m489m(i2);
        if (!m492q(i, i2, obj)) {
            return ph2VarM489m.mo485i();
        }
        Object object = f894o.getObject(obj, m475L(i2) & 1048575);
        if (m461p(object)) {
            return object;
        }
        AbstractC0040e abstractC0040eMo485i = ph2VarM489m.mo485i();
        if (object != null) {
            ph2VarM489m.mo477a(abstractC0040eMo485i, object);
        }
        return abstractC0040eMo485i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // p000.ph2
    /* JADX INFO: renamed from: a */
    public final void mo477a(Object obj, Object obj2) {
        Object obj3;
        if (!m461p(obj)) {
            yp3.m33771i(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f895a;
            if (i >= iArr.length) {
                AbstractC0044i.m508k(this.f906l, obj, obj2);
                return;
            }
            int iM475L = m475L(i);
            long j = 1048575 & iM475L;
            int i2 = iArr[i];
            switch (m460K(iM475L)) {
                case 0:
                    if (!m490n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        w63 w63Var = x63.f56274c;
                        obj3 = obj;
                        w63Var.mo32533l(obj3, j, w63Var.mo32529d(j, obj2));
                        m471G(i, obj3);
                    }
                    break;
                case 1:
                    if (m490n(i, obj2)) {
                        w63 w63Var2 = x63.f56274c;
                        w63Var2.mo32534m(obj, j, w63Var2.mo32530e(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m490n(i, obj2)) {
                        x63.m33365n(obj, j, x63.f56274c.m33141g(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m490n(i, obj2)) {
                        x63.m33365n(obj, j, x63.f56274c.m33141g(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m490n(i, obj2)) {
                        x63.m33365n(obj, j, x63.f56274c.m33141g(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m490n(i, obj2)) {
                        w63 w63Var3 = x63.f56274c;
                        w63Var3.mo32531j(obj, j, w63Var3.mo32528c(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m490n(i, obj2)) {
                        x63.m33366o(j, obj, x63.f56274c.m33142h(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m494s(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m490n(i, obj2)) {
                        x63.m33366o(j, obj, x63.f56274c.m33142h(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m490n(i, obj2)) {
                        x63.m33365n(obj, j, x63.f56274c.m33141g(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m490n(i, obj2)) {
                        x63.m33364m(j, obj, x63.f56274c.m33140f(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m490n(i, obj2)) {
                        x63.m33365n(obj, j, x63.f56274c.m33141g(j, obj2));
                        m471G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m494s(obj, i, obj2);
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
                    this.f905k.getClass();
                    w63 w63Var4 = x63.f56274c;
                    gb1 gb1VarM26473j = (gb1) w63Var4.m33142h(j, obj);
                    gb1 gb1Var = (gb1) w63Var4.m33142h(j, obj2);
                    int size = gb1VarM26473j.size();
                    int size2 = gb1Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC4721j2) gb1VarM26473j).f42630a) {
                            gb1VarM26473j = ((g72) gb1VarM26473j).m26473j(size2 + size);
                        }
                        gb1VarM26473j.addAll(gb1Var);
                    }
                    if (size > 0) {
                        gb1Var = gb1VarM26473j;
                    }
                    x63.m33366o(j, obj, gb1Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = AbstractC0044i.f911a;
                    w63 w63Var5 = x63.f56274c;
                    Object objM33142h = w63Var5.m33142h(j, obj);
                    Object objM33142h2 = w63Var5.m33142h(j, obj2);
                    this.f907m.getClass();
                    x63.m33366o(j, obj, dl1.m25404a(objM33142h, objM33142h2));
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
                    if (m492q(i2, i, obj2)) {
                        x63.m33366o(j, obj, x63.f56274c.m33142h(j, obj2));
                        m472H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m495t(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m492q(i2, i, obj2)) {
                        x63.m33366o(j, obj, x63.f56274c.m33142h(j, obj2));
                        m472H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m495t(obj, i, obj2);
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

    @Override // p000.ph2
    /* JADX INFO: renamed from: b */
    public final void mo478b(Object obj, qc3 qc3Var) throws IOException {
        qc3Var.getClass();
        m476M(obj, qc3Var);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // p000.ph2
    /* JADX INFO: renamed from: c */
    public final void mo479c(Object obj) {
        if (m461p(obj)) {
            if (obj instanceof AbstractC0040e) {
                AbstractC0040e abstractC0040e = (AbstractC0040e) obj;
                abstractC0040e.m455k(Integer.MAX_VALUE);
                abstractC0040e.memoizedHashCode = 0;
                abstractC0040e.m453h();
            }
            int[] iArr = this.f895a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM475L = m475L(i);
                long j = 1048575 & iM475L;
                int iM460K = m460K(iM475L);
                if (iM460K != 9) {
                    if (iM460K != 60 && iM460K != 68) {
                        switch (iM460K) {
                            case 17:
                                if (m490n(i, obj)) {
                                    m489m(i).mo479c(f894o.getObject(obj, j));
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
                                this.f905k.getClass();
                                AbstractC4721j2 abstractC4721j2 = (AbstractC4721j2) ((gb1) x63.f56274c.m33142h(j, obj));
                                if (abstractC4721j2.f42630a) {
                                    abstractC4721j2.f42630a = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = f894o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f907m.getClass();
                                    ((cl1) object).f3246a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m492q(iArr[i], i, obj)) {
                        m489m(i).mo479c(f894o.getObject(obj, j));
                    }
                } else if (m490n(i, obj)) {
                    m489m(i).mo479c(f894o.getObject(obj, j));
                }
            }
            ((C0047l) this.f906l).getClass();
            C0046k c0046k = ((AbstractC0040e) obj).unknownFields;
            if (c0046k.f919e) {
                c0046k.f919e = false;
            }
        }
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: d */
    public final boolean mo480d(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.f902h) {
            int i6 = this.f901g[i5];
            int[] iArr = this.f895a;
            int i7 = iArr[i6];
            int iM475L = m475L(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = f894o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iM475L) == 0 || m491o(obj, i6, i, i2, i10)) {
                int iM460K = m460K(iM475L);
                if (iM460K == 9 || iM460K == 17) {
                    if (m491o(obj, i6, i, i2, i10)) {
                        if (!m489m(i6).mo480d(x63.f56274c.m33142h(iM475L & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iM460K != 27) {
                        if (iM460K == 60 || iM460K == 68) {
                            if (m492q(i7, i6, obj)) {
                                if (!m489m(i6).mo480d(x63.f56274c.m33142h(iM475L & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iM460K != 49) {
                            if (iM460K != 50) {
                                continue;
                            } else {
                                Object objM33142h = x63.f56274c.m33142h(iM475L & 1048575, obj);
                                this.f907m.getClass();
                                cl1 cl1Var = (cl1) objM33142h;
                                if (cl1Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((if3) ((bl1) this.f896b[(i6 / 3) * 2]).f2452a.f52335c).f41838a != jf3.MESSAGE) {
                                        continue;
                                    } else {
                                        ph2 ph2VarM26091a = null;
                                        for (Object obj2 : cl1Var.values()) {
                                            if (ph2VarM26091a == null) {
                                                ph2VarM26091a = f72.f38828c.m26091a(obj2.getClass());
                                            }
                                            if (!ph2VarM26091a.mo480d(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) x63.f56274c.m33142h(iM475L & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ph2 ph2VarM489m = m489m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (ph2VarM489m.mo480d(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p000.ph2
    /* JADX INFO: renamed from: e */
    public final void mo481e(java.lang.Object r19, androidx.datastore.preferences.protobuf.C0039d r20, p000.xo0 r21) {
        /*
            Method dump skipped, instruction units count: 1864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.C0042g.mo481e(java.lang.Object, androidx.datastore.preferences.protobuf.d, xo0):void");
    }

    /* JADX WARN: Code duplicated, block: B:144:0x038c  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd  */
    @Override // p000.ph2
    /* JADX INFO: renamed from: f */
    public final int mo482f(AbstractC0040e abstractC0040e) {
        int i;
        int iM27148h;
        int iM27148h2;
        int iM27148h3;
        int iM27150j;
        int iM27148h4;
        int iM27150j2;
        int iM27148h5;
        int iM27148h6;
        int iM27146f;
        int iM27148h7;
        int iMo376a;
        int iM500c;
        int iM27148h8;
        int size;
        int iM506i;
        int iM27148h9;
        int iM27148h10;
        int size2;
        int iM27148h11;
        int iM27149i;
        int iM27150j3;
        int iMo376a2;
        int iM27148h12;
        int iM27149i2;
        C0042g c0042g = this;
        AbstractC0040e abstractC0040e2 = abstractC0040e;
        Unsafe unsafe = f894o;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iM27146f2 = 0;
        while (true) {
            int[] iArr = c0042g.f895a;
            if (i3 >= iArr.length) {
                ((C0047l) c0042g.f906l).getClass();
                return abstractC0040e2.unknownFields.m527b() + iM27146f2;
            }
            int iM475L = c0042g.m475L(i3);
            int iM460K = m460K(iM475L);
            int i5 = iArr[i3];
            int i6 = iArr[i3 + 2];
            int i7 = i6 & 1048575;
            if (iM460K <= 17) {
                if (i7 != i2) {
                    i4 = i7 == 1048575 ? 0 : unsafe.getInt(abstractC0040e2, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            long j = iM475L & 1048575;
            if (iM460K >= hq0.f41155b.f41159a) {
                int i8 = hq0.f41156c.f41159a;
            }
            switch (iM460K) {
                case 0:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h = C4550hx.m27148h(i5);
                        iM500c = iM27148h + 8;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 1:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h2 = C4550hx.m27148h(i5);
                        iM27148h6 = iM27148h2 + 4;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 2:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        long j2 = unsafe.getLong(abstractC0040e2, j);
                        iM27148h3 = C4550hx.m27148h(i5);
                        iM27150j = C4550hx.m27150j(j2);
                        iM27146f2 += iM27150j + iM27148h3;
                    }
                    c0042g = this;
                    break;
                case 3:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        long j3 = unsafe.getLong(abstractC0040e2, j);
                        iM27148h3 = C4550hx.m27148h(i5);
                        iM27150j = C4550hx.m27150j(j3);
                        iM27146f2 += iM27150j + iM27148h3;
                    }
                    c0042g = this;
                    break;
                case 4:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        int i9 = unsafe.getInt(abstractC0040e2, j);
                        iM27148h4 = C4550hx.m27148h(i5);
                        iM27150j2 = C4550hx.m27150j(i9);
                        iM27146f = iM27150j2 + iM27148h4;
                        iM27146f2 += iM27146f;
                    }
                    c0042g = this;
                    break;
                case 5:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h5 = C4550hx.m27148h(i5);
                        iM27148h6 = iM27148h5 + 8;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 6:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h2 = C4550hx.m27148h(i5);
                        iM27148h6 = iM27148h2 + 4;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 7:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h6 = C4550hx.m27148h(i5) + 1;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 8:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        Object object = unsafe.getObject(abstractC0040e2, j);
                        iM27146f2 = (object instanceof AbstractC5287oq ? C4550hx.m27146f(i5, (AbstractC5287oq) object) : C4550hx.m27147g((String) object) + C4550hx.m27148h(i5)) + iM27146f2;
                    }
                    c0042g = this;
                    break;
                case 9:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        Object object2 = unsafe.getObject(abstractC0040e2, j);
                        ph2 ph2VarM489m = c0042g.m489m(i3);
                        Class cls = AbstractC0044i.f911a;
                        int iM27148h13 = C4550hx.m27148h(i5);
                        int iMo376a3 = ((AbstractC0036a) object2).mo376a(ph2VarM489m);
                        iM27146f2 += C4550hx.m27149i(iMo376a3) + iMo376a3 + iM27148h13;
                    }
                    break;
                case 10:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27146f = C4550hx.m27146f(i5, (AbstractC5287oq) unsafe.getObject(abstractC0040e2, j));
                        iM27146f2 += iM27146f;
                    }
                    c0042g = this;
                    break;
                case 11:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        int i10 = unsafe.getInt(abstractC0040e2, j);
                        iM27148h4 = C4550hx.m27148h(i5);
                        iM27150j2 = C4550hx.m27149i(i10);
                        iM27146f = iM27150j2 + iM27148h4;
                        iM27146f2 += iM27146f;
                    }
                    c0042g = this;
                    break;
                case 12:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        int i11 = unsafe.getInt(abstractC0040e2, j);
                        iM27148h4 = C4550hx.m27148h(i5);
                        iM27150j2 = C4550hx.m27150j(i11);
                        iM27146f = iM27150j2 + iM27148h4;
                        iM27146f2 += iM27146f;
                    }
                    c0042g = this;
                    break;
                case 13:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h2 = C4550hx.m27148h(i5);
                        iM27148h6 = iM27148h2 + 4;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 14:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        iM27148h5 = C4550hx.m27148h(i5);
                        iM27148h6 = iM27148h5 + 8;
                        iM27146f2 += iM27148h6;
                    }
                    c0042g = this;
                    abstractC0040e2 = abstractC0040e;
                    break;
                case 15:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        int i12 = unsafe.getInt(abstractC0040e2, j);
                        iM27148h4 = C4550hx.m27148h(i5);
                        iM27150j2 = C4550hx.m27149i((i12 >> 31) ^ (i12 << 1));
                        iM27146f = iM27150j2 + iM27148h4;
                        iM27146f2 += iM27146f;
                    }
                    c0042g = this;
                    break;
                case 16:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        long j4 = unsafe.getLong(abstractC0040e2, j);
                        iM27148h3 = C4550hx.m27148h(i5);
                        iM27150j = C4550hx.m27150j((j4 << 1) ^ (j4 >> 63));
                        iM27146f2 += iM27150j + iM27148h3;
                    }
                    c0042g = this;
                    break;
                case 17:
                    if (c0042g.m491o(abstractC0040e2, i3, i2, i4, i)) {
                        AbstractC0036a abstractC0036a = (AbstractC0036a) unsafe.getObject(abstractC0040e2, j);
                        ph2 ph2VarM489m2 = c0042g.m489m(i3);
                        iM27148h7 = C4550hx.m27148h(i5) * 2;
                        iMo376a = abstractC0036a.mo376a(ph2VarM489m2);
                        iM500c = iMo376a + iM27148h7;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 18:
                    iM500c = AbstractC0044i.m500c(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case 19:
                    iM500c = AbstractC0044i.m499b(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls2 = AbstractC0044i.f911a;
                    if (list.size() == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM27148h8 = (C4550hx.m27148h(i5) * list.size()) + AbstractC0044i.m502e(list);
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls3 = AbstractC0044i.f911a;
                    size = list2.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m506i(list2);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls4 = AbstractC0044i.f911a;
                    size = list3.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m501d(list3);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 23:
                    iM500c = AbstractC0044i.m500c(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case 24:
                    iM500c = AbstractC0044i.m499b(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case 25:
                    Class cls5 = AbstractC0044i.f911a;
                    int size3 = ((List) unsafe.getObject(abstractC0040e2, j)).size();
                    iM27146f2 += size3 == 0 ? 0 : (C4550hx.m27148h(i5) + 1) * size3;
                    break;
                case 26:
                    List list4 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls6 = AbstractC0044i.f911a;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM27148h8 = C4550hx.m27148h(i5) * size4;
                        if (list4 instanceof qf1) {
                            qf1 qf1Var = (qf1) list4;
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object objM31513l = qf1Var.m31513l();
                                if (objM31513l instanceof AbstractC5287oq) {
                                    int size5 = ((AbstractC5287oq) objM31513l).size();
                                    iM27148h8 = C4550hx.m27149i(size5) + size5 + iM27148h8;
                                } else {
                                    iM27148h8 = C4550hx.m27147g((String) objM31513l) + iM27148h8;
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object obj = list4.get(i14);
                                if (obj instanceof AbstractC5287oq) {
                                    int size6 = ((AbstractC5287oq) obj).size();
                                    iM27148h8 = C4550hx.m27149i(size6) + size6 + iM27148h8;
                                } else {
                                    iM27148h8 = C4550hx.m27147g((String) obj) + iM27148h8;
                                }
                            }
                        }
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 27:
                    List list5 = (List) unsafe.getObject(abstractC0040e2, j);
                    ph2 ph2VarM489m3 = c0042g.m489m(i3);
                    Class cls7 = AbstractC0044i.f911a;
                    int size7 = list5.size();
                    if (size7 == 0) {
                        iM27148h10 = 0;
                    } else {
                        iM27148h10 = C4550hx.m27148h(i5) * size7;
                        for (int i15 = 0; i15 < size7; i15++) {
                            int iMo376a4 = ((AbstractC0036a) list5.get(i15)).mo376a(ph2VarM489m3);
                            iM27148h10 += C4550hx.m27149i(iMo376a4) + iMo376a4;
                        }
                    }
                    iM27146f2 += iM27148h10;
                    break;
                case 28:
                    List list6 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls8 = AbstractC0044i.f911a;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM27148h8 = C4550hx.m27148h(i5) * size8;
                        for (int i16 = 0; i16 < list6.size(); i16++) {
                            int size9 = ((AbstractC5287oq) list6.get(i16)).size();
                            iM27148h8 += C4550hx.m27149i(size9) + size9;
                        }
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 29:
                    List list7 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls9 = AbstractC0044i.f911a;
                    size = list7.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m505h(list7);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 30:
                    List list8 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls10 = AbstractC0044i.f911a;
                    size = list8.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m498a(list8);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 31:
                    iM500c = AbstractC0044i.m499b(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case 32:
                    iM500c = AbstractC0044i.m500c(i5, (List) unsafe.getObject(abstractC0040e2, j));
                    iM27146f2 += iM500c;
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    List list9 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls11 = AbstractC0044i.f911a;
                    size = list9.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m503f(list9);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    List list10 = (List) unsafe.getObject(abstractC0040e2, j);
                    Class cls12 = AbstractC0044i.f911a;
                    size = list10.size();
                    if (size == 0) {
                        iM27148h8 = 0;
                    } else {
                        iM506i = AbstractC0044i.m504g(list10);
                        iM27148h9 = C4550hx.m27148h(i5);
                        iM27148h8 = (iM27148h9 * size) + iM506i;
                    }
                    iM27146f2 += iM27148h8;
                    break;
                case 35:
                    Class cls13 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 8;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 36:
                    Class cls14 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 4;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 37:
                    size2 = AbstractC0044i.m502e((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    size2 = AbstractC0044i.m506i((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    size2 = AbstractC0044i.m501d((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    Class cls15 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 8;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    Class cls16 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 4;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 42:
                    Class cls17 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size();
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    size2 = AbstractC0044i.m505h((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    size2 = AbstractC0044i.m498a((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 45:
                    Class cls18 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 4;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 46:
                    Class cls19 = AbstractC0044i.f911a;
                    size2 = ((List) unsafe.getObject(abstractC0040e2, j)).size() * 8;
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 47:
                    size2 = AbstractC0044i.m503f((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 48:
                    size2 = AbstractC0044i.m504g((List) unsafe.getObject(abstractC0040e2, j));
                    if (size2 > 0) {
                        iM27148h11 = C4550hx.m27148h(i5);
                        iM27149i = C4550hx.m27149i(size2);
                        iM27150j3 = iM27149i + iM27148h11;
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 49:
                    List list11 = (List) unsafe.getObject(abstractC0040e2, j);
                    ph2 ph2VarM489m4 = c0042g.m489m(i3);
                    Class cls20 = AbstractC0044i.f911a;
                    int size10 = list11.size();
                    if (size10 == 0) {
                        iMo376a2 = 0;
                    } else {
                        iMo376a2 = 0;
                        for (int i17 = 0; i17 < size10; i17++) {
                            iMo376a2 += ((AbstractC0036a) list11.get(i17)).mo376a(ph2VarM489m4) + (C4550hx.m27148h(i5) * 2);
                        }
                    }
                    iM27146f2 += iMo376a2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(abstractC0040e2, j);
                    Object obj2 = c0042g.f896b[(i3 / 3) * 2];
                    c0042g.f907m.getClass();
                    cl1 cl1Var = (cl1) object3;
                    bl1 bl1Var = (bl1) obj2;
                    if (cl1Var.isEmpty()) {
                        iM27148h10 = 0;
                    } else {
                        iM27148h10 = 0;
                        for (Map.Entry entry : cl1Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            bl1Var.getClass();
                            int iM27148h14 = C4550hx.m27148h(i5);
                            int iM1266a = bl1.m1266a(bl1Var.f2452a, key, value);
                            iM27148h10 += C4550hx.m27149i(iM1266a) + iM1266a + iM27148h14;
                        }
                    }
                    iM27146f2 += iM27148h10;
                    break;
                case 51:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h = C4550hx.m27148h(i5);
                        iM500c = iM27148h + 8;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 52:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h12 = C4550hx.m27148h(i5);
                        iM500c = iM27148h12 + 4;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 53:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        long jM465z = m465z(j, abstractC0040e2);
                        size2 = C4550hx.m27148h(i5);
                        iM27150j3 = C4550hx.m27150j(jM465z);
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 54:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        long jM465z2 = m465z(j, abstractC0040e2);
                        size2 = C4550hx.m27148h(i5);
                        iM27150j3 = C4550hx.m27150j(jM465z2);
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 55:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        int iM464y = m464y(j, abstractC0040e2);
                        iM27148h7 = C4550hx.m27148h(i5);
                        iMo376a = C4550hx.m27150j(iM464y);
                        iM500c = iMo376a + iM27148h7;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 56:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h = C4550hx.m27148h(i5);
                        iM500c = iM27148h + 8;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 57:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h12 = C4550hx.m27148h(i5);
                        iM500c = iM27148h12 + 4;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 58:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM500c = C4550hx.m27148h(i5) + 1;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 59:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        Object object4 = unsafe.getObject(abstractC0040e2, j);
                        iM27146f2 = (object4 instanceof AbstractC5287oq ? C4550hx.m27146f(i5, (AbstractC5287oq) object4) : C4550hx.m27147g((String) object4) + C4550hx.m27148h(i5)) + iM27146f2;
                    }
                    break;
                case 60:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        Object object5 = unsafe.getObject(abstractC0040e2, j);
                        ph2 ph2VarM489m5 = c0042g.m489m(i3);
                        Class cls21 = AbstractC0044i.f911a;
                        int iM27148h15 = C4550hx.m27148h(i5);
                        int iMo376a5 = ((AbstractC0036a) object5).mo376a(ph2VarM489m5);
                        iM27149i2 = C4550hx.m27149i(iMo376a5) + iMo376a5 + iM27148h15;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 61:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM500c = C4550hx.m27146f(i5, (AbstractC5287oq) unsafe.getObject(abstractC0040e2, j));
                        iM27146f2 += iM500c;
                    }
                    break;
                case 62:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        int iM464y2 = m464y(j, abstractC0040e2);
                        iM27148h7 = C4550hx.m27148h(i5);
                        iMo376a = C4550hx.m27149i(iM464y2);
                        iM500c = iMo376a + iM27148h7;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 63:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        int iM464y3 = m464y(j, abstractC0040e2);
                        iM27148h7 = C4550hx.m27148h(i5);
                        iMo376a = C4550hx.m27150j(iM464y3);
                        iM500c = iMo376a + iM27148h7;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 64:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h12 = C4550hx.m27148h(i5);
                        iM500c = iM27148h12 + 4;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 65:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM27148h = C4550hx.m27148h(i5);
                        iM500c = iM27148h + 8;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 66:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        int iM464y4 = m464y(j, abstractC0040e2);
                        iM27148h7 = C4550hx.m27148h(i5);
                        iMo376a = C4550hx.m27149i((iM464y4 >> 31) ^ (iM464y4 << 1));
                        iM500c = iMo376a + iM27148h7;
                        iM27146f2 += iM500c;
                    }
                    break;
                case 67:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        long jM465z3 = m465z(j, abstractC0040e2);
                        size2 = C4550hx.m27148h(i5);
                        iM27150j3 = C4550hx.m27150j((jM465z3 << 1) ^ (jM465z3 >> 63));
                        iM27149i2 = iM27150j3 + size2;
                        iM27146f2 += iM27149i2;
                    }
                    break;
                case 68:
                    if (c0042g.m492q(i5, i3, abstractC0040e2)) {
                        iM500c = ((AbstractC0036a) unsafe.getObject(abstractC0040e2, j)).mo376a(c0042g.m489m(i3)) + (C4550hx.m27148h(i5) * 2);
                        iM27146f2 += iM500c;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.ph2
    /* JADX INFO: renamed from: g */
    public final int mo483g(AbstractC0040e abstractC0040e) {
        int i;
        int iM27007b;
        int i2;
        int[] iArr = this.f895a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM475L = m475L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM475L;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m460K(iM475L)) {
                case 0:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(Double.doubleToLongBits(x63.f56274c.mo32529d(j, abstractC0040e)));
                    i3 = iM27007b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM27007b = Float.floatToIntBits(x63.f56274c.mo32530e(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(x63.f56274c.m33141g(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(x63.f56274c.m33141g(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(x63.f56274c.m33141g(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    Charset charset = hb1.f40800a;
                    if (x63.f56274c.mo32528c(j, abstractC0040e)) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM27007b = ((String) x63.f56274c.m33142h(j, abstractC0040e)).hashCode();
                    i3 = iM27007b + i;
                    break;
                case 9:
                    Object objM33142h = x63.f56274c.m33142h(j, abstractC0040e);
                    if (objM33142h != null) {
                        iHashCode = objM33142h.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                    i3 = iM27007b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(x63.f56274c.m33141g(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33140f(j, abstractC0040e);
                    i3 = iM27007b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM27007b = hb1.m27007b(x63.f56274c.m33141g(j, abstractC0040e));
                    i3 = iM27007b + i;
                    break;
                case 17:
                    Object objM33142h2 = x63.f56274c.m33142h(j, abstractC0040e);
                    if (objM33142h2 != null) {
                        iHashCode = objM33142h2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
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
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                    i3 = iM27007b + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                    i3 = iM27007b + i;
                    break;
                case 51:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(Double.doubleToLongBits(((Double) x63.f56274c.m33142h(j, abstractC0040e)).doubleValue()));
                        i3 = iM27007b + i;
                    }
                    break;
                case 52:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = Float.floatToIntBits(((Float) x63.f56274c.m33142h(j, abstractC0040e)).floatValue());
                        i3 = iM27007b + i;
                    }
                    break;
                case 53:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(m465z(j, abstractC0040e));
                        i3 = iM27007b + i;
                    }
                    break;
                case 54:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(m465z(j, abstractC0040e));
                        i3 = iM27007b + i;
                    }
                    break;
                case 55:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 56:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(m465z(j, abstractC0040e));
                        i3 = iM27007b + i;
                    }
                    break;
                case 57:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 58:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i2 = i3 * 53;
                        Charset charset2 = hb1.f40800a;
                        if (((Boolean) x63.f56274c.m33142h(j, abstractC0040e)).booleanValue()) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = ((String) x63.f56274c.m33142h(j, abstractC0040e)).hashCode();
                        i3 = iM27007b + i;
                    }
                    break;
                case 60:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                        i3 = iM27007b + i;
                    }
                    break;
                case 61:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                        i3 = iM27007b + i;
                    }
                    break;
                case 62:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 63:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 64:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 65:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(m465z(j, abstractC0040e));
                        i3 = iM27007b + i;
                    }
                    break;
                case 66:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = m464y(j, abstractC0040e);
                        i3 = iM27007b + i;
                    }
                    break;
                case 67:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = hb1.m27007b(m465z(j, abstractC0040e));
                        i3 = iM27007b + i;
                    }
                    break;
                case 68:
                    if (m492q(i5, i4, abstractC0040e)) {
                        i = i3 * 53;
                        iM27007b = x63.f56274c.m33142h(j, abstractC0040e).hashCode();
                        i3 = iM27007b + i;
                    }
                    break;
            }
        }
        ((C0047l) this.f906l).getClass();
        return abstractC0040e.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // p000.ph2
    /* JADX INFO: renamed from: h */
    public final boolean mo484h(AbstractC0040e abstractC0040e, AbstractC0040e abstractC0040e2) {
        int[] iArr = this.f895a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM509l = true;
            if (i < length) {
                int iM475L = m475L(i);
                long j = iM475L & 1048575;
                switch (m460K(iM475L)) {
                    case 0:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var = x63.f56274c;
                            if (Double.doubleToLongBits(w63Var.mo32529d(j, abstractC0040e)) != Double.doubleToLongBits(w63Var.mo32529d(j, abstractC0040e2))) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 1:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var2 = x63.f56274c;
                            if (Float.floatToIntBits(w63Var2.mo32530e(j, abstractC0040e)) != Float.floatToIntBits(w63Var2.mo32530e(j, abstractC0040e2))) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 2:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var3 = x63.f56274c;
                            if (w63Var3.m33141g(j, abstractC0040e) != w63Var3.m33141g(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 3:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var4 = x63.f56274c;
                            if (w63Var4.m33141g(j, abstractC0040e) != w63Var4.m33141g(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 4:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var5 = x63.f56274c;
                            if (w63Var5.m33140f(j, abstractC0040e) != w63Var5.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 5:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var6 = x63.f56274c;
                            if (w63Var6.m33141g(j, abstractC0040e) != w63Var6.m33141g(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 6:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var7 = x63.f56274c;
                            if (w63Var7.m33140f(j, abstractC0040e) != w63Var7.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 7:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var8 = x63.f56274c;
                            if (w63Var8.mo32528c(j, abstractC0040e) != w63Var8.mo32528c(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 8:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var9 = x63.f56274c;
                            if (!AbstractC0044i.m509l(w63Var9.m33142h(j, abstractC0040e), w63Var9.m33142h(j, abstractC0040e2))) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 9:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var10 = x63.f56274c;
                            if (!AbstractC0044i.m509l(w63Var10.m33142h(j, abstractC0040e), w63Var10.m33142h(j, abstractC0040e2))) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 10:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var11 = x63.f56274c;
                            if (!AbstractC0044i.m509l(w63Var11.m33142h(j, abstractC0040e), w63Var11.m33142h(j, abstractC0040e2))) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 11:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var12 = x63.f56274c;
                            if (w63Var12.m33140f(j, abstractC0040e) != w63Var12.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 12:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var13 = x63.f56274c;
                            if (w63Var13.m33140f(j, abstractC0040e) != w63Var13.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 13:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var14 = x63.f56274c;
                            if (w63Var14.m33140f(j, abstractC0040e) != w63Var14.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 14:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var15 = x63.f56274c;
                            if (w63Var15.m33141g(j, abstractC0040e) != w63Var15.m33141g(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 15:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var16 = x63.f56274c;
                            if (w63Var16.m33140f(j, abstractC0040e) != w63Var16.m33140f(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 16:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var17 = x63.f56274c;
                            if (w63Var17.m33141g(j, abstractC0040e) != w63Var17.m33141g(j, abstractC0040e2)) {
                                zM509l = false;
                            }
                        }
                        break;
                    case 17:
                        if (!m486j(abstractC0040e, abstractC0040e2, i)) {
                            zM509l = false;
                        } else {
                            w63 w63Var18 = x63.f56274c;
                            if (!AbstractC0044i.m509l(w63Var18.m33142h(j, abstractC0040e), w63Var18.m33142h(j, abstractC0040e2))) {
                                zM509l = false;
                            }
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
                        w63 w63Var19 = x63.f56274c;
                        zM509l = AbstractC0044i.m509l(w63Var19.m33142h(j, abstractC0040e), w63Var19.m33142h(j, abstractC0040e2));
                        break;
                    case 50:
                        w63 w63Var20 = x63.f56274c;
                        zM509l = AbstractC0044i.m509l(w63Var20.m33142h(j, abstractC0040e), w63Var20.m33142h(j, abstractC0040e2));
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
                        w63 w63Var21 = x63.f56274c;
                        if (w63Var21.m33140f(j2, abstractC0040e) != w63Var21.m33140f(j2, abstractC0040e2) || !AbstractC0044i.m509l(w63Var21.m33142h(j, abstractC0040e), w63Var21.m33142h(j, abstractC0040e2))) {
                            zM509l = false;
                        }
                        break;
                }
                if (zM509l) {
                    i += 3;
                }
            } else {
                C0047l c0047l = (C0047l) this.f906l;
                c0047l.getClass();
                C0046k c0046k = abstractC0040e.unknownFields;
                c0047l.getClass();
                if (c0046k.equals(abstractC0040e2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: i */
    public final AbstractC0040e mo485i() {
        this.f904j.getClass();
        return ((AbstractC0040e) this.f899e).m454i();
    }
}
