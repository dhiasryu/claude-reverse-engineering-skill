package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q5 {
    public static final zx2 a = new zx2(new g5((byte) 0), (byte) 1);

    /* JADX WARN: Code duplicated, block: B:101:0x0143  */
    /* JADX WARN: Code duplicated, block: B:104:0x014b  */
    /* JADX WARN: Code duplicated, block: B:109:0x015a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0164  */
    /* JADX WARN: Code duplicated, block: B:114:0x0167  */
    /* JADX WARN: Code duplicated, block: B:116:0x016d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0175  */
    /* JADX WARN: Code duplicated, block: B:119:0x0178  */
    /* JADX WARN: Code duplicated, block: B:124:0x0184  */
    /* JADX WARN: Code duplicated, block: B:125:0x0187  */
    /* JADX WARN: Code duplicated, block: B:127:0x018d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0195  */
    /* JADX WARN: Code duplicated, block: B:131:0x019c  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:137:0x01af  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:141:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:164:0x0222 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x0224  */
    /* JADX WARN: Code duplicated, block: B:167:0x0227  */
    /* JADX WARN: Code duplicated, block: B:169:0x022a  */
    /* JADX WARN: Code duplicated, block: B:171:0x022d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0230  */
    /* JADX WARN: Code duplicated, block: B:174:0x0232  */
    /* JADX WARN: Code duplicated, block: B:176:0x0236  */
    /* JADX WARN: Code duplicated, block: B:177:0x0238  */
    /* JADX WARN: Code duplicated, block: B:179:0x023c  */
    /* JADX WARN: Code duplicated, block: B:180:0x023f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0245 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0247  */
    /* JADX WARN: Code duplicated, block: B:185:0x0256  */
    /* JADX WARN: Code duplicated, block: B:187:0x0262  */
    /* JADX WARN: Code duplicated, block: B:188:0x027c  */
    /* JADX WARN: Code duplicated, block: B:191:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:193:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:194:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:196:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:197:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:200:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:202:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:207:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:208:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:210:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:211:0x0303  */
    /* JADX WARN: Code duplicated, block: B:214:0x0312  */
    /* JADX WARN: Code duplicated, block: B:215:0x0321  */
    /* JADX WARN: Code duplicated, block: B:219:0x033b  */
    /* JADX WARN: Code duplicated, block: B:222:0x0351  */
    /* JADX WARN: Code duplicated, block: B:225:0x0358  */
    /* JADX WARN: Code duplicated, block: B:226:0x0365  */
    /* JADX WARN: Code duplicated, block: B:230:0x037f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0393  */
    /* JADX WARN: Code duplicated, block: B:236:0x039a  */
    /* JADX WARN: Code duplicated, block: B:237:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:241:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:244:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:247:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:255:0x0409  */
    /* JADX WARN: Code duplicated, block: B:258:0x0413  */
    /* JADX WARN: Code duplicated, block: B:259:0x0415  */
    /* JADX WARN: Code duplicated, block: B:262:0x041e  */
    /* JADX WARN: Code duplicated, block: B:263:0x0420  */
    /* JADX WARN: Code duplicated, block: B:266:0x0428  */
    /* JADX WARN: Code duplicated, block: B:267:0x042a  */
    /* JADX WARN: Code duplicated, block: B:270:0x0432  */
    /* JADX WARN: Code duplicated, block: B:271:0x0434  */
    /* JADX WARN: Code duplicated, block: B:274:0x043e  */
    /* JADX WARN: Code duplicated, block: B:275:0x0440  */
    /* JADX WARN: Code duplicated, block: B:278:0x044d  */
    /* JADX WARN: Code duplicated, block: B:279:0x044f  */
    /* JADX WARN: Code duplicated, block: B:284:0x045f  */
    /* JADX WARN: Code duplicated, block: B:287:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:288:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:291:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:293:0x04da  */
    /* JADX WARN: Code duplicated, block: B:295:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:298:0x053a  */
    /* JADX WARN: Code duplicated, block: B:299:0x053e  */
    /* JADX WARN: Code duplicated, block: B:303:0x0580  */
    /* JADX WARN: Code duplicated, block: B:306:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:308:0x060f  */
    /* JADX WARN: Code duplicated, block: B:310:0x062a  */
    /* JADX WARN: Code duplicated, block: B:311:0x0641  */
    /* JADX WARN: Code duplicated, block: B:313:0x0664  */
    /* JADX WARN: Code duplicated, block: B:315:0x066b  */
    /* JADX WARN: Code duplicated, block: B:317:0x068c  */
    /* JADX WARN: Code duplicated, block: B:319:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:321:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:323:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:327:0x0724  */
    /* JADX WARN: Code duplicated, block: B:328:0x0726  */
    /* JADX WARN: Code duplicated, block: B:331:0x072d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x0733  */
    /* JADX WARN: Code duplicated, block: B:335:0x073d  */
    /* JADX WARN: Code duplicated, block: B:339:0x074d  */
    /* JADX WARN: Code duplicated, block: B:471:0x0ad1  */
    /* JADX WARN: Code duplicated, block: B:472:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:474:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:475:0x0b4e  */
    /* JADX WARN: Code duplicated, block: B:477:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:479:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:481:0x0bf6  */
    /* JADX WARN: Code duplicated, block: B:484:0x0c11  */
    /* JADX WARN: Code duplicated, block: B:523:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0126  */
    /* JADX WARN: Code duplicated, block: B:94:0x012d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0131  */
    /* JADX WARN: Code duplicated, block: B:98:0x013b  */
    /* JADX WARN: Code duplicated, block: B:99:0x013e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r7v52 */
    public static final void a(ci6 ci6Var, final jw2 jw2Var, final String str, final Analytics$Action analytics$Action, final Analytics$Source analytics$Source, Boolean bool, Boolean bool2, boolean z, Float f, String str2, String str3, Color color, boolean z2, Function0 function0, boolean z3, final Function0 function1, eg4 eg4Var, final int i, final int i2, final int i3) {
        ci6 ci6Var2;
        int i4;
        Boolean bool3;
        Boolean bool4;
        boolean z4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z5;
        final String str4;
        final String str5;
        final Color color2;
        final Function0 function2;
        final boolean z6;
        final ci6 ci6Var3;
        final Boolean bool5;
        final Boolean bool6;
        final Float f2;
        final boolean z7;
        final boolean z8;
        yi8 yi8VarV;
        int i19;
        zh6 zh6Var;
        Float f3;
        String str6;
        String str7;
        Color colorM4boximpl;
        boolean z9;
        Function0 function3;
        boolean z10;
        boolean z11;
        ci6 ci6Var4;
        Boolean bool7;
        int i20;
        String str8;
        boolean z12;
        Color color3;
        String str9;
        long jM13copywmQWz5c$default;
        Function0 function4;
        Float fValueOf;
        mb4 mb4Var;
        b16 b16Var;
        Boolean bool8;
        boolean zBooleanValue;
        boolean zH;
        boolean z13;
        Object obj;
        ci6 ci6VarA;
        float fFloatValue;
        boolean zD;
        Object obj2;
        ci6 ci6VarA2;
        boolean zG;
        byte b;
        Object obj3;
        ci6 ci6VarA3;
        Object objT;
        Object objI;
        boolean z14;
        byte b2;
        byte b3;
        byte b4;
        int i21;
        int i22;
        char c;
        int i23;
        Boolean bool9;
        boolean z15;
        Object obj4;
        Float f4;
        boolean z16;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        Color color4;
        Boolean bool10;
        an0 an0Var;
        String str10;
        int i24;
        int i25;
        b16 b16Var2;
        Color color5;
        zh6 zh6Var2;
        b16 b16Var3;
        hp0 hp0Var;
        Object objT2;
        Object obj5;
        boolean z17;
        long jM24unboximpl;
        eg4 eg4Var2;
        boolean z18;
        Object objT3;
        Color color6;
        Iterable iterable;
        List listN;
        Color color7;
        Iterator it2;
        List listN2;
        String str11;
        String strG;
        String str12;
        Iterator it3;
        int i26;
        List listN3;
        Object objY;
        List listN4;
        List listN5;
        String str13;
        ?? r7;
        long jM24unboximpl2;
        String str14;
        eg4 eg4Var3;
        long jM24unboximpl3;
        boolean zG2;
        Object obj6;
        Float f5;
        int i27;
        eg4 eg4Var4 = eg4Var;
        an0 an0Var2 = b16.Q;
        jw2Var.getClass();
        str.getClass();
        analytics$Action.getClass();
        analytics$Source.getClass();
        function1.getClass();
        eg4Var4.j0(2012703866);
        int i28 = i3 & 1;
        if (i28 != 0) {
            i4 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i4 = (eg4Var4.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= eg4Var4.g(jw2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= eg4Var4.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= eg4Var4.e(analytics$Action.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= eg4Var4.e(analytics$Source.ordinal()) ? 16384 : 8192;
        }
        int i29 = i3 & 32;
        if (i29 != 0) {
            i4 |= 196608;
            bool3 = bool;
        } else {
            bool3 = bool;
            if ((i & 196608) == 0) {
                i4 |= eg4Var4.g(bool3) ? 131072 : 65536;
            }
        }
        int i30 = i3 & 64;
        if (i30 != 0) {
            i4 |= 1572864;
            bool4 = bool2;
        } else {
            bool4 = bool2;
            if ((i & 1572864) == 0) {
                i4 |= eg4Var4.g(bool4) ? 1048576 : 524288;
            }
        }
        int i31 = i3 & 128;
        if (i31 != 0) {
            i4 |= 12582912;
            z4 = z;
        } else {
            z4 = z;
            if ((i & 12582912) == 0) {
                i4 |= eg4Var4.h(z4) ? 8388608 : 4194304;
            }
        }
        int i32 = i3 & 256;
        int i33 = 100663296;
        if (i32 != 0) {
            i4 |= i33;
        } else if ((i & 100663296) == 0) {
            i33 = eg4Var4.g(f) ? 67108864 : 33554432;
            i4 |= i33;
        }
        int i34 = i3 & 512;
        if (i34 == 0) {
            if ((i & 805306368) == 0) {
                i4 |= eg4Var4.g(str2) ? 536870912 : 268435456;
            }
            i5 = i3 & 1024;
            if (i5 != 0) {
                i6 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (eg4Var4.g(str3)) {
                    i7 = 4;
                } else {
                    i7 = 2;
                }
                i6 = i2 | i7;
            } else {
                i6 = i2;
            }
            if ((i2 & 48) == 0) {
                if ((i3 & 2048) == 0 || !eg4Var4.g(color)) {
                    i27 = 16;
                } else {
                    i27 = 32;
                }
                i6 |= i27;
            }
            i8 = i6;
            i9 = i3 & 4096;
            if (i9 != 0) {
                i11 = i8 | 384;
            } else {
                i10 = i8;
                if ((i2 & 384) == 0) {
                    if (eg4Var4.h(z2)) {
                        i12 = 256;
                    } else {
                        i12 = 128;
                    }
                    i10 |= i12;
                }
                i11 = i10;
            }
            i13 = i3 & 8192;
            if (i13 != 0) {
                i15 = i11 | 3072;
            } else {
                i14 = i11;
                if ((i2 & 3072) == 0) {
                    i15 = i14 | (eg4Var4.i(function0) ? 2048 : 1024);
                } else {
                    i15 = i14;
                }
            }
            i16 = i3 & 16384;
            if (i16 != 0) {
                i18 = i15 | 24576;
            } else {
                i17 = i15;
                if ((i2 & 24576) == 0) {
                    i18 = i17 | (eg4Var4.h(z3) ? 16384 : 8192);
                } else {
                    i18 = i17;
                }
            }
            if ((i2 & 196608) == 0) {
                i18 |= eg4Var4.i(function1) ? 131072 : 65536;
            }
            if ((i4 & 306783379) == 306783378 || (i18 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var4.Y(i4 & 1, z5)) {
                eg4Var4.d0();
                i19 = i & 1;
                zh6Var = zh6.b;
                if (i19 != 0 || eg4Var4.D()) {
                    if (i28 != 0) {
                        ci6Var2 = zh6Var;
                    }
                    if (i29 != 0) {
                        bool3 = null;
                    }
                    if (i30 != 0) {
                        bool4 = null;
                    }
                    if (i31 != 0) {
                        z4 = false;
                    }
                    if (i32 != 0) {
                        f3 = null;
                    } else {
                        f3 = f;
                    }
                    if (i34 != 0) {
                        str6 = null;
                    } else {
                        str6 = str2;
                    }
                    if (i5 != 0) {
                        str7 = null;
                    } else {
                        str7 = str3;
                    }
                    if ((i3 & 2048) != 0) {
                        if (bool3 == null) {
                            eg4Var4.h0(-1577074978);
                            eg4Var4.r(false);
                            str6 = str6;
                            z4 = z4;
                            colorM4boximpl = null;
                        } else {
                            eg4Var4.h0(-1577074977);
                            if (bool3.booleanValue()) {
                                eg4Var4.h0(112520022);
                                jM13copywmQWz5c$default = ((t86) eg4Var4.k(w86.a)).a.o;
                                eg4Var4.r(false);
                            } else {
                                eg4Var4.h0(112522108);
                                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                                eg4Var4.r(false);
                            }
                            eg4Var4.r(false);
                            colorM4boximpl = Color.m4boximpl(jM13copywmQWz5c$default);
                        }
                        i18 &= -113;
                    } else {
                        str6 = str6;
                        z4 = z4;
                        colorM4boximpl = color;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i13 != 0) {
                        function3 = null;
                    } else {
                        function3 = function0;
                    }
                    z10 = z4;
                    if (i16 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    ci6Var4 = ci6Var2;
                    bool7 = bool4;
                    i20 = i18;
                    str8 = str7;
                    z12 = z9;
                    color3 = colorM4boximpl;
                    str9 = str6;
                } else {
                    eg4Var4.b0();
                    if ((i3 & 2048) != 0) {
                        i18 &= -113;
                    }
                    f3 = f;
                    str9 = str2;
                    str8 = str3;
                    function3 = function0;
                    z11 = z3;
                    z10 = z4;
                    ci6Var4 = ci6Var2;
                    bool7 = bool4;
                    i20 = i18;
                    color3 = color;
                    z12 = z2;
                }
                eg4Var4.s();
                function4 = function3;
                if (f3 == null) {
                    fValueOf = null;
                } else {
                    if (Float.isNaN(f3.floatValue())) {
                        f5 = null;
                    } else {
                        f5 = f3;
                    }
                    if (f5 != null) {
                        fValueOf = Float.valueOf(anh.h(f5.floatValue(), 0.0f, 1.0f));
                    } else {
                        fValueOf = null;
                    }
                }
                mb4Var = (mb4) eg4Var4.k(a);
                b16Var = ap1.a;
                bool8 = bool7;
                if (bool7 == null) {
                    eg4Var4.h0(-1576413252);
                    eg4Var4.r(false);
                    color3 = color3;
                    z13 = false;
                    ci6VarA = null;
                } else {
                    eg4Var4.h0(-1576413251);
                    zBooleanValue = bool8.booleanValue();
                    zH = eg4Var4.h(zBooleanValue);
                    Object objT4 = eg4Var4.T();
                    if (!zH || objT4 == b16Var) {
                        z13 = false;
                        k5 k5Var = new k5(false ? 1 : 0, zBooleanValue);
                        eg4Var4.r0(k5Var);
                        obj = k5Var;
                    } else {
                        z13 = false;
                        obj = objT4;
                    }
                    ci6VarA = nf9.a(zh6Var, z13, (mb4) obj);
                    eg4Var4.r(z13);
                }
                if (ci6VarA == null) {
                    ci6VarA = zh6Var;
                }
                ci6 ci6VarH = ci6Var4.h(ci6VarA);
                if (fValueOf == null) {
                    eg4Var4.h0(-1576223563);
                    eg4Var4.r(z13);
                    ci6VarA2 = null;
                } else {
                    eg4Var4.h0(-1576223562);
                    fFloatValue = fValueOf.floatValue();
                    zD = eg4Var4.d(fFloatValue);
                    Object objT5 = eg4Var4.T();
                    if (!zD || objT5 == b16Var) {
                        z13 = false;
                        l5 l5Var = new l5(fFloatValue, false ? 1 : 0);
                        eg4Var4.r0(l5Var);
                        obj2 = l5Var;
                    } else {
                        z13 = false;
                        obj2 = objT5;
                    }
                    ci6VarA2 = nf9.a(zh6Var, z13, (mb4) obj2);
                    eg4Var4.r(z13);
                }
                if (ci6VarA2 == null) {
                    ci6VarA2 = zh6Var;
                }
                ci6 ci6VarH2 = ci6VarH.h(ci6VarA2);
                if (str9 == null) {
                    eg4Var4.h0(-1575969518);
                    eg4Var4.r(z13);
                    b = 1;
                    ci6VarA3 = null;
                } else {
                    eg4Var4.h0(-1575969517);
                    zG = eg4Var4.g(str9);
                    Object objT6 = eg4Var4.T();
                    if (!zG || objT6 == b16Var) {
                        b = 1;
                        i5 i5Var = new i5(str9, b);
                        eg4Var4.r0(i5Var);
                        obj3 = i5Var;
                    } else {
                        b = 1;
                        obj3 = objT6;
                    }
                    ci6VarA3 = nf9.a(zh6Var, false, (mb4) obj3);
                    eg4Var4.r(false);
                }
                if (ci6VarA3 == null) {
                    ci6VarA3 = zh6Var;
                }
                ci6 ci6VarA4 = t1a.a(ci6VarH2.h(ci6VarA3), 48.0f, Float.NaN);
                objT = eg4Var4.T();
                objI = objT;
                if (objT == b16Var) {
                    objI = lq0.i(eg4Var4);
                }
                lo6 lo6Var = (lo6) objI;
                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                if (z10 && fValueOf == null && !(ge5.i(bool3, Boolean.FALSE) && function4 == null)) {
                    z14 = b;
                } else {
                    z14 = 0;
                }
                if ((i4 & 458752) == 131072) {
                    b2 = b;
                } else {
                    b2 = 0;
                }
                if ((i20 & 7168) == 2048) {
                    b3 = b;
                } else {
                    b3 = 0;
                }
                int i35 = b2 | b3;
                if ((i20 & 896) == 256) {
                    b4 = b;
                } else {
                    b4 = 0;
                }
                int i36 = i35 | b4;
                if ((i4 & 7168) == 2048) {
                    i21 = 1;
                } else {
                    i21 = 0;
                }
                int i37 = i36 | i21;
                if ((57344 & i4) == 16384) {
                    i22 = 1;
                } else {
                    i22 = 0;
                }
                int i38 = i37 | i22 | (eg4Var4.g(mb4Var) ? 1 : 0);
                if ((i20 & 458752) == 131072) {
                    c = 1;
                } else {
                    c = 0;
                }
                i23 = (i38 == true ? 1 : 0) | c;
                Object objT7 = eg4Var4.T();
                if (i23 == 0 || objT7 == b16Var) {
                    boolean z19 = z12;
                    Boolean bool11 = bool3;
                    m5 m5Var = new m5(bool11, function4, z19, analytics$Action, analytics$Source, mb4Var, function1);
                    bool9 = bool11;
                    z15 = z19;
                    eg4Var4.r0(m5Var);
                    obj4 = m5Var;
                } else {
                    z15 = z12;
                    bool9 = bool3;
                    obj4 = objT7;
                }
                ci6 ci6VarA5 = ws8.a(ci6VarA4, lo6Var, vx8VarA, z14, null, (Function0) obj4, 24);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var4, 0);
                f4 = fValueOf;
                int iHashCode = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM = eg4Var4.m();
                ci6 ci6VarG = p8g.g(eg4Var4, ci6VarA5);
                to1.d.getClass();
                eg4Var4.l0();
                z16 = eg4Var4.T;
                re5Var = b.t0;
                if (z16) {
                    eg4Var4.l(re5Var);
                } else {
                    eg4Var4.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var4, xk1VarA);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var4, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var4, numValueOf);
                lfh.e(eg4Var4);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var4, ci6VarG);
                if (f4 != null) {
                    eg4Var4.h0(-369801186);
                    if (color3 == null) {
                        eg4Var4.h0(-1535948528);
                        jM24unboximpl3 = ((t86) eg4Var4.k(w86.a)).a.o;
                        eg4Var4.r(false);
                    } else {
                        eg4Var4.h0(-1535949582);
                        eg4Var4.r(false);
                        jM24unboximpl3 = color3.m24unboximpl();
                    }
                    long j = jM24unboximpl3;
                    ci6 ci6VarH3 = t1a.k(zh6Var, 24.0f).h(new zv4(an0Var2));
                    bool10 = bool9;
                    r96 r96VarC = xs0.c(b16.H, false);
                    String str15 = str9;
                    int iHashCode2 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM2 = eg4Var4.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarH3);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var, eg4Var4, r96VarC);
                    lfh.g(so1Var2, eg4Var4, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
                    lfh.g(so1Var4, eg4Var4, ci6VarG2);
                    ci6 ci6VarK = t1a.k(zh6Var, 24.0f);
                    long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.o, 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
                    zG2 = eg4Var4.g(f4);
                    Object objT8 = eg4Var4.T();
                    obj6 = objT8;
                    if (zG2 || objT8 == b16Var) {
                        n5 n5Var = new n5(f4, (byte) 0);
                        eg4Var4.r0(n5Var);
                        obj6 = n5Var;
                    }
                    str10 = str15;
                    b16Var2 = b16Var;
                    i25 = i20;
                    an0Var = an0Var2;
                    i24 = i4;
                    w58.c((Function0) obj6, ci6VarK, j, 2.0f, jM13copywmQWz5c$default2, 0, 0.0f, eg4Var, 3120, 96);
                    g4b.b(String.valueOf((int) (anh.h(f4.floatValue(), 0.0f, 1.0f) * 100.0f)), null, j, null, n2h.d(7), g64.J, null, 0L, null, n2h.d(7), 0, false, 1, 0, null, null, eg4Var, 1597440, 24624, 243626);
                    eg4 eg4Var5 = eg4Var;
                    eg4Var5.r(true);
                    eg4Var5.r(false);
                    color5 = color3;
                    zh6Var2 = zh6Var;
                    eg4Var3 = eg4Var5;
                } else {
                    color4 = color3;
                    bool10 = bool9;
                    an0Var = an0Var2;
                    str10 = str9;
                    i24 = i4;
                    i25 = i20;
                    b16Var2 = b16Var;
                    if (z10) {
                        eg4Var4.h0(-368819757);
                        zh6Var2 = zh6Var;
                        ci6 ci6VarH4 = t1a.k(zh6Var2, 24.0f).h(new zv4(an0Var));
                        color5 = color4;
                        if (color5 == null) {
                            eg4Var4.h0(-1535911120);
                            jM24unboximpl = ((t86) eg4Var4.k(w86.a)).a.o;
                            z17 = false;
                            eg4Var4.r(false);
                        } else {
                            z17 = false;
                            eg4Var4.h0(-1535912174);
                            eg4Var4.r(false);
                            jM24unboximpl = color5.m24unboximpl();
                        }
                        w58.a(ci6VarH4, jM24unboximpl, 2.0f, 0L, 0, 0.0f, eg4Var4, 384, 56);
                        eg4Var4.r(z17);
                        eg4Var3 = eg4Var4;
                    } else {
                        color5 = color4;
                        zh6Var2 = zh6Var;
                        if (z11) {
                            eg4Var4.h0(-368483624);
                            ci6 ci6VarH5 = nhg.d(t1a.k(zh6Var2, 24.0f)).h(new zv4(an0Var));
                            objT2 = eg4Var4.T();
                            b16Var3 = b16Var2;
                            obj5 = objT2;
                            if (objT2 == b16Var3) {
                                e3 e3Var = new e3((byte) 5);
                                eg4Var4.r0(e3Var);
                                obj5 = e3Var;
                            }
                            z82.d(jw2Var, ci6VarH5, (mb4) obj5, null, null, null, vtg.d(686447164, new o5(color5, (byte) 0), eg4Var4), eg4Var4, ((i24 >> 3) & 14) | 1573248, 56);
                            eg4Var4.r(false);
                            eg4Var2 = eg4Var4;
                        } else {
                            b16Var3 = b16Var2;
                            eg4Var4.h0(-367741298);
                            y47 y47VarB = k55.b(jw2Var, eg4Var4, (i24 >> 3) & 14);
                            if (color5 != null) {
                                hp0Var = new hp0(color5.m24unboximpl(), 5);
                            } else {
                                hp0Var = null;
                            }
                            r45.a(y47VarB, null, t1a.k(zh6Var2, 24.0f).h(new zv4(an0Var)), null, null, 0.0f, hp0Var, eg4Var4, 56, 56);
                            eg4Var4.r(false);
                            eg4Var2 = eg4Var4;
                        }
                    }
                    if ((i24 & 896) == 256) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objT3 = eg4Var2.T();
                    if (!z18 || objT3 == b16Var3) {
                        int i39 = 10;
                        if (!kpa.E(str, '\n') || (!kpa.E(str, ' ') && str.length() <= 12)) {
                            objT3 = str;
                            color6 = color5;
                        } else {
                            if (str.length() == 0) {
                                iterable = ih3.A;
                            } else {
                                List listC0 = kpa.c0(str, new char[]{'\n'});
                                ArrayList arrayList = new ArrayList(listC0.size() << 1);
                                Iterator it4 = listC0.iterator();
                                while (it4.hasNext()) {
                                    String str16 = (String) it4.next();
                                    if (str16.length() == 0) {
                                        arrayList.add("");
                                    } else {
                                        String string = kpa.o0(str16).toString();
                                        Pattern patternCompile = Pattern.compile("\\s+");
                                        patternCompile.getClass();
                                        string.getClass();
                                        Matcher matcher = patternCompile.matcher(string);
                                        if (matcher.find()) {
                                            ArrayList arrayList2 = new ArrayList(i39);
                                            int iEnd = 0;
                                            do {
                                                arrayList2.add(string.subSequence(iEnd, matcher.start()).toString());
                                                iEnd = matcher.end();
                                            } while (matcher.find());
                                            arrayList2.add(string.subSequence(iEnd, string.length()).toString());
                                            listN = arrayList2;
                                        } else {
                                            listN = pc1.n(string.toString());
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj7 : listN) {
                                            if (((String) obj7).length() > 0) {
                                                arrayList3.add(obj7);
                                            }
                                        }
                                        if (arrayList3.isEmpty()) {
                                            listN2 = pc1.n("");
                                            color7 = color5;
                                            it2 = it4;
                                        } else {
                                            ArrayList arrayList4 = new ArrayList();
                                            int size = arrayList3.size();
                                            String str17 = "";
                                            int i40 = 0;
                                            while (i40 < size) {
                                                Object obj8 = arrayList3.get(i40);
                                                i40++;
                                                arrayList3 = arrayList3;
                                                String str18 = (String) obj8;
                                                color5 = color5;
                                                if (str18.length() <= 10) {
                                                    if (str17.length() == 0) {
                                                        str11 = str17;
                                                        str12 = str18;
                                                        strG = str12;
                                                    } else {
                                                        str11 = str17;
                                                        strG = mz1.g(str11, " ", str18);
                                                        str12 = str18;
                                                    }
                                                    if (strG.length() > 10) {
                                                        if ((str11.length() > 0 && str11.length() >= 4) || str11.length() > 0) {
                                                            arrayList4.add(str11);
                                                        }
                                                        strG = str12;
                                                    }
                                                    str17 = strG;
                                                } else {
                                                    String str19 = str17;
                                                    if (str19.length() > 0) {
                                                        arrayList4.add(str19);
                                                        str19 = "";
                                                    }
                                                    if (str18.length() <= 10) {
                                                        str17 = str19;
                                                        it3 = it4;
                                                        listN3 = pc1.n(str18);
                                                    } else {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        String strF = str18;
                                                        str17 = str19;
                                                        for (int i41 = 10; strF.length() > i41; i41 = 10) {
                                                            int length = strF.length() - 9;
                                                            if (1 > length || length >= 3) {
                                                                i26 = 9;
                                                            } else {
                                                                int length2 = strF.length() - 3;
                                                                if (length2 < 4) {
                                                                    length2 = 4;
                                                                }
                                                                i26 = anh.i(length2, 1, 9);
                                                            }
                                                            String str20 = strF;
                                                            arrayList5.add(kpa.n0(i26, str20).concat("-"));
                                                            it4 = it4;
                                                            strF = kpa.F(i26, str20);
                                                        }
                                                        String str21 = strF;
                                                        it3 = it4;
                                                        listN3 = arrayList5;
                                                        if (str21.length() > 0) {
                                                            arrayList5.add(str21);
                                                            listN3 = arrayList5;
                                                        }
                                                    }
                                                    if (listN3.isEmpty()) {
                                                        it4 = it3;
                                                    } else {
                                                        if (listN3.size() == 1) {
                                                            objY = oc1.P(listN3);
                                                        } else {
                                                            arrayList4.addAll(oc1.M(listN3));
                                                            objY = oc1.Y(listN3);
                                                        }
                                                        it4 = it3;
                                                        str17 = (String) objY;
                                                    }
                                                }
                                            }
                                            String str22 = str17;
                                            color7 = color5;
                                            it2 = it4;
                                            if (str22.length() > 0) {
                                                arrayList4.add(str22);
                                            }
                                            listN2 = arrayList4;
                                        }
                                        if (listN2.size() <= 2) {
                                            arrayList.addAll(listN2);
                                        } else {
                                            String string2 = kpa.o0(str16).toString();
                                            Pattern patternCompile2 = Pattern.compile("\\s+");
                                            patternCompile2.getClass();
                                            string2.getClass();
                                            Matcher matcher2 = patternCompile2.matcher(string2);
                                            if (matcher2.find()) {
                                                ArrayList arrayList6 = new ArrayList(10);
                                                int iEnd2 = 0;
                                                do {
                                                    arrayList6.add(string2.subSequence(iEnd2, matcher2.start()).toString());
                                                    iEnd2 = matcher2.end();
                                                } while (matcher2.find());
                                                arrayList6.add(string2.subSequence(iEnd2, string2.length()).toString());
                                                listN4 = arrayList6;
                                            } else {
                                                listN4 = pc1.n(string2.toString());
                                            }
                                            ArrayList arrayList7 = new ArrayList();
                                            for (Object obj9 : listN4) {
                                                if (((String) obj9).length() > 0) {
                                                    arrayList7.add(obj9);
                                                }
                                            }
                                            if (arrayList7.isEmpty()) {
                                                listN5 = pc1.n("");
                                            } else {
                                                int size2 = arrayList7.size();
                                                int i42 = 0;
                                                int length3 = 0;
                                                while (i42 < size2) {
                                                    Object obj10 = arrayList7.get(i42);
                                                    i42++;
                                                    length3 += ((String) obj10).length();
                                                }
                                                int iCeil = (int) Math.ceil(((double) ((arrayList7.size() - 1) + length3)) / 2.0d);
                                                ArrayList arrayList8 = new ArrayList(2);
                                                int i43 = 0;
                                                int i44 = 0;
                                                for (int i45 = 2; i44 < i45; i45 = 2) {
                                                    if (i43 >= arrayList7.size()) {
                                                        arrayList8.add("");
                                                    } else {
                                                        String str23 = (String) arrayList7.get(i43);
                                                        i43++;
                                                        while (i43 < arrayList7.size()) {
                                                            String str24 = str23 + " " + arrayList7.get(i43);
                                                            int i46 = i43 + 1;
                                                            int size3 = arrayList7.size() - i46;
                                                            int i47 = 1 - i44;
                                                            if (str24.length() > iCeil || size3 < i47) {
                                                                break;
                                                            }
                                                            str23 = str24;
                                                            i43 = i46;
                                                        }
                                                        arrayList8.add(str23);
                                                    }
                                                    i44++;
                                                }
                                                if (i43 < arrayList7.size()) {
                                                    String strW = oc1.W(arrayList7.subList(i43, arrayList7.size()), " ", null, null, null, 62);
                                                    int size4 = arrayList8.size() - 1;
                                                    Object obj11 = arrayList8.get(size4);
                                                    obj11.getClass();
                                                    if (((CharSequence) obj11).length() != 0) {
                                                        strW = arrayList8.get(size4) + " " + strW;
                                                    }
                                                    arrayList8.set(size4, strW);
                                                }
                                                listN5 = arrayList8;
                                            }
                                            arrayList.addAll(listN5);
                                        }
                                        it4 = it2;
                                        color5 = color7;
                                        i39 = 10;
                                    }
                                }
                                iterable = arrayList;
                            }
                            color6 = color5;
                            objT3 = oc1.W(iterable, "\n", null, null, null, 62);
                        }
                        eg4Var2.r0(objT3);
                    } else {
                        color6 = color5;
                    }
                    str13 = (String) objT3;
                    if (color6 == null) {
                        eg4Var2.h0(-1535869040);
                        jM24unboximpl2 = ((t86) eg4Var2.k(w86.a)).a.o;
                        r7 = 0;
                        eg4Var2.r(false);
                    } else {
                        r7 = 0;
                        eg4Var2.h0(-1535870094);
                        eg4Var2.r(false);
                        jM24unboximpl2 = color6.m24unboximpl();
                    }
                    if (z11) {
                        eg4Var2.h0(-367237176);
                        h2h.b(str13, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), hj4.i(220, r7, null, 6), null, vtg.d(-592799436, new p5(jM24unboximpl2, r7), eg4Var2), eg4Var2, 24960, 8);
                        eg4Var2.r(r7);
                    } else {
                        eg4Var2.h0(-1535857667);
                        b(str13, jM24unboximpl2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), eg4Var2, 0, 0);
                        eg4Var2.r(false);
                    }
                    if (str8 != null) {
                        eg4Var2.h0(-1535849742);
                        String str25 = str8;
                        b(str25, Color.m13copywmQWz5c$default(jM24unboximpl2, Color.m16getAlphaimpl(jM24unboximpl2) * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), new zv4(an0Var), eg4Var2, i25 & 14, 0);
                        str14 = str25;
                        eg4Var2.r(false);
                    } else {
                        str14 = str8;
                        eg4Var2.h0(-366503778);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                    color2 = color6;
                    str5 = str14;
                    function2 = function4;
                    z7 = z15;
                    z6 = z10;
                    f2 = f3;
                    z8 = z11;
                    bool5 = bool8;
                    ci6Var3 = ci6Var4;
                    bool6 = bool10;
                    str4 = str10;
                }
                b16Var3 = b16Var2;
                eg4Var2 = eg4Var3;
                if ((i24 & 896) == 256) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objT3 = eg4Var2.T();
                if (z18) {
                    int i310 = 10;
                    if (kpa.E(str, '\n')) {
                        objT3 = str;
                        color6 = color5;
                    } else {
                        objT3 = str;
                        color6 = color5;
                    }
                    eg4Var2.r0(objT3);
                } else {
                    int i311 = 10;
                    if (kpa.E(str, '\n')) {
                        objT3 = str;
                        color6 = color5;
                    } else {
                        objT3 = str;
                        color6 = color5;
                    }
                    eg4Var2.r0(objT3);
                }
                str13 = (String) objT3;
                if (color6 == null) {
                    eg4Var2.h0(-1535869040);
                    jM24unboximpl2 = ((t86) eg4Var2.k(w86.a)).a.o;
                    r7 = 0;
                    eg4Var2.r(false);
                } else {
                    r7 = 0;
                    eg4Var2.h0(-1535870094);
                    eg4Var2.r(false);
                    jM24unboximpl2 = color6.m24unboximpl();
                }
                if (z11) {
                    eg4Var2.h0(-367237176);
                    h2h.b(str13, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), hj4.i(220, r7, null, 6), null, vtg.d(-592799436, new p5(jM24unboximpl2, r7), eg4Var2), eg4Var2, 24960, 8);
                    eg4Var2.r(r7);
                } else {
                    eg4Var2.h0(-1535857667);
                    b(str13, jM24unboximpl2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), eg4Var2, 0, 0);
                    eg4Var2.r(false);
                }
                if (str8 != null) {
                    eg4Var2.h0(-1535849742);
                    String str26 = str8;
                    b(str26, Color.m13copywmQWz5c$default(jM24unboximpl2, Color.m16getAlphaimpl(jM24unboximpl2) * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), new zv4(an0Var), eg4Var2, i25 & 14, 0);
                    str14 = str26;
                    eg4Var2.r(false);
                } else {
                    str14 = str8;
                    eg4Var2.h0(-366503778);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                color2 = color6;
                str5 = str14;
                function2 = function4;
                z7 = z15;
                z6 = z10;
                f2 = f3;
                z8 = z11;
                bool5 = bool8;
                ci6Var3 = ci6Var4;
                bool6 = bool10;
                str4 = str10;
            } else {
                eg4Var4.b0();
                str4 = str2;
                str5 = str3;
                color2 = color;
                function2 = function0;
                z6 = z4;
                ci6Var3 = ci6Var2;
                bool5 = bool4;
                bool6 = bool3;
                f2 = f;
                z7 = z2;
                z8 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: h5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj12, Object obj13) {
                        ((Integer) obj13).getClass();
                        int i48 = knh.i(i | 1);
                        int i49 = knh.i(i2);
                        q5.a(ci6Var3, jw2Var, str, analytics$Action, analytics$Source, bool6, bool5, z6, f2, str4, str5, color2, z7, function2, z8, function1, (eg4) obj12, i48, i49, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 805306368;
        i5 = i3 & 1024;
        if (i5 != 0) {
            i6 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (eg4Var4.g(str3)) {
                i7 = 4;
            } else {
                i7 = 2;
            }
            i6 = i2 | i7;
        } else {
            i6 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2048) == 0) {
                i27 = 16;
            } else {
                i27 = 16;
            }
            i6 |= i27;
        }
        i8 = i6;
        i9 = i3 & 4096;
        if (i9 != 0) {
            i11 = i8 | 384;
        } else {
            i10 = i8;
            if ((i2 & 384) == 0) {
                if (eg4Var4.h(z2)) {
                    i12 = 256;
                } else {
                    i12 = 128;
                }
                i10 |= i12;
            }
            i11 = i10;
        }
        i13 = i3 & 8192;
        if (i13 != 0) {
            i15 = i11 | 3072;
        } else {
            i14 = i11;
            if ((i2 & 3072) == 0) {
                i15 = i14 | (eg4Var4.i(function0) ? 2048 : 1024);
            } else {
                i15 = i14;
            }
        }
        i16 = i3 & 16384;
        if (i16 != 0) {
            i18 = i15 | 24576;
        } else {
            i17 = i15;
            if ((i2 & 24576) == 0) {
                i18 = i17 | (eg4Var4.h(z3) ? 16384 : 8192);
            } else {
                i18 = i17;
            }
        }
        if ((i2 & 196608) == 0) {
            i18 |= eg4Var4.i(function1) ? 131072 : 65536;
        }
        if ((i4 & 306783379) == 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (eg4Var4.Y(i4 & 1, z5)) {
            eg4Var4.d0();
            i19 = i & 1;
            zh6Var = zh6.b;
            if (i19 != 0) {
                if (i28 != 0) {
                    ci6Var2 = zh6Var;
                }
                if (i29 != 0) {
                    bool3 = null;
                }
                if (i30 != 0) {
                    bool4 = null;
                }
                if (i31 != 0) {
                    z4 = false;
                }
                if (i32 != 0) {
                    f3 = null;
                } else {
                    f3 = f;
                }
                if (i34 != 0) {
                    str6 = null;
                } else {
                    str6 = str2;
                }
                if (i5 != 0) {
                    str7 = null;
                } else {
                    str7 = str3;
                }
                if ((i3 & 2048) != 0) {
                    if (bool3 == null) {
                        eg4Var4.h0(-1577074978);
                        eg4Var4.r(false);
                        str6 = str6;
                        z4 = z4;
                        colorM4boximpl = null;
                    } else {
                        eg4Var4.h0(-1577074977);
                        if (bool3.booleanValue()) {
                            eg4Var4.h0(112520022);
                            jM13copywmQWz5c$default = ((t86) eg4Var4.k(w86.a)).a.o;
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.h0(112522108);
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var4.r(false);
                        }
                        eg4Var4.r(false);
                        colorM4boximpl = Color.m4boximpl(jM13copywmQWz5c$default);
                    }
                    i18 &= -113;
                } else {
                    str6 = str6;
                    z4 = z4;
                    colorM4boximpl = color;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z2;
                }
                if (i13 != 0) {
                    function3 = null;
                } else {
                    function3 = function0;
                }
                z10 = z4;
                if (i16 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                ci6Var4 = ci6Var2;
                bool7 = bool4;
                i20 = i18;
                str8 = str7;
                z12 = z9;
                color3 = colorM4boximpl;
                str9 = str6;
            } else {
                if (i28 != 0) {
                    ci6Var2 = zh6Var;
                }
                if (i29 != 0) {
                    bool3 = null;
                }
                if (i30 != 0) {
                    bool4 = null;
                }
                if (i31 != 0) {
                    z4 = false;
                }
                if (i32 != 0) {
                    f3 = null;
                } else {
                    f3 = f;
                }
                if (i34 != 0) {
                    str6 = null;
                } else {
                    str6 = str2;
                }
                if (i5 != 0) {
                    str7 = null;
                } else {
                    str7 = str3;
                }
                if ((i3 & 2048) != 0) {
                    if (bool3 == null) {
                        eg4Var4.h0(-1577074978);
                        eg4Var4.r(false);
                        str6 = str6;
                        z4 = z4;
                        colorM4boximpl = null;
                    } else {
                        eg4Var4.h0(-1577074977);
                        if (bool3.booleanValue()) {
                            eg4Var4.h0(112520022);
                            jM13copywmQWz5c$default = ((t86) eg4Var4.k(w86.a)).a.o;
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.h0(112522108);
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var4.r(false);
                        }
                        eg4Var4.r(false);
                        colorM4boximpl = Color.m4boximpl(jM13copywmQWz5c$default);
                    }
                    i18 &= -113;
                } else {
                    str6 = str6;
                    z4 = z4;
                    colorM4boximpl = color;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z2;
                }
                if (i13 != 0) {
                    function3 = null;
                } else {
                    function3 = function0;
                }
                z10 = z4;
                if (i16 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                ci6Var4 = ci6Var2;
                bool7 = bool4;
                i20 = i18;
                str8 = str7;
                z12 = z9;
                color3 = colorM4boximpl;
                str9 = str6;
            }
            eg4Var4.s();
            function4 = function3;
            if (f3 == null) {
                fValueOf = null;
            } else {
                if (Float.isNaN(f3.floatValue())) {
                    f5 = f3;
                } else {
                    f5 = null;
                }
                if (f5 != null) {
                    fValueOf = Float.valueOf(anh.h(f5.floatValue(), 0.0f, 1.0f));
                } else {
                    fValueOf = null;
                }
            }
            mb4Var = (mb4) eg4Var4.k(a);
            b16Var = ap1.a;
            bool8 = bool7;
            if (bool7 == null) {
                eg4Var4.h0(-1576413252);
                eg4Var4.r(false);
                color3 = color3;
                z13 = false;
                ci6VarA = null;
            } else {
                eg4Var4.h0(-1576413251);
                zBooleanValue = bool8.booleanValue();
                zH = eg4Var4.h(zBooleanValue);
                Object objT9 = eg4Var4.T();
                if (zH) {
                    z13 = false;
                    k5 k5Var2 = new k5(false ? 1 : 0, zBooleanValue);
                    eg4Var4.r0(k5Var2);
                    obj = k5Var2;
                } else {
                    z13 = false;
                    k5 k5Var3 = new k5(false ? 1 : 0, zBooleanValue);
                    eg4Var4.r0(k5Var3);
                    obj = k5Var3;
                }
                ci6VarA = nf9.a(zh6Var, z13, (mb4) obj);
                eg4Var4.r(z13);
            }
            if (ci6VarA == null) {
                ci6VarA = zh6Var;
            }
            ci6 ci6VarH6 = ci6Var4.h(ci6VarA);
            if (fValueOf == null) {
                eg4Var4.h0(-1576223563);
                eg4Var4.r(z13);
                ci6VarA2 = null;
            } else {
                eg4Var4.h0(-1576223562);
                fFloatValue = fValueOf.floatValue();
                zD = eg4Var4.d(fFloatValue);
                Object objT10 = eg4Var4.T();
                if (zD) {
                    z13 = false;
                    l5 l5Var2 = new l5(fFloatValue, false ? 1 : 0);
                    eg4Var4.r0(l5Var2);
                    obj2 = l5Var2;
                } else {
                    z13 = false;
                    l5 l5Var3 = new l5(fFloatValue, false ? 1 : 0);
                    eg4Var4.r0(l5Var3);
                    obj2 = l5Var3;
                }
                ci6VarA2 = nf9.a(zh6Var, z13, (mb4) obj2);
                eg4Var4.r(z13);
            }
            if (ci6VarA2 == null) {
                ci6VarA2 = zh6Var;
            }
            ci6 ci6VarH7 = ci6VarH6.h(ci6VarA2);
            if (str9 == null) {
                eg4Var4.h0(-1575969518);
                eg4Var4.r(z13);
                b = 1;
                ci6VarA3 = null;
            } else {
                eg4Var4.h0(-1575969517);
                zG = eg4Var4.g(str9);
                Object objT11 = eg4Var4.T();
                if (zG) {
                    b = 1;
                    i5 i5Var2 = new i5(str9, b);
                    eg4Var4.r0(i5Var2);
                    obj3 = i5Var2;
                } else {
                    b = 1;
                    i5 i5Var3 = new i5(str9, b);
                    eg4Var4.r0(i5Var3);
                    obj3 = i5Var3;
                }
                ci6VarA3 = nf9.a(zh6Var, false, (mb4) obj3);
                eg4Var4.r(false);
            }
            if (ci6VarA3 == null) {
                ci6VarA3 = zh6Var;
            }
            ci6 ci6VarA6 = t1a.a(ci6VarH7.h(ci6VarA3), 48.0f, Float.NaN);
            objT = eg4Var4.T();
            objI = objT;
            if (objT == b16Var) {
                objI = lq0.i(eg4Var4);
            }
            lo6 lo6Var2 = (lo6) objI;
            vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
            if (z10) {
                z14 = 0;
            } else {
                z14 = 0;
            }
            if ((i4 & 458752) == 131072) {
                b2 = b;
            } else {
                b2 = 0;
            }
            if ((i20 & 7168) == 2048) {
                b3 = b;
            } else {
                b3 = 0;
            }
            int i312 = b2 | b3;
            if ((i20 & 896) == 256) {
                b4 = b;
            } else {
                b4 = 0;
            }
            int i313 = i312 | b4;
            if ((i4 & 7168) == 2048) {
                i21 = 1;
            } else {
                i21 = 0;
            }
            int i314 = i313 | i21;
            if ((57344 & i4) == 16384) {
                i22 = 1;
            } else {
                i22 = 0;
            }
            int i315 = i314 | i22 | (eg4Var4.g(mb4Var) ? 1 : 0);
            if ((i20 & 458752) == 131072) {
                c = 1;
            } else {
                c = 0;
            }
            i23 = (i315 == true ? 1 : 0) | c;
            Object objT12 = eg4Var4.T();
            if (i23 == 0) {
                boolean z110 = z12;
                Boolean bool12 = bool3;
                m5 m5Var2 = new m5(bool12, function4, z110, analytics$Action, analytics$Source, mb4Var, function1);
                bool9 = bool12;
                z15 = z110;
                eg4Var4.r0(m5Var2);
                obj4 = m5Var2;
            } else {
                boolean z111 = z12;
                Boolean bool13 = bool3;
                m5 m5Var3 = new m5(bool13, function4, z111, analytics$Action, analytics$Source, mb4Var, function1);
                bool9 = bool13;
                z15 = z111;
                eg4Var4.r0(m5Var3);
                obj4 = m5Var3;
            }
            ci6 ci6VarA7 = ws8.a(ci6VarA6, lo6Var2, vx8VarA2, z14, null, (Function0) obj4, 24);
            xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var4, 0);
            f4 = fValueOf;
            int iHashCode3 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM3 = eg4Var4.m();
            ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarA7);
            to1.d.getClass();
            eg4Var4.l0();
            z16 = eg4Var4.T;
            re5Var = b.t0;
            if (z16) {
                eg4Var4.l(re5Var);
            } else {
                eg4Var4.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var4, xk1VarA2);
            so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var4, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var4, numValueOf2);
            lfh.e(eg4Var4);
            so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var4, ci6VarG3);
            if (f4 != null) {
                eg4Var4.h0(-369801186);
                if (color3 == null) {
                    eg4Var4.h0(-1535948528);
                    jM24unboximpl3 = ((t86) eg4Var4.k(w86.a)).a.o;
                    eg4Var4.r(false);
                } else {
                    eg4Var4.h0(-1535949582);
                    eg4Var4.r(false);
                    jM24unboximpl3 = color3.m24unboximpl();
                }
                long j2 = jM24unboximpl3;
                ci6 ci6VarH8 = t1a.k(zh6Var, 24.0f).h(new zv4(an0Var2));
                bool10 = bool9;
                r96 r96VarC2 = xs0.c(b16.H, false);
                String str110 = str9;
                int iHashCode4 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM4 = eg4Var4.m();
                ci6 ci6VarG4 = p8g.g(eg4Var4, ci6VarH8);
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(re5Var);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var, eg4Var4, r96VarC2);
                lfh.g(so1Var2, eg4Var4, mo7VarM4);
                lq0.u(iHashCode4, eg4Var4, so1Var3, eg4Var4);
                lfh.g(so1Var4, eg4Var4, ci6VarG4);
                ci6 ci6VarK2 = t1a.k(zh6Var, 24.0f);
                long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.o, 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
                zG2 = eg4Var4.g(f4);
                Object objT13 = eg4Var4.T();
                obj6 = objT13;
                if (zG2) {
                    n5 n5Var2 = new n5(f4, (byte) 0);
                    eg4Var4.r0(n5Var2);
                    obj6 = n5Var2;
                } else {
                    n5 n5Var3 = new n5(f4, (byte) 0);
                    eg4Var4.r0(n5Var3);
                    obj6 = n5Var3;
                }
                str10 = str110;
                b16Var2 = b16Var;
                i25 = i20;
                an0Var = an0Var2;
                i24 = i4;
                w58.c((Function0) obj6, ci6VarK2, j2, 2.0f, jM13copywmQWz5c$default3, 0, 0.0f, eg4Var, 3120, 96);
                g4b.b(String.valueOf((int) (anh.h(f4.floatValue(), 0.0f, 1.0f) * 100.0f)), null, j2, null, n2h.d(7), g64.J, null, 0L, null, n2h.d(7), 0, false, 1, 0, null, null, eg4Var, 1597440, 24624, 243626);
                eg4 eg4Var6 = eg4Var;
                eg4Var6.r(true);
                eg4Var6.r(false);
                color5 = color3;
                zh6Var2 = zh6Var;
                eg4Var3 = eg4Var6;
            } else {
                color4 = color3;
                bool10 = bool9;
                an0Var = an0Var2;
                str10 = str9;
                i24 = i4;
                i25 = i20;
                b16Var2 = b16Var;
                if (z10) {
                    eg4Var4.h0(-368819757);
                    zh6Var2 = zh6Var;
                    ci6 ci6VarH9 = t1a.k(zh6Var2, 24.0f).h(new zv4(an0Var));
                    color5 = color4;
                    if (color5 == null) {
                        eg4Var4.h0(-1535911120);
                        jM24unboximpl = ((t86) eg4Var4.k(w86.a)).a.o;
                        z17 = false;
                        eg4Var4.r(false);
                    } else {
                        z17 = false;
                        eg4Var4.h0(-1535912174);
                        eg4Var4.r(false);
                        jM24unboximpl = color5.m24unboximpl();
                    }
                    w58.a(ci6VarH9, jM24unboximpl, 2.0f, 0L, 0, 0.0f, eg4Var4, 384, 56);
                    eg4Var4.r(z17);
                    eg4Var3 = eg4Var4;
                } else {
                    color5 = color4;
                    zh6Var2 = zh6Var;
                    if (z11) {
                        eg4Var4.h0(-368483624);
                        ci6 ci6VarH10 = nhg.d(t1a.k(zh6Var2, 24.0f)).h(new zv4(an0Var));
                        objT2 = eg4Var4.T();
                        b16Var3 = b16Var2;
                        obj5 = objT2;
                        if (objT2 == b16Var3) {
                            e3 e3Var2 = new e3((byte) 5);
                            eg4Var4.r0(e3Var2);
                            obj5 = e3Var2;
                        }
                        z82.d(jw2Var, ci6VarH10, (mb4) obj5, null, null, null, vtg.d(686447164, new o5(color5, (byte) 0), eg4Var4), eg4Var4, ((i24 >> 3) & 14) | 1573248, 56);
                        eg4Var4.r(false);
                        eg4Var2 = eg4Var4;
                    } else {
                        b16Var3 = b16Var2;
                        eg4Var4.h0(-367741298);
                        y47 y47VarB2 = k55.b(jw2Var, eg4Var4, (i24 >> 3) & 14);
                        if (color5 != null) {
                            hp0Var = new hp0(color5.m24unboximpl(), 5);
                        } else {
                            hp0Var = null;
                        }
                        r45.a(y47VarB2, null, t1a.k(zh6Var2, 24.0f).h(new zv4(an0Var)), null, null, 0.0f, hp0Var, eg4Var4, 56, 56);
                        eg4Var4.r(false);
                        eg4Var2 = eg4Var4;
                    }
                }
                if ((i24 & 896) == 256) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objT3 = eg4Var2.T();
                if (z18) {
                    int i316 = 10;
                    if (kpa.E(str, '\n')) {
                        objT3 = str;
                        color6 = color5;
                    } else {
                        objT3 = str;
                        color6 = color5;
                    }
                    eg4Var2.r0(objT3);
                } else {
                    int i317 = 10;
                    if (kpa.E(str, '\n')) {
                        objT3 = str;
                        color6 = color5;
                    } else {
                        objT3 = str;
                        color6 = color5;
                    }
                    eg4Var2.r0(objT3);
                }
                str13 = (String) objT3;
                if (color6 == null) {
                    eg4Var2.h0(-1535869040);
                    jM24unboximpl2 = ((t86) eg4Var2.k(w86.a)).a.o;
                    r7 = 0;
                    eg4Var2.r(false);
                } else {
                    r7 = 0;
                    eg4Var2.h0(-1535870094);
                    eg4Var2.r(false);
                    jM24unboximpl2 = color6.m24unboximpl();
                }
                if (z11) {
                    eg4Var2.h0(-367237176);
                    h2h.b(str13, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), hj4.i(220, r7, null, 6), null, vtg.d(-592799436, new p5(jM24unboximpl2, r7), eg4Var2), eg4Var2, 24960, 8);
                    eg4Var2.r(r7);
                } else {
                    eg4Var2.h0(-1535857667);
                    b(str13, jM24unboximpl2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), eg4Var2, 0, 0);
                    eg4Var2.r(false);
                }
                if (str8 != null) {
                    eg4Var2.h0(-1535849742);
                    String str27 = str8;
                    b(str27, Color.m13copywmQWz5c$default(jM24unboximpl2, Color.m16getAlphaimpl(jM24unboximpl2) * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), new zv4(an0Var), eg4Var2, i25 & 14, 0);
                    str14 = str27;
                    eg4Var2.r(false);
                } else {
                    str14 = str8;
                    eg4Var2.h0(-366503778);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                color2 = color6;
                str5 = str14;
                function2 = function4;
                z7 = z15;
                z6 = z10;
                f2 = f3;
                z8 = z11;
                bool5 = bool8;
                ci6Var3 = ci6Var4;
                bool6 = bool10;
                str4 = str10;
            }
            b16Var3 = b16Var2;
            eg4Var2 = eg4Var3;
            if ((i24 & 896) == 256) {
                z18 = true;
            } else {
                z18 = false;
            }
            objT3 = eg4Var2.T();
            if (z18) {
                int i318 = 10;
                if (kpa.E(str, '\n')) {
                    objT3 = str;
                    color6 = color5;
                } else {
                    objT3 = str;
                    color6 = color5;
                }
                eg4Var2.r0(objT3);
            } else {
                int i319 = 10;
                if (kpa.E(str, '\n')) {
                    objT3 = str;
                    color6 = color5;
                } else {
                    objT3 = str;
                    color6 = color5;
                }
                eg4Var2.r0(objT3);
            }
            str13 = (String) objT3;
            if (color6 == null) {
                eg4Var2.h0(-1535869040);
                jM24unboximpl2 = ((t86) eg4Var2.k(w86.a)).a.o;
                r7 = 0;
                eg4Var2.r(false);
            } else {
                r7 = 0;
                eg4Var2.h0(-1535870094);
                eg4Var2.r(false);
                jM24unboximpl2 = color6.m24unboximpl();
            }
            if (z11) {
                eg4Var2.h0(-367237176);
                h2h.b(str13, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), hj4.i(220, r7, null, 6), null, vtg.d(-592799436, new p5(jM24unboximpl2, r7), eg4Var2), eg4Var2, 24960, 8);
                eg4Var2.r(r7);
            } else {
                eg4Var2.h0(-1535857667);
                b(str13, jM24unboximpl2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13).h(new zv4(an0Var)), eg4Var2, 0, 0);
                eg4Var2.r(false);
            }
            if (str8 != null) {
                eg4Var2.h0(-1535849742);
                String str28 = str8;
                b(str28, Color.m13copywmQWz5c$default(jM24unboximpl2, Color.m16getAlphaimpl(jM24unboximpl2) * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), new zv4(an0Var), eg4Var2, i25 & 14, 0);
                str14 = str28;
                eg4Var2.r(false);
            } else {
                str14 = str8;
                eg4Var2.h0(-366503778);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            color2 = color6;
            str5 = str14;
            function2 = function4;
            z7 = z15;
            z6 = z10;
            f2 = f3;
            z8 = z11;
            bool5 = bool8;
            ci6Var3 = ci6Var4;
            bool6 = bool10;
            str4 = str10;
        } else {
            eg4Var4.b0();
            str4 = str2;
            str5 = str3;
            color2 = color;
            function2 = function0;
            z6 = z4;
            ci6Var3 = ci6Var2;
            bool5 = bool4;
            bool6 = bool3;
            f2 = f;
            z7 = z2;
            z8 = z3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: h5
                @Override // defpackage.ac4
                public final Object invoke(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int i48 = knh.i(i | 1);
                    int i49 = knh.i(i2);
                    q5.a(ci6Var3, jw2Var, str, analytics$Action, analytics$Source, bool6, bool5, z6, f2, str4, str5, color2, z7, function2, z8, function1, (eg4) obj12, i48, i49, i3);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:52:0x010c  */
    /* JADX WARN: Code duplicated, block: B:56:0x012b  */
    /* JADX WARN: Code duplicated, block: B:58:0x013b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0145  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void b(final String str, final long j, ci6 ci6Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ci6 ci6Var2;
        boolean z;
        final ci6 ci6Var3;
        yi8 yi8VarV;
        r4b r4bVarD;
        k6b k6bVarA;
        int i4;
        boolean z2;
        boolean zG;
        Object obj;
        l4b l4bVar;
        boolean z3;
        boolean z4;
        Object obj2;
        boolean zI;
        Object obj3;
        eg4Var.j0(209523591);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.f(j) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i5 != 0) {
                    ci6Var3 = zh6.b;
                } else {
                    ci6Var3 = ci6Var2;
                }
                r4bVarD = j1h.d(eg4Var);
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.l, j, 0L, null, null, 0L, 3, n2h.d(12), null, 16613374);
                i4 = i3 & 14;
                if (i4 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = z2 | eg4Var.g(k6bVarA) | eg4Var.g(r4bVarD) | eg4Var.g(pj2Var);
                Object objT = eg4Var.T();
                Object obj4 = ap1.a;
                obj = objT;
                if (zG || objT == obj4) {
                    Object objB = r4b.b(r4bVarD, new qt(str), k6bVarA, false, 0, 0L, null, null, null, null, 4092);
                    eg4Var.r0(objB);
                    obj = objB;
                }
                l4bVar = (l4b) obj;
                float fMo78toDpu2uoSUM = pj2Var.mo78toDpu2uoSUM((int) (l4bVar.c >> 32));
                float fMo78toDpu2uoSUM2 = pj2Var.mo78toDpu2uoSUM((int) (l4bVar.c & 4294967295L));
                z3 = i4 == 4;
                Object objT2 = eg4Var.T();
                if (!z3 || objT2 == obj4) {
                    z4 = false;
                    Object i5Var = new i5(str, false ? 1 : 0);
                    eg4Var.r0(i5Var);
                    obj2 = i5Var;
                } else {
                    z4 = false;
                    obj2 = objT2;
                }
                ci6 ci6VarL = t1a.l(nf9.a(ci6Var3, z4, (mb4) obj2), fMo78toDpu2uoSUM, fMo78toDpu2uoSUM2);
                zI = eg4Var.i(l4bVar);
                Object objT3 = eg4Var.T();
                obj3 = objT3;
                if (zI || objT3 == obj4) {
                    Object a0Var = new a0((Object) l4bVar, (byte) 3);
                    eg4Var.r0(a0Var);
                    obj3 = a0Var;
                }
                k6f.a(ci6VarL, (mb4) obj3, eg4Var, 0);
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: j5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj5, Object obj6) {
                        ((Integer) obj6).getClass();
                        q5.b(str, j, ci6Var3, (eg4) obj5, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        ci6Var2 = ci6Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i5 != 0) {
                ci6Var3 = zh6.b;
            } else {
                ci6Var3 = ci6Var2;
            }
            r4bVarD = j1h.d(eg4Var);
            pj2 pj2Var2 = (pj2) eg4Var.k(jq1.e);
            k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.l, j, 0L, null, null, 0L, 3, n2h.d(12), null, 16613374);
            i4 = i3 & 14;
            if (i4 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = z2 | eg4Var.g(k6bVarA) | eg4Var.g(r4bVarD) | eg4Var.g(pj2Var2);
            Object objT4 = eg4Var.T();
            Object obj5 = ap1.a;
            obj = objT4;
            if (zG) {
                Object objB2 = r4b.b(r4bVarD, new qt(str), k6bVarA, false, 0, 0L, null, null, null, null, 4092);
                eg4Var.r0(objB2);
                obj = objB2;
            } else {
                Object objB3 = r4b.b(r4bVarD, new qt(str), k6bVarA, false, 0, 0L, null, null, null, null, 4092);
                eg4Var.r0(objB3);
                obj = objB3;
            }
            l4bVar = (l4b) obj;
            float fMo78toDpu2uoSUM3 = pj2Var2.mo78toDpu2uoSUM((int) (l4bVar.c >> 32));
            float fMo78toDpu2uoSUM4 = pj2Var2.mo78toDpu2uoSUM((int) (l4bVar.c & 4294967295L));
            if (i4 == 4) {
            }
            Object objT5 = eg4Var.T();
            if (z3) {
                z4 = false;
                Object i5Var2 = new i5(str, false ? 1 : 0);
                eg4Var.r0(i5Var2);
                obj2 = i5Var2;
            } else {
                z4 = false;
                Object i5Var3 = new i5(str, false ? 1 : 0);
                eg4Var.r0(i5Var3);
                obj2 = i5Var3;
            }
            ci6 ci6VarL2 = t1a.l(nf9.a(ci6Var3, z4, (mb4) obj2), fMo78toDpu2uoSUM3, fMo78toDpu2uoSUM4);
            zI = eg4Var.i(l4bVar);
            Object objT6 = eg4Var.T();
            obj3 = objT6;
            if (zI) {
                Object a0Var2 = new a0((Object) l4bVar, (byte) 3);
                eg4Var.r0(a0Var2);
                obj3 = a0Var2;
            } else {
                Object a0Var3 = new a0((Object) l4bVar, (byte) 3);
                eg4Var.r0(a0Var3);
                obj3 = a0Var3;
            }
            k6f.a(ci6VarL2, (mb4) obj3, eg4Var, 0);
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: j5
                @Override // defpackage.ac4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    q5.b(str, j, ci6Var3, (eg4) obj6, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
