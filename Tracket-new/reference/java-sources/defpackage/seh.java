package defpackage;

import android.content.Context;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class seh {
    public static mza a;
    public static ijf b;
    public static final Object c = new Object();

    public static final void a(final long j, final mb4 mb4Var, final ci6 ci6Var, long j2, mb4 mb4Var2, eg4 eg4Var, final int i) {
        final long j3;
        final mb4 mb4Var3;
        mb4 mb4Var4;
        int i2;
        long j4;
        Float f;
        Float fValueOf = Float.valueOf(5000.0f);
        Float fValueOf2 = Float.valueOf(3000.0f);
        Float fValueOf3 = Float.valueOf(2000.0f);
        Float fValueOf4 = Float.valueOf(1000.0f);
        Float fValueOf5 = Float.valueOf(500.0f);
        Float fValueOf6 = Float.valueOf(300.0f);
        Float fValueOf7 = Float.valueOf(200.0f);
        Float fValueOf8 = Float.valueOf(100.0f);
        Float fValueOf9 = Float.valueOf(50.0f);
        mb4Var.getClass();
        eg4Var.j0(1662681640);
        int i3 = i | (eg4Var.f(j) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | 25600;
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            eg4Var.d0();
            int i4 = i & 1;
            b16 b16Var = ap1.a;
            if (i4 == 0 || eg4Var.D()) {
                long j5 = ((t86) eg4Var.k(w86.a)).a.p;
                int i5 = i3 & (-7169);
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new xl7((byte) 13);
                    eg4Var.r0(objT);
                }
                mb4Var4 = (mb4) objT;
                i2 = i5;
                j4 = j5;
            } else {
                eg4Var.b0();
                mb4Var4 = mb4Var2;
                i2 = i3 & (-7169);
                j4 = j2;
            }
            eg4Var.s();
            float f2 = j / 1000000.0f;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                vx5 vx5VarI = pc1.i();
                f = fValueOf8;
                List listO = pc1.o(fValueOf9, f, fValueOf7, fValueOf6, fValueOf5, fValueOf4, fValueOf3, fValueOf2, fValueOf);
                vx5VarI.add(oc1.P(listO));
                int i6 = 0;
                ArrayList arrayListI0 = oc1.I0(listO, 2, 1, false);
                int size = arrayListI0.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayListI0.get(i7);
                    i7++;
                    ArrayList arrayList = arrayListI0;
                    List list = (List) obj;
                    float fFloatValue = ((Number) list.get(i6)).floatValue();
                    int i8 = size;
                    float fFloatValue2 = ((Number) list.get(1)).floatValue();
                    float f3 = (fFloatValue2 - fFloatValue) / 5.0f;
                    int i9 = 0;
                    while (i9 < 4) {
                        i9++;
                        vx5VarI.add(Float.valueOf((i9 * f3) + fFloatValue));
                    }
                    vx5VarI.add(Float.valueOf(fFloatValue2));
                    arrayListI0 = arrayList;
                    size = i8;
                    i6 = 0;
                }
                objT2 = pc1.f(vx5VarI);
                eg4Var.r0(objT2);
            } else {
                f = fValueOf8;
            }
            List list2 = (List) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = oc1.H0(pc1.o(fValueOf9, f, fValueOf7, fValueOf6, fValueOf5, fValueOf4, fValueOf3, fValueOf2, fValueOf));
                eg4Var.r0(objT3);
            }
            Set set = (Set) objT3;
            String strH = mqg.h((zoa) nma.T.getValue(), eg4Var, 0);
            zx2 zx2Var = w86.a;
            long j6 = ((t86) eg4Var.k(zx2Var)).a.a;
            long j7 = ((t86) eg4Var.k(zx2Var)).a.b;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new xl7((byte) 14);
                eg4Var.r0(objT4);
            }
            mb4 mb4Var5 = (mb4) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == b16Var) {
                objT5 = new xl7((byte) 15);
                eg4Var.r0(objT5);
            }
            mb4 mb4Var6 = (mb4) objT5;
            boolean z = (i2 & 112) == 32;
            Object objT6 = eg4Var.T();
            if (z || objT6 == b16Var) {
                objT6 = new gj7(mb4Var, (byte) 1);
                eg4Var.r0(objT6);
            }
            mb4 mb4Var7 = mb4Var4;
            long j8 = j4;
            b(ci6Var, f2, strH, "MB", list2, set, mb4Var5, mb4Var6, (mb4) objT6, mb4Var7, null, 300.0f, j8, j6, j7, 0L, 0, eg4Var, 819465222, 48, 1016832);
            mb4Var3 = mb4Var7;
            j3 = j8;
        } else {
            eg4Var.b0();
            j3 = j2;
            mb4Var3 = mb4Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(j, mb4Var, ci6Var, j3, mb4Var3, i) { // from class: xp7
                public final /* synthetic */ long A;
                public final /* synthetic */ mb4 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ long E;
                public final /* synthetic */ mb4 F;

                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i10 = knh.i(385);
                    seh.a(this.A, this.B, this.D, this.E, this.F, (eg4) obj2, i10);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0156  */
    /* JADX WARN: Code duplicated, block: B:105:0x015c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0164  */
    /* JADX WARN: Code duplicated, block: B:117:0x0178  */
    /* JADX WARN: Code duplicated, block: B:120:0x017e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:123:0x0185  */
    /* JADX WARN: Code duplicated, block: B:125:0x018d  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:148:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:154:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:158:0x0205  */
    /* JADX WARN: Code duplicated, block: B:159:0x0214  */
    /* JADX WARN: Code duplicated, block: B:162:0x0228  */
    /* JADX WARN: Code duplicated, block: B:163:0x022b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0242  */
    /* JADX WARN: Code duplicated, block: B:169:0x027c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0290  */
    /* JADX WARN: Code duplicated, block: B:175:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:176:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:179:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:180:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:188:0x02de  */
    /* JADX WARN: Code duplicated, block: B:193:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:201:0x0340  */
    /* JADX WARN: Code duplicated, block: B:204:0x0350  */
    /* JADX WARN: Code duplicated, block: B:205:0x0353  */
    /* JADX WARN: Code duplicated, block: B:208:0x035d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0360  */
    /* JADX WARN: Code duplicated, block: B:214:0x0374  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:230:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:233:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:234:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:237:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:238:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:241:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:242:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:247:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:252:0x043e  */
    /* JADX WARN: Code duplicated, block: B:255:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:256:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:264:0x051c  */
    /* JADX WARN: Code duplicated, block: B:272:0x052f  */
    /* JADX WARN: Code duplicated, block: B:275:0x0538  */
    /* JADX WARN: Code duplicated, block: B:276:0x053b  */
    /* JADX WARN: Code duplicated, block: B:279:0x055c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0567  */
    /* JADX WARN: Code duplicated, block: B:285:0x056f A[PHI: r15 r39
      0x056f: PHI (r15v15 mb4) = (r15v10 mb4), (r15v16 mb4) binds: [B:284:0x056d, B:280:0x0564] A[DONT_GENERATE, DONT_INLINE]
      0x056f: PHI (r39v5 long) = (r39v3 long), (r39v6 long) binds: [B:284:0x056d, B:280:0x0564] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:286:0x0572  */
    /* JADX WARN: Code duplicated, block: B:289:0x0596  */
    /* JADX WARN: Code duplicated, block: B:291:0x059e  */
    /* JADX WARN: Code duplicated, block: B:292:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:295:0x05ab A[PHI: r41
      0x05ab: PHI (r41v4 long) = (r41v2 long), (r41v5 long) binds: [B:294:0x05a9, B:291:0x059e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:296:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:299:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:302:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:305:0x05c7 A[PHI: r3
      0x05c7: PHI (r3v35 long) = (r3v30 long), (r3v36 long) binds: [B:304:0x05c5, B:300:0x05be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:306:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:309:0x05d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:311:0x05df  */
    /* JADX WARN: Code duplicated, block: B:314:0x0687  */
    /* JADX WARN: Code duplicated, block: B:316:0x068e  */
    /* JADX WARN: Code duplicated, block: B:318:0x0692  */
    /* JADX WARN: Code duplicated, block: B:319:0x0695  */
    /* JADX WARN: Code duplicated, block: B:322:0x069c  */
    /* JADX WARN: Code duplicated, block: B:323:0x069f  */
    /* JADX WARN: Code duplicated, block: B:326:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:329:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:331:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:333:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:336:0x0714  */
    /* JADX WARN: Code duplicated, block: B:338:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final ci6 ci6Var, final float f, final String str, final String str2, final List list, final Set set, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, final mb4 mb4Var4, Function0 function0, float f2, final long j, long j2, long j3, long j4, int i, eg4 eg4Var, final int i2, final int i3, final int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        final Function0 function1;
        final float f3;
        final long j5;
        final long j6;
        final long j7;
        final int i9;
        yi8 yi8VarV;
        Function0 function2;
        float f4;
        long j8;
        long j9;
        int i10;
        int i11;
        Function0 function3;
        long j10;
        long j11;
        int i12;
        Function0 function4;
        final float fMo81toPx0680j_4;
        final float fMo81toPx0680j_5;
        long j12;
        final float fMo81toPx0680j_6;
        float fMo81toPx0680j_7;
        final float fMo81toPx0680j_8;
        final int size;
        Object objT;
        b16 b16Var;
        pj7 pj7Var;
        Object objT2;
        final lp6 lp6Var;
        int i13;
        boolean z2;
        int i14;
        boolean z3;
        int i15;
        boolean z4;
        boolean z5;
        Object obj;
        final pj7 pj7Var2;
        float f5;
        float f6;
        lp6 lp6Var2;
        ia9 ia9VarC;
        boolean z6;
        int i16;
        boolean z7;
        boolean z8;
        boolean z9;
        Object bq7Var;
        int i17;
        boolean z10;
        int i18;
        boolean z11;
        boolean z12;
        int i19;
        boolean z13;
        boolean z14;
        boolean z15;
        Object objT3;
        eg4 eg4Var2;
        pj7 pj7Var3;
        List list2;
        Function0 function5;
        boolean zF;
        Object objT4;
        float f7;
        final k6b k6bVar;
        final r4b r4bVarD;
        final pj7 pj7VarG;
        boolean z16;
        boolean z17;
        boolean z18;
        final float f8;
        final float f9;
        mb4 mb4Var5;
        long j13;
        boolean z19;
        long j14;
        long j15;
        boolean z20;
        long j16;
        boolean z21;
        boolean z22;
        Object obj2;
        float f10;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        Object objT5;
        Function0 function6;
        final List list3 = list;
        str.getClass();
        list3.getClass();
        set.getClass();
        mb4Var.getClass();
        mb4Var3.getClass();
        eg4Var.j0(1112148154);
        if ((i2 & 6) == 0) {
            i5 = i2 | (eg4Var.g(ci6Var) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= eg4Var.d(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= eg4Var.g(str) ? 256 : 128;
        }
        int i20 = 1024;
        if ((i2 & 3072) == 0) {
            i5 |= eg4Var.g(str2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= (i2 & 32768) == 0 ? eg4Var.g(list3) : eg4Var.i(list3) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= (i2 & 262144) == 0 ? eg4Var.g(set) : eg4Var.i(set) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= eg4Var.i(mb4Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= eg4Var.i(mb4Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= eg4Var.i(mb4Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= eg4Var.i(mb4Var4) ? 536870912 : 268435456;
        }
        int i21 = i5;
        int i22 = i4 & 1024;
        if (i22 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (eg4Var.i(function0) ? 4 : 2);
        } else {
            i6 = i3;
        }
        int i23 = i4 & 2048;
        if (i23 == 0) {
            if ((i3 & 48) == 0) {
                i6 |= eg4Var.d(f2) ? 32 : 16;
            }
            if ((i3 & 384) == 0) {
                i6 |= eg4Var.f(j) ? 256 : 128;
            }
            if ((i3 & 3072) == 0) {
                if ((i4 & 8192) == 0 && eg4Var.f(j2)) {
                    i20 = 2048;
                }
                i6 |= i20;
            }
            if ((i3 & 196608) == 0) {
                i6 |= 65536;
            }
            i7 = i4 & 65536;
            if (i7 != 0) {
                i6 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                i6 |= eg4Var.e(i) ? 1048576 : 524288;
            }
            i8 = i6 | 918552576;
            if ((i21 & 306783379) == 306783378 || (306775187 & i8) != 306775186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i21 & 1, z)) {
                eg4Var.d0();
                if ((i2 & 1) != 0 || eg4Var.D()) {
                    if (i22 != 0) {
                        function2 = null;
                    } else {
                        function2 = function0;
                    }
                    if (i23 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if ((i4 & 8192) != 0) {
                        j8 = vg1.b;
                        i8 &= -7169;
                    } else {
                        j8 = j2;
                    }
                    if ((i4 & 16384) != 0) {
                        j9 = ((t86) eg4Var.k(w86.a)).a.a;
                        i8 &= -57345;
                    } else {
                        j9 = j3;
                    }
                    long j17 = j9;
                    long j18 = ((t86) eg4Var.k(w86.a)).a.a;
                    i10 = i8 & (-458753);
                    if (i7 != 0) {
                        i11 = 200;
                    } else {
                        i11 = i;
                    }
                    function3 = function2;
                    j10 = j18;
                    j11 = j17;
                    i12 = i11;
                } else {
                    eg4Var.b0();
                    if ((i4 & 8192) != 0) {
                        i8 &= -7169;
                    }
                    if ((i4 & 16384) != 0) {
                        i8 &= -57345;
                    }
                    i10 = i8 & (-458753);
                    function3 = function0;
                    f4 = f2;
                    j8 = j2;
                    j11 = j3;
                    j10 = j4;
                    i12 = i;
                }
                eg4Var.s();
                function4 = function3;
                if (list3.size() >= 2) {
                    tw2.o("Failed requirement.");
                    return;
                }
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(2.0f);
                fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(12.0f);
                j12 = j10;
                fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(18.0f);
                fMo81toPx0680j_7 = pj2Var.mo81toPx0680j_4(16.0f);
                fMo81toPx0680j_8 = pj2Var.mo81toPx0680j_4(24.0f);
                size = list3.size();
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = ok2.f(d(list3, fMo81toPx0680j_5, f), eg4Var);
                }
                pj7Var = (pj7) objT;
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                i13 = i21 & 1879048192;
                if (i13 == 536870912) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE = z2 | eg4Var.e(size) | eg4Var.d(fMo81toPx0680j_5);
                i14 = i21 & 234881024;
                if (i14 == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z27 = zE | z3;
                i15 = i21 & 57344;
                if (i15 != 16384 || ((i21 & 32768) != 0 && eg4Var.i(list3))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z27 | z4;
                Object objT6 = eg4Var.T();
                if (!z5 || objT6 == b16Var) {
                    pj7Var2 = pj7Var;
                    f5 = fMo81toPx0680j_7;
                    obj = new mb4() { // from class: wp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) {
                            float fFloatValue = ((Float) obj3).floatValue();
                            lp6 lp6Var3 = lp6Var;
                            if (!((Boolean) lp6Var3.getValue()).booleanValue()) {
                                Boolean bool = Boolean.TRUE;
                                lp6Var3.setValue(bool);
                                mb4Var4.invoke(bool);
                            }
                            pj7 pj7Var4 = pj7Var2;
                            float fH = pj7Var4.h();
                            float f11 = size - 1;
                            float f12 = fMo81toPx0680j_5;
                            float fH2 = anh.h(fH - fFloatValue, 0.0f, f11 * f12);
                            float f13 = Math.abs(fH2) <= Float.MAX_VALUE ? fH2 : 0.0f;
                            pj7Var4.i(f13);
                            mb4Var3.invoke(Float.valueOf(seh.c(list3, f12, f13)));
                            return Float.valueOf(fH - f13);
                        }
                    };
                    f6 = fMo81toPx0680j_5;
                    list3 = list3;
                    lp6Var2 = lp6Var;
                    eg4Var.r0(obj);
                } else {
                    pj7Var2 = pj7Var;
                    lp6Var2 = lp6Var;
                    f6 = fMo81toPx0680j_5;
                    f5 = fMo81toPx0680j_7;
                    obj = objT6;
                }
                ia9VarC = ond.c((mb4) obj, eg4Var);
                Float fValueOf = Float.valueOf(f);
                Boolean boolValueOf = Boolean.valueOf(ia9VarC.a());
                boolean zI = eg4Var.i(ia9VarC);
                if (i15 != 16384 || ((i21 & 32768) != 0 && eg4Var.i(list3))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zD = zI | z6 | eg4Var.d(f6);
                i16 = i10;
                if ((i21 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z28 = zD | z7;
                if ((i16 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z28 | z8;
                Object objT7 = eg4Var.T();
                if (!z9 || objT7 == b16Var) {
                    float f11 = f6;
                    int i24 = i12;
                    bq7Var = new bq7(ia9VarC, f, pj7Var2, i24, list3, f11, null);
                    i17 = i24;
                    f6 = f11;
                    eg4Var.r0(bq7Var);
                } else {
                    bq7Var = objT7;
                    i17 = i12;
                }
                fpe.f(fValueOf, list3, boolValueOf, (ac4) bq7Var, eg4Var);
                Boolean boolValueOf2 = Boolean.valueOf(ia9VarC.a());
                boolean zI2 = eg4Var.i(ia9VarC);
                if (i15 != 16384 || ((i21 & 32768) != 0 && eg4Var.i(list3))) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z29 = zI2 | z10;
                i18 = i21 & 458752;
                if (i18 != 131072 || ((i21 & 262144) != 0 && eg4Var.i(set))) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zD2 = z29 | z11 | eg4Var.d(f6);
                if (i14 == 67108864) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z30 = zD2 | z12;
                i19 = i16 & 14;
                if (i19 == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z31 = z30 | z13;
                if (i13 == 536870912) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z31 | z14;
                objT3 = eg4Var.T();
                if (!z15 || objT3 == b16Var) {
                    eg4Var2 = eg4Var;
                    pj7 pj7Var4 = pj7Var2;
                    List list4 = list3;
                    cq7 cq7Var = new cq7(ia9VarC, pj7Var4, list4, f6, mb4Var3, function4, mb4Var4, lp6Var2, set, null);
                    pj7Var3 = pj7Var4;
                    list2 = list4;
                    function5 = function4;
                    eg4Var2.r0(cq7Var);
                    objT3 = cq7Var;
                } else {
                    pj7Var3 = pj7Var2;
                    list2 = list3;
                    eg4Var2 = eg4Var;
                    function5 = function4;
                }
                fpe.d((ac4) objT3, eg4Var2, boolValueOf2);
                zF = eg4Var2.f(j12) | eg4Var2.g(pj2Var);
                objT4 = eg4Var2.T();
                if (!zF || objT4 == b16Var) {
                    f7 = f6;
                    objT4 = new k6b(Color.m13copywmQWz5c$default(j12, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), null, null, 0L, null, 0, 0L, null, 16777212);
                    eg4Var2.r0(objT4);
                } else {
                    f7 = f6;
                }
                k6bVar = (k6b) objT4;
                r4bVarD = j1h.d(eg4Var2);
                pj7VarG = qeh.g(eg4Var2);
                y43 y43VarF = qeh.f(pj7VarG, null, eg4Var2, 2);
                y85 y85VarI = y43VarF.i(d83.b(eg4Var2));
                ci6 ci6VarD = t1a.d(ci6Var, 1.0f);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                zh6 zh6Var = zh6.b;
                ci6 ci6VarJ = vqg.j(uwg.d(t1a.f(t1a.d(zh6Var, 1.0f), 68.0f), ia9VarC, Orientation.B, y43VarF, false, false, y85VarI, null, ModuleDescriptor.MODULE_VERSION), 0.0f, 2.0f);
                boolean zG = eg4Var2.g(pj7VarG) | eg4Var2.d(fMo81toPx0680j_6) | eg4Var2.d(f7);
                if (i15 != 16384 || ((i21 & 32768) != 0 && eg4Var2.i(list2))) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z32 = zG | z16;
                if (i18 != 131072 || ((i21 & 262144) != 0 && eg4Var2.i(set))) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z33 = z32 | z17;
                if ((i16 & 112) == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean zF2 = z33 | z18 | eg4Var2.f(j12);
                f8 = f5;
                boolean zD3 = zF2 | eg4Var2.d(f8) | eg4Var2.d(fMo81toPx0680j_4);
                f9 = f7;
                if (((i21 & 29360128) ^ 12582912) > 8388608) {
                    mb4Var5 = mb4Var2;
                    j13 = j12;
                    if (!eg4Var2.g(mb4Var5)) {
                        z19 = true;
                    }
                    boolean zG2 = zD3 | z19 | eg4Var2.g(r4bVarD) | eg4Var2.g(k6bVar) | eg4Var2.d(r91);
                    if (((i16 & 7168) ^ 3072) > 2048) {
                        j14 = j8;
                        if (eg4Var2.f(j14)) {
                            j15 = j14;
                        }
                        z20 = true;
                        boolean z34 = zG2 | z20;
                        if (((i16 & 896) ^ 384) > 256) {
                            j16 = j;
                            if (!eg4Var2.f(j16)) {
                                z21 = true;
                            }
                            z22 = z34 | z21;
                            Object objT8 = eg4Var2.T();
                            if (!z22 || objT8 == b16Var) {
                                final List list5 = list2;
                                final mb4 mb4Var6 = mb4Var5;
                                final float f12 = f4;
                                final long j19 = j13;
                                final long j20 = j16;
                                final pj7 pj7Var5 = pj7Var3;
                                final long j21 = j15;
                                obj2 = new mb4() { // from class: zp7
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj3) throws Throwable {
                                        float f13;
                                        float f14;
                                        float f15;
                                        Float f16;
                                        float f17;
                                        float f18;
                                        float fH;
                                        float f19;
                                        float f20;
                                        float f21;
                                        long j22;
                                        float f22;
                                        float f23;
                                        float f24;
                                        k6b k6bVar2;
                                        r4b r4bVar;
                                        Set set2 = set;
                                        float f25 = f8;
                                        mb4 mb4Var7 = mb4Var6;
                                        r4b r4bVar2 = r4bVarD;
                                        k6b k6bVar3 = k6bVar;
                                        float f26 = fMo81toPx0680j_8;
                                        DrawScope drawScope = (DrawScope) obj3;
                                        Float fValueOf2 = Float.valueOf(1.0f);
                                        drawScope.getClass();
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                        float fH2 = (fIntBitsToFloat - pj7Var5.h()) + pj7VarG.h();
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                        float f27 = fMo81toPx0680j_6;
                                        float f28 = fIntBitsToFloat2 - f27;
                                        float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                        float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                        float f29 = -fH2;
                                        float f30 = f9;
                                        float f31 = 2.0f;
                                        int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                        r4b r4bVar3 = r4bVar2;
                                        k6b k6bVar4 = k6bVar3;
                                        int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                        List list6 = list5;
                                        int iMin = Math.min(pc1.l(list6), iCeil + iMax);
                                        float f32 = f27;
                                        Float fValueOf3 = Float.valueOf(0.0f);
                                        lq0.z(drawScope, fH2, 0.0f);
                                        Float f33 = fValueOf3;
                                        float f34 = fMo81toPx0680j_4;
                                        if (iMax <= iMin) {
                                            while (true) {
                                                float f35 = iMax * f30;
                                                float f36 = fH2 + f35;
                                                try {
                                                    f14 = fMin;
                                                    float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                    if (f14 == fMin2) {
                                                        f18 = 0.0f;
                                                        fH = 0.0f;
                                                    } else {
                                                        f18 = 0.0f;
                                                        fH = anh.h((fMin3 - fMin2) / (f14 - fMin2), 0.0f, 1.0f);
                                                    }
                                                    if (fH == f18) {
                                                        f13 = f31;
                                                        set2 = set2;
                                                        f25 = f25;
                                                        f24 = f26;
                                                        iMax = iMax;
                                                        fValueOf2 = fValueOf2;
                                                        fH2 = fH2;
                                                        f15 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f16 = f33;
                                                        f17 = f34;
                                                        f14 = f14;
                                                        k6bVar2 = k6bVar4;
                                                        r4bVar = r4bVar3;
                                                    } else {
                                                        float fFloatValue = ((Number) list6.get(iMax)).floatValue();
                                                        boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                        if (zContains) {
                                                            f20 = 0.9f;
                                                            f21 = 0.9f;
                                                            f19 = f28;
                                                        } else {
                                                            f19 = ((0.39999998f * f32) / f31) + f28;
                                                            f20 = 0.6f;
                                                            f21 = 0.35f;
                                                        }
                                                        float f37 = (f20 * f32) + f19;
                                                        long j23 = j19;
                                                        if (zContains && fFloatValue == f12) {
                                                            j22 = j23;
                                                            float f38 = f31;
                                                            float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                            f23 = f32;
                                                            f22 = f30;
                                                            f13 = 2.0f;
                                                            f16 = f33;
                                                            f15 = f29;
                                                            try {
                                                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j22, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                lq0.z(drawScope, f15, -0.0f);
                                                                throw th;
                                                            }
                                                        } else {
                                                            f13 = f31;
                                                            j22 = j23;
                                                            f15 = f29;
                                                            f22 = f30;
                                                            f23 = f32;
                                                            f16 = f33;
                                                        }
                                                        float f40 = f34;
                                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j22, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                        DrawScope drawScope2 = drawScope;
                                                        f17 = f40;
                                                        if (zContains) {
                                                            try {
                                                                f24 = f26;
                                                                k6b k6bVar5 = k6bVar4;
                                                                k6bVar2 = k6bVar5;
                                                                r4bVar = r4bVar3;
                                                                l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var7.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                                long j24 = l4bVarB.c;
                                                                drawScope = drawScope2;
                                                                o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j24 >> 32)) / f13))) << 32) | (((long) Float.floatToRawIntBits((f24 / f13) - (((int) (j24 & 4294967295L)) / f13))) & 4294967295L), 250);
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                drawScope = drawScope2;
                                                                lq0.z(drawScope, f15, -0.0f);
                                                                throw th;
                                                            }
                                                        } else {
                                                            f24 = f26;
                                                            drawScope = drawScope2;
                                                            r4bVar = r4bVar3;
                                                            k6bVar2 = k6bVar4;
                                                        }
                                                    }
                                                    if (iMax == iMin) {
                                                        break;
                                                    }
                                                    iMax++;
                                                    fMin = f14;
                                                    f29 = f15;
                                                    r4bVar3 = r4bVar;
                                                    f26 = f24;
                                                    list6 = list6;
                                                    f34 = f17;
                                                    fH2 = fH2;
                                                    fValueOf2 = fValueOf2;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f33 = f16;
                                                    f30 = f22;
                                                    f31 = f13;
                                                    iMin = iMin;
                                                    k6bVar4 = k6bVar2;
                                                    mb4Var7 = mb4Var7;
                                                    f32 = f23;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    f15 = f29;
                                                }
                                            }
                                        } else {
                                            f13 = 2.0f;
                                            fValueOf2 = fValueOf2;
                                            f14 = fMin;
                                            f15 = f29;
                                            f16 = f33;
                                            f17 = f34;
                                        }
                                        drawScope.getDrawContext().getTransform().translate(f15, -0.0f);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f17 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                        du0 du0Var = Brush.Companion;
                                        long j25 = j20;
                                        Float f41 = f16;
                                        Float f42 = fValueOf2;
                                        f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j25)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j25)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j25, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f14)) << 32;
                                        du0Var.getClass();
                                        float f43 = f17 * f13;
                                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j25, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j25)), new f57(f42, Color.m4boximpl(j25))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f14)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f14)) << 32, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        return y2c.a;
                                    }
                                };
                                j16 = j20;
                                f10 = f12;
                                eg4Var2.r0(obj2);
                            } else {
                                obj2 = objT8;
                                f10 = f4;
                            }
                            k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                            ci6 ci6VarK = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                            zx2 zx2Var = vv6.a;
                            double d = Double.parseDouble(String.valueOf(f)) * 1.0d;
                            String str3 = (String) mb4Var.invoke(Float.valueOf(f));
                            List listO = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                            zb1 zb1Var = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                            if (i13 == 536870912) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                            if (i14 == 67108864) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            boolean z35 = z23 | z24;
                            if (i19 == 4) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            z26 = z35 | z25;
                            objT5 = eg4Var2.T();
                            if (!z26 || objT5 == b16Var) {
                                function6 = function5;
                                objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                                eg4Var2.r0(objT5);
                            } else {
                                function6 = function5;
                            }
                            eg4 eg4Var3 = eg4Var2;
                            vv6.c(d, str3, str, zb1Var, ci6VarK, str2, false, listO, null, null, (mb4) objT5, eg4Var3, (i21 & 896) | ((i21 << 6) & 458752), 832);
                            eg4Var3.h0(-882793074);
                            eg4Var3.r(false);
                            eg4Var3.r(true);
                            f3 = f10;
                            i9 = i17;
                            j6 = j11;
                            j7 = j13;
                            j5 = j15;
                            function1 = function6;
                        } else {
                            j16 = j;
                        }
                        if ((i16 & 384) == 256) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        z22 = z34 | z21;
                        Object objT9 = eg4Var2.T();
                        if (z22) {
                            final List list6 = list2;
                            final mb4 mb4Var7 = mb4Var5;
                            final float f13 = f4;
                            final long j110 = j13;
                            final long j22 = j16;
                            final pj7 pj7Var6 = pj7Var3;
                            final long j23 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f14;
                                    float f15;
                                    float f16;
                                    Float f17;
                                    float f18;
                                    float f19;
                                    float fH;
                                    float f110;
                                    float f20;
                                    float f21;
                                    long j24;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var8 = mb4Var7;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var6.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list7 = list6;
                                    int iMin = Math.min(pc1.l(list7), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f15 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f15 == fMin2) {
                                                    f19 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f19 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f15 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f19) {
                                                    f14 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f16 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f17 = f33;
                                                    f18 = f34;
                                                    f15 = f15;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list7.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f110 = f28;
                                                    } else {
                                                        f110 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f110;
                                                    long j25 = j110;
                                                    if (zContains && fFloatValue == f13) {
                                                        j24 = j25;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f14 = 2.0f;
                                                        f17 = f33;
                                                        f16 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j24, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f16, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f14 = f31;
                                                        j24 = j25;
                                                        f16 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f17 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j24, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f18 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var8.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j26 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j26 >> 32)) / f14))) << 32) | (((long) Float.floatToRawIntBits((f24 / f14) - (((int) (j26 & 4294967295L)) / f14))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f16, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f15;
                                                f29 = f16;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list7 = list7;
                                                f34 = f18;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f17;
                                                f30 = f22;
                                                f31 = f14;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var8 = mb4Var8;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f16 = f29;
                                            }
                                        }
                                    } else {
                                        f14 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f15 = fMin;
                                        f16 = f29;
                                        f17 = f33;
                                        f18 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f16, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j23, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f18 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j27 = j22;
                                    Float f41 = f17;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j27)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j27)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j27, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f15)) << 32;
                                    du0Var.getClass();
                                    float f43 = f18 * f14;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j27, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j27)), new f57(f42, Color.m4boximpl(j27))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f15)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f15)) << 32, (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j22;
                            f10 = f13;
                            eg4Var2.r0(obj2);
                        } else {
                            final List list7 = list2;
                            final mb4 mb4Var8 = mb4Var5;
                            final float f14 = f4;
                            final long j111 = j13;
                            final long j24 = j16;
                            final pj7 pj7Var7 = pj7Var3;
                            final long j25 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f15;
                                    float f16;
                                    float f17;
                                    Float f18;
                                    float f19;
                                    float f110;
                                    float fH;
                                    float f111;
                                    float f20;
                                    float f21;
                                    long j26;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var9 = mb4Var8;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var7.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list8 = list7;
                                    int iMin = Math.min(pc1.l(list8), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f16 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f16 == fMin2) {
                                                    f110 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f110 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f16 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f110) {
                                                    f15 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f17 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f18 = f33;
                                                    f19 = f34;
                                                    f16 = f16;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list8.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f111 = f28;
                                                    } else {
                                                        f111 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f111;
                                                    long j27 = j111;
                                                    if (zContains && fFloatValue == f14) {
                                                        j26 = j27;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f15 = 2.0f;
                                                        f18 = f33;
                                                        f17 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j26, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f17, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f15 = f31;
                                                        j26 = j27;
                                                        f17 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f18 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j26, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f111)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f19 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var9.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j28 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j28 >> 32)) / f15))) << 32) | (((long) Float.floatToRawIntBits((f24 / f15) - (((int) (j28 & 4294967295L)) / f15))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f17, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f16;
                                                f29 = f17;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list8 = list8;
                                                f34 = f19;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f18;
                                                f30 = f22;
                                                f31 = f15;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var9 = mb4Var9;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f17 = f29;
                                            }
                                        }
                                    } else {
                                        f15 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f16 = fMin;
                                        f17 = f29;
                                        f18 = f33;
                                        f19 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f17, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j25, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f19 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j29 = j24;
                                    Float f41 = f18;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j29)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j29)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j29, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f16)) << 32;
                                    du0Var.getClass();
                                    float f43 = f19 * f15;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j29, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j29)), new f57(f42, Color.m4boximpl(j29))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f16)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f16)) << 32, (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j24;
                            f10 = f14;
                            eg4Var2.r0(obj2);
                        }
                        k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                        ci6 ci6VarK2 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                        zx2 zx2Var2 = vv6.a;
                        double d2 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                        String str4 = (String) mb4Var.invoke(Float.valueOf(f));
                        List listO2 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                        zb1 zb1Var2 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                        if (i13 == 536870912) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        if (i14 == 67108864) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z36 = z23 | z24;
                        if (i19 == 4) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        z26 = z36 | z25;
                        objT5 = eg4Var2.T();
                        if (z26) {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        } else {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        }
                        eg4 eg4Var4 = eg4Var2;
                        vv6.c(d2, str4, str, zb1Var2, ci6VarK2, str2, false, listO2, null, null, (mb4) objT5, eg4Var4, (i21 & 896) | ((i21 << 6) & 458752), 832);
                        eg4Var4.h0(-882793074);
                        eg4Var4.r(false);
                        eg4Var4.r(true);
                        f3 = f10;
                        i9 = i17;
                        j6 = j11;
                        j7 = j13;
                        j5 = j15;
                        function1 = function6;
                    } else {
                        j14 = j8;
                    }
                    j15 = j14;
                    if ((i16 & 3072) == 2048) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z37 = zG2 | z20;
                    if (((i16 & 896) ^ 384) > 256) {
                        j16 = j;
                        if (!eg4Var2.f(j16)) {
                            z21 = true;
                        }
                        z22 = z37 | z21;
                        Object objT10 = eg4Var2.T();
                        if (z22) {
                            final List list8 = list2;
                            final mb4 mb4Var9 = mb4Var5;
                            final float f15 = f4;
                            final long j112 = j13;
                            final long j26 = j16;
                            final pj7 pj7Var8 = pj7Var3;
                            final long j27 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f16;
                                    float f17;
                                    float f18;
                                    Float f19;
                                    float f110;
                                    float f111;
                                    float fH;
                                    float f112;
                                    float f20;
                                    float f21;
                                    long j28;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var10 = mb4Var9;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var8.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list9 = list8;
                                    int iMin = Math.min(pc1.l(list9), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f17 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f17 == fMin2) {
                                                    f111 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f111 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f17 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f111) {
                                                    f16 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f18 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f19 = f33;
                                                    f110 = f34;
                                                    f17 = f17;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list9.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f112 = f28;
                                                    } else {
                                                        f112 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f112;
                                                    long j29 = j112;
                                                    if (zContains && fFloatValue == f15) {
                                                        j28 = j29;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f16 = 2.0f;
                                                        f19 = f33;
                                                        f18 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j28, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f18, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f16 = f31;
                                                        j28 = j29;
                                                        f18 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f19 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j28, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f110 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var10.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j210 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j210 >> 32)) / f16))) << 32) | (((long) Float.floatToRawIntBits((f24 / f16) - (((int) (j210 & 4294967295L)) / f16))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f18, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f17;
                                                f29 = f18;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list9 = list9;
                                                f34 = f110;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f19;
                                                f30 = f22;
                                                f31 = f16;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var10 = mb4Var10;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f18 = f29;
                                            }
                                        }
                                    } else {
                                        f16 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f17 = fMin;
                                        f18 = f29;
                                        f19 = f33;
                                        f110 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f18, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j27, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f110 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j211 = j26;
                                    Float f41 = f19;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f17)) << 32;
                                    du0Var.getClass();
                                    float f43 = f110 * f16;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211)), new f57(f42, Color.m4boximpl(j211))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f17)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f17)) << 32, (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j26;
                            f10 = f15;
                            eg4Var2.r0(obj2);
                        } else {
                            final List list9 = list2;
                            final mb4 mb4Var10 = mb4Var5;
                            final float f16 = f4;
                            final long j113 = j13;
                            final long j28 = j16;
                            final pj7 pj7Var9 = pj7Var3;
                            final long j29 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f17;
                                    float f18;
                                    float f19;
                                    Float f110;
                                    float f111;
                                    float f112;
                                    float fH;
                                    float f113;
                                    float f20;
                                    float f21;
                                    long j210;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var11 = mb4Var10;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var9.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list10 = list9;
                                    int iMin = Math.min(pc1.l(list10), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f18 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f18 == fMin2) {
                                                    f112 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f112 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f18 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f112) {
                                                    f17 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f19 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f110 = f33;
                                                    f111 = f34;
                                                    f18 = f18;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list10.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f113 = f28;
                                                    } else {
                                                        f113 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f113;
                                                    long j211 = j113;
                                                    if (zContains && fFloatValue == f16) {
                                                        j210 = j211;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f17 = 2.0f;
                                                        f110 = f33;
                                                        f19 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j210, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f19, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f17 = f31;
                                                        j210 = j211;
                                                        f19 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f110 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j210, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f113)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f111 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var11.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j212 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j212 >> 32)) / f17))) << 32) | (((long) Float.floatToRawIntBits((f24 / f17) - (((int) (j212 & 4294967295L)) / f17))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f19, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f18;
                                                f29 = f19;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list10 = list10;
                                                f34 = f111;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f110;
                                                f30 = f22;
                                                f31 = f17;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var11 = mb4Var11;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f19 = f29;
                                            }
                                        }
                                    } else {
                                        f17 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f18 = fMin;
                                        f19 = f29;
                                        f110 = f33;
                                        f111 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f19, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j29, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f111 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j213 = j28;
                                    Float f41 = f110;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j213)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j213)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j213, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f18)) << 32;
                                    du0Var.getClass();
                                    float f43 = f111 * f17;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j213, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j213)), new f57(f42, Color.m4boximpl(j213))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f18)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f18)) << 32, (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j28;
                            f10 = f16;
                            eg4Var2.r0(obj2);
                        }
                        k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                        ci6 ci6VarK3 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                        zx2 zx2Var3 = vv6.a;
                        double d3 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                        String str5 = (String) mb4Var.invoke(Float.valueOf(f));
                        List listO3 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                        zb1 zb1Var3 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                        if (i13 == 536870912) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        if (i14 == 67108864) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z38 = z23 | z24;
                        if (i19 == 4) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        z26 = z38 | z25;
                        objT5 = eg4Var2.T();
                        if (z26) {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        } else {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        }
                        eg4 eg4Var5 = eg4Var2;
                        vv6.c(d3, str5, str, zb1Var3, ci6VarK3, str2, false, listO3, null, null, (mb4) objT5, eg4Var5, (i21 & 896) | ((i21 << 6) & 458752), 832);
                        eg4Var5.h0(-882793074);
                        eg4Var5.r(false);
                        eg4Var5.r(true);
                        f3 = f10;
                        i9 = i17;
                        j6 = j11;
                        j7 = j13;
                        j5 = j15;
                        function1 = function6;
                    } else {
                        j16 = j;
                    }
                    if ((i16 & 384) == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    z22 = z37 | z21;
                    Object objT11 = eg4Var2.T();
                    if (z22) {
                        final List list10 = list2;
                        final mb4 mb4Var11 = mb4Var5;
                        final float f17 = f4;
                        final long j114 = j13;
                        final long j210 = j16;
                        final pj7 pj7Var10 = pj7Var3;
                        final long j211 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f18;
                                float f19;
                                float f110;
                                Float f111;
                                float f112;
                                float f113;
                                float fH;
                                float f114;
                                float f20;
                                float f21;
                                long j212;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var12 = mb4Var11;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var10.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list11 = list10;
                                int iMin = Math.min(pc1.l(list11), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f19 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f19 == fMin2) {
                                                f113 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f113 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f19 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f113) {
                                                f18 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f110 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f111 = f33;
                                                f112 = f34;
                                                f19 = f19;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list11.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f114 = f28;
                                                } else {
                                                    f114 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f114;
                                                long j213 = j114;
                                                if (zContains && fFloatValue == f17) {
                                                    j212 = j213;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f18 = 2.0f;
                                                    f111 = f33;
                                                    f110 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j212, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f110, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f18 = f31;
                                                    j212 = j213;
                                                    f110 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f111 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j212, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f112 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var12.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j214 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j214 >> 32)) / f18))) << 32) | (((long) Float.floatToRawIntBits((f24 / f18) - (((int) (j214 & 4294967295L)) / f18))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f110, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f19;
                                            f29 = f110;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list11 = list11;
                                            f34 = f112;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f111;
                                            f30 = f22;
                                            f31 = f18;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var12 = mb4Var12;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f110 = f29;
                                        }
                                    }
                                } else {
                                    f18 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f19 = fMin;
                                    f110 = f29;
                                    f111 = f33;
                                    f112 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f110, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f112 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j215 = j210;
                                Float f41 = f111;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j215)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j215)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j215, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f19)) << 32;
                                du0Var.getClass();
                                float f43 = f112 * f18;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j215, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j215)), new f57(f42, Color.m4boximpl(j215))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f19)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f19)) << 32, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j210;
                        f10 = f17;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list11 = list2;
                        final mb4 mb4Var12 = mb4Var5;
                        final float f18 = f4;
                        final long j115 = j13;
                        final long j212 = j16;
                        final pj7 pj7Var11 = pj7Var3;
                        final long j213 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f19;
                                float f110;
                                float f111;
                                Float f112;
                                float f113;
                                float f114;
                                float fH;
                                float f115;
                                float f20;
                                float f21;
                                long j214;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var13 = mb4Var12;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var11.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list12 = list11;
                                int iMin = Math.min(pc1.l(list12), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f110 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f110 == fMin2) {
                                                f114 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f114 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f110 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f114) {
                                                f19 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f111 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f112 = f33;
                                                f113 = f34;
                                                f110 = f110;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list12.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f115 = f28;
                                                } else {
                                                    f115 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f115;
                                                long j215 = j115;
                                                if (zContains && fFloatValue == f18) {
                                                    j214 = j215;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f19 = 2.0f;
                                                    f112 = f33;
                                                    f111 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j214, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f111, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f19 = f31;
                                                    j214 = j215;
                                                    f111 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f112 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j214, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f115)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f113 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var13.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j216 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j216 >> 32)) / f19))) << 32) | (((long) Float.floatToRawIntBits((f24 / f19) - (((int) (j216 & 4294967295L)) / f19))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f111, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f110;
                                            f29 = f111;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list12 = list12;
                                            f34 = f113;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f112;
                                            f30 = f22;
                                            f31 = f19;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var13 = mb4Var13;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f111 = f29;
                                        }
                                    }
                                } else {
                                    f19 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f110 = fMin;
                                    f111 = f29;
                                    f112 = f33;
                                    f113 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f111, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j213, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f113 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j217 = j212;
                                Float f41 = f112;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j217)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j217)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j217, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f110)) << 32;
                                du0Var.getClass();
                                float f43 = f113 * f19;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j217, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j217)), new f57(f42, Color.m4boximpl(j217))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f110)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f110)) << 32, (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j212;
                        f10 = f18;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK4 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                    zx2 zx2Var4 = vv6.a;
                    double d4 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str6 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO4 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var4 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z39 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z39 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var6 = eg4Var2;
                    vv6.c(d4, str6, str, zb1Var4, ci6VarK4, str2, false, listO4, null, null, (mb4) objT5, eg4Var6, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var6.h0(-882793074);
                    eg4Var6.r(false);
                    eg4Var6.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    mb4Var5 = mb4Var2;
                    j13 = j12;
                }
                if ((i21 & 12582912) == 8388608) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean zG3 = zD3 | z19 | eg4Var2.g(r4bVarD) | eg4Var2.g(k6bVar) | eg4Var2.d(r91);
                if (((i16 & 7168) ^ 3072) > 2048) {
                    j14 = j8;
                    if (eg4Var2.f(j14)) {
                        j15 = j14;
                    }
                    z20 = true;
                    boolean z310 = zG3 | z20;
                    if (((i16 & 896) ^ 384) > 256) {
                        j16 = j;
                        if (!eg4Var2.f(j16)) {
                            z21 = true;
                        }
                        z22 = z310 | z21;
                        Object objT12 = eg4Var2.T();
                        if (z22) {
                            final List list12 = list2;
                            final mb4 mb4Var13 = mb4Var5;
                            final float f19 = f4;
                            final long j116 = j13;
                            final long j214 = j16;
                            final pj7 pj7Var12 = pj7Var3;
                            final long j215 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f110;
                                    float f111;
                                    float f112;
                                    Float f113;
                                    float f114;
                                    float f115;
                                    float fH;
                                    float f116;
                                    float f20;
                                    float f21;
                                    long j216;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var14 = mb4Var13;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var12.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list13 = list12;
                                    int iMin = Math.min(pc1.l(list13), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f111 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f111 == fMin2) {
                                                    f115 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f115 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f111 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f115) {
                                                    f110 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f112 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f113 = f33;
                                                    f114 = f34;
                                                    f111 = f111;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list13.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f116 = f28;
                                                    } else {
                                                        f116 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f116;
                                                    long j217 = j116;
                                                    if (zContains && fFloatValue == f19) {
                                                        j216 = j217;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f110 = 2.0f;
                                                        f113 = f33;
                                                        f112 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j216, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f112, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f110 = f31;
                                                        j216 = j217;
                                                        f112 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f113 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j216, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f114 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var14.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j218 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j218 >> 32)) / f110))) << 32) | (((long) Float.floatToRawIntBits((f24 / f110) - (((int) (j218 & 4294967295L)) / f110))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f112, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f111;
                                                f29 = f112;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list13 = list13;
                                                f34 = f114;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f113;
                                                f30 = f22;
                                                f31 = f110;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var14 = mb4Var14;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f112 = f29;
                                            }
                                        }
                                    } else {
                                        f110 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f111 = fMin;
                                        f112 = f29;
                                        f113 = f33;
                                        f114 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f112, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j215, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f114 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j219 = j214;
                                    Float f41 = f113;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j219)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j219)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j219, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f111)) << 32;
                                    du0Var.getClass();
                                    float f43 = f114 * f110;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j219, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j219)), new f57(f42, Color.m4boximpl(j219))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f111)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f111)) << 32, (((long) Float.floatToRawIntBits(f111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j214;
                            f10 = f19;
                            eg4Var2.r0(obj2);
                        } else {
                            final List list13 = list2;
                            final mb4 mb4Var14 = mb4Var5;
                            final float f110 = f4;
                            final long j117 = j13;
                            final long j216 = j16;
                            final pj7 pj7Var13 = pj7Var3;
                            final long j217 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f111;
                                    float f112;
                                    float f113;
                                    Float f114;
                                    float f115;
                                    float f116;
                                    float fH;
                                    float f117;
                                    float f20;
                                    float f21;
                                    long j218;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var15 = mb4Var14;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var13.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list14 = list13;
                                    int iMin = Math.min(pc1.l(list14), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf3;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f112 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f112 == fMin2) {
                                                    f116 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f116 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f112 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f116) {
                                                    f111 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf2 = fValueOf2;
                                                    fH2 = fH2;
                                                    f113 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f114 = f33;
                                                    f115 = f34;
                                                    f112 = f112;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list14.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f117 = f28;
                                                    } else {
                                                        f117 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f117;
                                                    long j219 = j117;
                                                    if (zContains && fFloatValue == f110) {
                                                        j218 = j219;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f111 = 2.0f;
                                                        f114 = f33;
                                                        f113 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j218, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f113, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f111 = f31;
                                                        j218 = j219;
                                                        f113 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f114 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j218, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f117)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f115 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var15.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j2110 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2110 >> 32)) / f111))) << 32) | (((long) Float.floatToRawIntBits((f24 / f111) - (((int) (j2110 & 4294967295L)) / f111))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f113, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f112;
                                                f29 = f113;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list14 = list14;
                                                f34 = f115;
                                                fH2 = fH2;
                                                fValueOf2 = fValueOf2;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f114;
                                                f30 = f22;
                                                f31 = f111;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var15 = mb4Var15;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f113 = f29;
                                            }
                                        }
                                    } else {
                                        f111 = 2.0f;
                                        fValueOf2 = fValueOf2;
                                        f112 = fMin;
                                        f113 = f29;
                                        f114 = f33;
                                        f115 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f113, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j217, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f115 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j2111 = j216;
                                    Float f41 = f114;
                                    Float f42 = fValueOf2;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f112)) << 32;
                                    du0Var.getClass();
                                    float f43 = f115 * f111;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111)), new f57(f42, Color.m4boximpl(j2111))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f112)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f112)) << 32, (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j216;
                            f10 = f110;
                            eg4Var2.r0(obj2);
                        }
                        k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                        ci6 ci6VarK5 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                        zx2 zx2Var5 = vv6.a;
                        double d5 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                        String str7 = (String) mb4Var.invoke(Float.valueOf(f));
                        List listO5 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                        zb1 zb1Var5 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                        if (i13 == 536870912) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        if (i14 == 67108864) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z311 = z23 | z24;
                        if (i19 == 4) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        z26 = z311 | z25;
                        objT5 = eg4Var2.T();
                        if (z26) {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        } else {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        }
                        eg4 eg4Var7 = eg4Var2;
                        vv6.c(d5, str7, str, zb1Var5, ci6VarK5, str2, false, listO5, null, null, (mb4) objT5, eg4Var7, (i21 & 896) | ((i21 << 6) & 458752), 832);
                        eg4Var7.h0(-882793074);
                        eg4Var7.r(false);
                        eg4Var7.r(true);
                        f3 = f10;
                        i9 = i17;
                        j6 = j11;
                        j7 = j13;
                        j5 = j15;
                        function1 = function6;
                    } else {
                        j16 = j;
                    }
                    if ((i16 & 384) == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    z22 = z310 | z21;
                    Object objT13 = eg4Var2.T();
                    if (z22) {
                        final List list14 = list2;
                        final mb4 mb4Var15 = mb4Var5;
                        final float f111 = f4;
                        final long j118 = j13;
                        final long j218 = j16;
                        final pj7 pj7Var14 = pj7Var3;
                        final long j219 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f112;
                                float f113;
                                float f114;
                                Float f115;
                                float f116;
                                float f117;
                                float fH;
                                float f118;
                                float f20;
                                float f21;
                                long j2110;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var16 = mb4Var15;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var14.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list15 = list14;
                                int iMin = Math.min(pc1.l(list15), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f113 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f113 == fMin2) {
                                                f117 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f117 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f113 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f117) {
                                                f112 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f114 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f115 = f33;
                                                f116 = f34;
                                                f113 = f113;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list15.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f118 = f28;
                                                } else {
                                                    f118 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f118;
                                                long j2111 = j118;
                                                if (zContains && fFloatValue == f111) {
                                                    j2110 = j2111;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f112 = 2.0f;
                                                    f115 = f33;
                                                    f114 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2110, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f114, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f112 = f31;
                                                    j2110 = j2111;
                                                    f114 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f115 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2110, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f116 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var16.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2112 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2112 >> 32)) / f112))) << 32) | (((long) Float.floatToRawIntBits((f24 / f112) - (((int) (j2112 & 4294967295L)) / f112))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f114, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f113;
                                            f29 = f114;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list15 = list15;
                                            f34 = f116;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f115;
                                            f30 = f22;
                                            f31 = f112;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var16 = mb4Var16;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f114 = f29;
                                        }
                                    }
                                } else {
                                    f112 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f113 = fMin;
                                    f114 = f29;
                                    f115 = f33;
                                    f116 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f114, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j219, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f116 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2113 = j218;
                                Float f41 = f115;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2113)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2113)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f113)) << 32;
                                du0Var.getClass();
                                float f43 = f116 * f112;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2113)), new f57(f42, Color.m4boximpl(j2113))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f113)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f113)) << 32, (((long) Float.floatToRawIntBits(f113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j218;
                        f10 = f111;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list15 = list2;
                        final mb4 mb4Var16 = mb4Var5;
                        final float f112 = f4;
                        final long j119 = j13;
                        final long j2110 = j16;
                        final pj7 pj7Var15 = pj7Var3;
                        final long j2111 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f113;
                                float f114;
                                float f115;
                                Float f116;
                                float f117;
                                float f118;
                                float fH;
                                float f119;
                                float f20;
                                float f21;
                                long j2112;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var17 = mb4Var16;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var15.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list16 = list15;
                                int iMin = Math.min(pc1.l(list16), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f114 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f114 == fMin2) {
                                                f118 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f118 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f114 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f118) {
                                                f113 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f115 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f116 = f33;
                                                f117 = f34;
                                                f114 = f114;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list16.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f119 = f28;
                                                } else {
                                                    f119 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f119;
                                                long j2113 = j119;
                                                if (zContains && fFloatValue == f112) {
                                                    j2112 = j2113;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f113 = 2.0f;
                                                    f116 = f33;
                                                    f115 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2112, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f115, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f113 = f31;
                                                    j2112 = j2113;
                                                    f115 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f116 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2112, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f119)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f117 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var17.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2114 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2114 >> 32)) / f113))) << 32) | (((long) Float.floatToRawIntBits((f24 / f113) - (((int) (j2114 & 4294967295L)) / f113))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f115, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f114;
                                            f29 = f115;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list16 = list16;
                                            f34 = f117;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f116;
                                            f30 = f22;
                                            f31 = f113;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var17 = mb4Var17;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f115 = f29;
                                        }
                                    }
                                } else {
                                    f113 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f114 = fMin;
                                    f115 = f29;
                                    f116 = f33;
                                    f117 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f115, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f117 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2115 = j2110;
                                Float f41 = f116;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2115)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2115)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f114)) << 32;
                                du0Var.getClass();
                                float f43 = f117 * f113;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2115)), new f57(f42, Color.m4boximpl(j2115))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f114)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f114)) << 32, (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j2110;
                        f10 = f112;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK6 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                    zx2 zx2Var6 = vv6.a;
                    double d6 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str8 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO6 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var6 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z312 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z312 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var8 = eg4Var2;
                    vv6.c(d6, str8, str, zb1Var6, ci6VarK6, str2, false, listO6, null, null, (mb4) objT5, eg4Var8, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var8.h0(-882793074);
                    eg4Var8.r(false);
                    eg4Var8.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    j14 = j8;
                }
                j15 = j14;
                if ((i16 & 3072) == 2048) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z313 = zG3 | z20;
                if (((i16 & 896) ^ 384) > 256) {
                    j16 = j;
                    if (!eg4Var2.f(j16)) {
                        z21 = true;
                    }
                    z22 = z313 | z21;
                    Object objT14 = eg4Var2.T();
                    if (z22) {
                        final List list16 = list2;
                        final mb4 mb4Var17 = mb4Var5;
                        final float f113 = f4;
                        final long j1110 = j13;
                        final long j2112 = j16;
                        final pj7 pj7Var16 = pj7Var3;
                        final long j2113 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f114;
                                float f115;
                                float f116;
                                Float f117;
                                float f118;
                                float f119;
                                float fH;
                                float f1110;
                                float f20;
                                float f21;
                                long j2114;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var18 = mb4Var17;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var16.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list17 = list16;
                                int iMin = Math.min(pc1.l(list17), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f115 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f115 == fMin2) {
                                                f119 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f119 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f115 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f119) {
                                                f114 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f116 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f117 = f33;
                                                f118 = f34;
                                                f115 = f115;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list17.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f1110 = f28;
                                                } else {
                                                    f1110 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f1110;
                                                long j2115 = j1110;
                                                if (zContains && fFloatValue == f113) {
                                                    j2114 = j2115;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f114 = 2.0f;
                                                    f117 = f33;
                                                    f116 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2114, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f116, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f114 = f31;
                                                    j2114 = j2115;
                                                    f116 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f117 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2114, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f118 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var18.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2116 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2116 >> 32)) / f114))) << 32) | (((long) Float.floatToRawIntBits((f24 / f114) - (((int) (j2116 & 4294967295L)) / f114))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f116, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f115;
                                            f29 = f116;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list17 = list17;
                                            f34 = f118;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f117;
                                            f30 = f22;
                                            f31 = f114;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var18 = mb4Var18;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f116 = f29;
                                        }
                                    }
                                } else {
                                    f114 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f115 = fMin;
                                    f116 = f29;
                                    f117 = f33;
                                    f118 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f116, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2113, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f118 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2117 = j2112;
                                Float f41 = f117;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2117)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2117)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f115)) << 32;
                                du0Var.getClass();
                                float f43 = f118 * f114;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2117)), new f57(f42, Color.m4boximpl(j2117))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f115)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f115)) << 32, (((long) Float.floatToRawIntBits(f115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j2112;
                        f10 = f113;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list17 = list2;
                        final mb4 mb4Var18 = mb4Var5;
                        final float f114 = f4;
                        final long j1111 = j13;
                        final long j2114 = j16;
                        final pj7 pj7Var17 = pj7Var3;
                        final long j2115 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f115;
                                float f116;
                                float f117;
                                Float f118;
                                float f119;
                                float f1110;
                                float fH;
                                float f1111;
                                float f20;
                                float f21;
                                long j2116;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var19 = mb4Var18;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf2 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var17.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list18 = list17;
                                int iMin = Math.min(pc1.l(list18), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf3 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf3;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f116 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f116 == fMin2) {
                                                f1110 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f1110 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f116 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f1110) {
                                                f115 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf2 = fValueOf2;
                                                fH2 = fH2;
                                                f117 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f118 = f33;
                                                f119 = f34;
                                                f116 = f116;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list18.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f1111 = f28;
                                                } else {
                                                    f1111 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f1111;
                                                long j2117 = j1111;
                                                if (zContains && fFloatValue == f114) {
                                                    j2116 = j2117;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f115 = 2.0f;
                                                    f118 = f33;
                                                    f117 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2116, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f117, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f115 = f31;
                                                    j2116 = j2117;
                                                    f117 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f118 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2116, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1111)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f119 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var19.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2118 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2118 >> 32)) / f115))) << 32) | (((long) Float.floatToRawIntBits((f24 / f115) - (((int) (j2118 & 4294967295L)) / f115))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f117, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f116;
                                            f29 = f117;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list18 = list18;
                                            f34 = f119;
                                            fH2 = fH2;
                                            fValueOf2 = fValueOf2;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f118;
                                            f30 = f22;
                                            f31 = f115;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var19 = mb4Var19;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f117 = f29;
                                        }
                                    }
                                } else {
                                    f115 = 2.0f;
                                    fValueOf2 = fValueOf2;
                                    f116 = fMin;
                                    f117 = f29;
                                    f118 = f33;
                                    f119 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f117, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2115, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f119 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2119 = j2114;
                                Float f41 = f118;
                                Float f42 = fValueOf2;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2119)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2119)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f116)) << 32;
                                du0Var.getClass();
                                float f43 = f119 * f115;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2119)), new f57(f42, Color.m4boximpl(j2119))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f116)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f116)) << 32, (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j2114;
                        f10 = f114;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK7 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                    zx2 zx2Var7 = vv6.a;
                    double d7 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str9 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO7 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var7 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z314 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z314 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var9 = eg4Var2;
                    vv6.c(d7, str9, str, zb1Var7, ci6VarK7, str2, false, listO7, null, null, (mb4) objT5, eg4Var9, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var9.h0(-882793074);
                    eg4Var9.r(false);
                    eg4Var9.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    j16 = j;
                }
                if ((i16 & 384) == 256) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                z22 = z313 | z21;
                Object objT15 = eg4Var2.T();
                if (z22) {
                    final List list18 = list2;
                    final mb4 mb4Var19 = mb4Var5;
                    final float f115 = f4;
                    final long j1112 = j13;
                    final long j2116 = j16;
                    final pj7 pj7Var18 = pj7Var3;
                    final long j2117 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f116;
                            float f117;
                            float f118;
                            Float f119;
                            float f1110;
                            float f1111;
                            float fH;
                            float f1112;
                            float f20;
                            float f21;
                            long j2118;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var110 = mb4Var19;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf2 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var18.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list19 = list18;
                            int iMin = Math.min(pc1.l(list19), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf3 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf3;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f117 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f117 == fMin2) {
                                            f1111 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f1111 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f117 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f1111) {
                                            f116 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf2 = fValueOf2;
                                            fH2 = fH2;
                                            f118 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f119 = f33;
                                            f1110 = f34;
                                            f117 = f117;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list19.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f1112 = f28;
                                            } else {
                                                f1112 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f1112;
                                            long j2119 = j1112;
                                            if (zContains && fFloatValue == f115) {
                                                j2118 = j2119;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f116 = 2.0f;
                                                f119 = f33;
                                                f118 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2118, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f118, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f116 = f31;
                                                j2118 = j2119;
                                                f118 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f119 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2118, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f1110 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var110.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j21110 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21110 >> 32)) / f116))) << 32) | (((long) Float.floatToRawIntBits((f24 / f116) - (((int) (j21110 & 4294967295L)) / f116))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f118, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f117;
                                        f29 = f118;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list19 = list19;
                                        f34 = f1110;
                                        fH2 = fH2;
                                        fValueOf2 = fValueOf2;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f119;
                                        f30 = f22;
                                        f31 = f116;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var110 = mb4Var110;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f118 = f29;
                                    }
                                }
                            } else {
                                f116 = 2.0f;
                                fValueOf2 = fValueOf2;
                                f117 = fMin;
                                f118 = f29;
                                f119 = f33;
                                f1110 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f118, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2117, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1110 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j21111 = j2116;
                            Float f41 = f119;
                            Float f42 = fValueOf2;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21111)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21111)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f117)) << 32;
                            du0Var.getClass();
                            float f43 = f1110 * f116;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f117)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21111)), new f57(f42, Color.m4boximpl(j21111))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f117)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f117)) << 32, (((long) Float.floatToRawIntBits(f117)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2116;
                    f10 = f115;
                    eg4Var2.r0(obj2);
                } else {
                    final List list19 = list2;
                    final mb4 mb4Var110 = mb4Var5;
                    final float f116 = f4;
                    final long j1113 = j13;
                    final long j2118 = j16;
                    final pj7 pj7Var19 = pj7Var3;
                    final long j2119 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f117;
                            float f118;
                            float f119;
                            Float f1110;
                            float f1111;
                            float f1112;
                            float fH;
                            float f1113;
                            float f20;
                            float f21;
                            long j21110;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var111 = mb4Var110;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf2 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var19.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list110 = list19;
                            int iMin = Math.min(pc1.l(list110), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf3 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf3;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f118 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f118 == fMin2) {
                                            f1112 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f1112 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f118 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f1112) {
                                            f117 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf2 = fValueOf2;
                                            fH2 = fH2;
                                            f119 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f1110 = f33;
                                            f1111 = f34;
                                            f118 = f118;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list110.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f1113 = f28;
                                            } else {
                                                f1113 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f1113;
                                            long j21111 = j1113;
                                            if (zContains && fFloatValue == f116) {
                                                j21110 = j21111;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f117 = 2.0f;
                                                f1110 = f33;
                                                f119 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21110, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f119, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f117 = f31;
                                                j21110 = j21111;
                                                f119 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1110 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21110, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1113)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f1111 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var111.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j21112 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21112 >> 32)) / f117))) << 32) | (((long) Float.floatToRawIntBits((f24 / f117) - (((int) (j21112 & 4294967295L)) / f117))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f119, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f118;
                                        f29 = f119;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list110 = list110;
                                        f34 = f1111;
                                        fH2 = fH2;
                                        fValueOf2 = fValueOf2;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f1110;
                                        f30 = f22;
                                        f31 = f117;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var111 = mb4Var111;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f119 = f29;
                                    }
                                }
                            } else {
                                f117 = 2.0f;
                                fValueOf2 = fValueOf2;
                                f118 = fMin;
                                f119 = f29;
                                f1110 = f33;
                                f1111 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f119, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2119, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1111 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j21113 = j2118;
                            Float f41 = f1110;
                            Float f42 = fValueOf2;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21113)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21113)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f118)) << 32;
                            du0Var.getClass();
                            float f43 = f1111 * f117;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21113)), new f57(f42, Color.m4boximpl(j21113))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f118)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f118)) << 32, (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2118;
                    f10 = f116;
                    eg4Var2.r0(obj2);
                }
                k6f.a(ci6VarJ, (mb4) obj2, eg4Var2, 0);
                ci6 ci6VarK8 = ge5.k(jt0.a.a(zh6Var, b16.E), j16, nug.a);
                zx2 zx2Var8 = vv6.a;
                double d8 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                String str10 = (String) mb4Var.invoke(Float.valueOf(f));
                List listO8 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                zb1 zb1Var8 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                if (i13 == 536870912) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                if (i14 == 67108864) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z315 = z23 | z24;
                if (i19 == 4) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z315 | z25;
                objT5 = eg4Var2.T();
                if (z26) {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                } else {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                }
                eg4 eg4Var10 = eg4Var2;
                vv6.c(d8, str10, str, zb1Var8, ci6VarK8, str2, false, listO8, null, null, (mb4) objT5, eg4Var10, (i21 & 896) | ((i21 << 6) & 458752), 832);
                eg4Var10.h0(-882793074);
                eg4Var10.r(false);
                eg4Var10.r(true);
                f3 = f10;
                i9 = i17;
                j6 = j11;
                j7 = j13;
                j5 = j15;
                function1 = function6;
            } else {
                eg4Var.b0();
                function1 = function0;
                f3 = f2;
                j5 = j2;
                j6 = j3;
                j7 = j4;
                i9 = i;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: aq7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int i25 = knh.i(i2 | 1);
                        int i26 = knh.i(i3);
                        seh.b(ci6Var, f, str, str2, list, set, mb4Var, mb4Var2, mb4Var3, mb4Var4, function1, f3, j, j5, j6, j7, i9, (eg4) obj3, i25, i26, i4);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 48;
        if ((i3 & 384) == 0) {
            i6 |= eg4Var.f(j) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            if ((i4 & 8192) == 0) {
                i20 = 2048;
            }
            i6 |= i20;
        }
        if ((i3 & 196608) == 0) {
            i6 |= 65536;
        }
        i7 = i4 & 65536;
        if (i7 != 0) {
            i6 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            i6 |= eg4Var.e(i) ? 1048576 : 524288;
        }
        i8 = i6 | 918552576;
        if ((i21 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (eg4Var.Y(i21 & 1, z)) {
            eg4Var.d0();
            if ((i2 & 1) != 0) {
                if (i22 != 0) {
                    function2 = null;
                } else {
                    function2 = function0;
                }
                if (i23 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if ((i4 & 8192) != 0) {
                    j8 = vg1.b;
                    i8 &= -7169;
                } else {
                    j8 = j2;
                }
                if ((i4 & 16384) != 0) {
                    j9 = ((t86) eg4Var.k(w86.a)).a.a;
                    i8 &= -57345;
                } else {
                    j9 = j3;
                }
                long j120 = j9;
                long j121 = ((t86) eg4Var.k(w86.a)).a.a;
                i10 = i8 & (-458753);
                if (i7 != 0) {
                    i11 = 200;
                } else {
                    i11 = i;
                }
                function3 = function2;
                j10 = j121;
                j11 = j120;
                i12 = i11;
            } else {
                if (i22 != 0) {
                    function2 = null;
                } else {
                    function2 = function0;
                }
                if (i23 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if ((i4 & 8192) != 0) {
                    j8 = vg1.b;
                    i8 &= -7169;
                } else {
                    j8 = j2;
                }
                if ((i4 & 16384) != 0) {
                    j9 = ((t86) eg4Var.k(w86.a)).a.a;
                    i8 &= -57345;
                } else {
                    j9 = j3;
                }
                long j122 = j9;
                long j123 = ((t86) eg4Var.k(w86.a)).a.a;
                i10 = i8 & (-458753);
                if (i7 != 0) {
                    i11 = 200;
                } else {
                    i11 = i;
                }
                function3 = function2;
                j10 = j123;
                j11 = j122;
                i12 = i11;
            }
            eg4Var.s();
            function4 = function3;
            if (list3.size() >= 2) {
                tw2.o("Failed requirement.");
                return;
            }
            pj2 pj2Var2 = (pj2) eg4Var.k(jq1.e);
            fMo81toPx0680j_4 = pj2Var2.mo81toPx0680j_4(2.0f);
            fMo81toPx0680j_5 = pj2Var2.mo81toPx0680j_4(12.0f);
            j12 = j10;
            fMo81toPx0680j_6 = pj2Var2.mo81toPx0680j_4(18.0f);
            fMo81toPx0680j_7 = pj2Var2.mo81toPx0680j_4(16.0f);
            fMo81toPx0680j_8 = pj2Var2.mo81toPx0680j_4(24.0f);
            size = list3.size();
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = ok2.f(d(list3, fMo81toPx0680j_5, f), eg4Var);
            }
            pj7Var = (pj7) objT;
            objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6Var = (lp6) objT2;
            i13 = i21 & 1879048192;
            if (i13 == 536870912) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zE2 = z2 | eg4Var.e(size) | eg4Var.d(fMo81toPx0680j_5);
            i14 = i21 & 234881024;
            if (i14 == 67108864) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z210 = zE2 | z3;
            i15 = i21 & 57344;
            if (i15 != 16384) {
                z4 = true;
            } else {
                z4 = true;
            }
            z5 = z210 | z4;
            Object objT16 = eg4Var.T();
            if (z5) {
                pj7Var2 = pj7Var;
                f5 = fMo81toPx0680j_7;
                obj = new mb4() { // from class: wp7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        float fFloatValue = ((Float) obj3).floatValue();
                        lp6 lp6Var3 = lp6Var;
                        if (!((Boolean) lp6Var3.getValue()).booleanValue()) {
                            Boolean bool = Boolean.TRUE;
                            lp6Var3.setValue(bool);
                            mb4Var4.invoke(bool);
                        }
                        pj7 pj7Var20 = pj7Var2;
                        float fH = pj7Var20.h();
                        float f117 = size - 1;
                        float f118 = fMo81toPx0680j_5;
                        float fH2 = anh.h(fH - fFloatValue, 0.0f, f117 * f118);
                        float f119 = Math.abs(fH2) <= Float.MAX_VALUE ? fH2 : 0.0f;
                        pj7Var20.i(f119);
                        mb4Var3.invoke(Float.valueOf(seh.c(list3, f118, f119)));
                        return Float.valueOf(fH - f119);
                    }
                };
                f6 = fMo81toPx0680j_5;
                list3 = list3;
                lp6Var2 = lp6Var;
                eg4Var.r0(obj);
            } else {
                pj7Var2 = pj7Var;
                f5 = fMo81toPx0680j_7;
                obj = new mb4() { // from class: wp7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        float fFloatValue = ((Float) obj3).floatValue();
                        lp6 lp6Var3 = lp6Var;
                        if (!((Boolean) lp6Var3.getValue()).booleanValue()) {
                            Boolean bool = Boolean.TRUE;
                            lp6Var3.setValue(bool);
                            mb4Var4.invoke(bool);
                        }
                        pj7 pj7Var20 = pj7Var2;
                        float fH = pj7Var20.h();
                        float f117 = size - 1;
                        float f118 = fMo81toPx0680j_5;
                        float fH2 = anh.h(fH - fFloatValue, 0.0f, f117 * f118);
                        float f119 = Math.abs(fH2) <= Float.MAX_VALUE ? fH2 : 0.0f;
                        pj7Var20.i(f119);
                        mb4Var3.invoke(Float.valueOf(seh.c(list3, f118, f119)));
                        return Float.valueOf(fH - f119);
                    }
                };
                f6 = fMo81toPx0680j_5;
                list3 = list3;
                lp6Var2 = lp6Var;
                eg4Var.r0(obj);
            }
            ia9VarC = ond.c((mb4) obj, eg4Var);
            Float fValueOf2 = Float.valueOf(f);
            Boolean boolValueOf3 = Boolean.valueOf(ia9VarC.a());
            boolean zI3 = eg4Var.i(ia9VarC);
            if (i15 != 16384) {
                z6 = true;
            } else {
                z6 = true;
            }
            boolean zD4 = zI3 | z6 | eg4Var.d(f6);
            i16 = i10;
            if ((i21 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z211 = zD4 | z7;
            if ((i16 & 3670016) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z211 | z8;
            Object objT17 = eg4Var.T();
            if (z9) {
                float f117 = f6;
                int i25 = i12;
                bq7Var = new bq7(ia9VarC, f, pj7Var2, i25, list3, f117, null);
                i17 = i25;
                f6 = f117;
                eg4Var.r0(bq7Var);
            } else {
                float f118 = f6;
                int i26 = i12;
                bq7Var = new bq7(ia9VarC, f, pj7Var2, i26, list3, f118, null);
                i17 = i26;
                f6 = f118;
                eg4Var.r0(bq7Var);
            }
            fpe.f(fValueOf2, list3, boolValueOf3, (ac4) bq7Var, eg4Var);
            Boolean boolValueOf4 = Boolean.valueOf(ia9VarC.a());
            boolean zI4 = eg4Var.i(ia9VarC);
            if (i15 != 16384) {
                z10 = true;
            } else {
                z10 = true;
            }
            boolean z212 = zI4 | z10;
            i18 = i21 & 458752;
            if (i18 != 131072) {
                z11 = true;
            } else {
                z11 = true;
            }
            boolean zD5 = z212 | z11 | eg4Var.d(f6);
            if (i14 == 67108864) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z316 = zD5 | z12;
            i19 = i16 & 14;
            if (i19 == 4) {
                z13 = true;
            } else {
                z13 = false;
            }
            boolean z317 = z316 | z13;
            if (i13 == 536870912) {
                z14 = true;
            } else {
                z14 = false;
            }
            z15 = z317 | z14;
            objT3 = eg4Var.T();
            if (z15) {
                eg4Var2 = eg4Var;
                pj7 pj7Var20 = pj7Var2;
                List list20 = list3;
                cq7 cq7Var2 = new cq7(ia9VarC, pj7Var20, list20, f6, mb4Var3, function4, mb4Var4, lp6Var2, set, null);
                pj7Var3 = pj7Var20;
                list2 = list20;
                function5 = function4;
                eg4Var2.r0(cq7Var2);
                objT3 = cq7Var2;
            } else {
                eg4Var2 = eg4Var;
                pj7 pj7Var21 = pj7Var2;
                List list21 = list3;
                cq7 cq7Var3 = new cq7(ia9VarC, pj7Var21, list21, f6, mb4Var3, function4, mb4Var4, lp6Var2, set, null);
                pj7Var3 = pj7Var21;
                list2 = list21;
                function5 = function4;
                eg4Var2.r0(cq7Var3);
                objT3 = cq7Var3;
            }
            fpe.d((ac4) objT3, eg4Var2, boolValueOf4);
            zF = eg4Var2.f(j12) | eg4Var2.g(pj2Var2);
            objT4 = eg4Var2.T();
            if (zF) {
                f7 = f6;
                objT4 = new k6b(Color.m13copywmQWz5c$default(j12, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), null, null, 0L, null, 0, 0L, null, 16777212);
                eg4Var2.r0(objT4);
            } else {
                f7 = f6;
                objT4 = new k6b(Color.m13copywmQWz5c$default(j12, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), null, null, 0L, null, 0, 0L, null, 16777212);
                eg4Var2.r0(objT4);
            }
            k6bVar = (k6b) objT4;
            r4bVarD = j1h.d(eg4Var2);
            pj7VarG = qeh.g(eg4Var2);
            y43 y43VarF2 = qeh.f(pj7VarG, null, eg4Var2, 2);
            y85 y85VarI2 = y43VarF2.i(d83.b(eg4Var2));
            ci6 ci6VarD2 = t1a.d(ci6Var, 1.0f);
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarD2);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC2);
            lfh.g(xb1.E, eg4Var2, mo7VarM2);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarJ2 = vqg.j(uwg.d(t1a.f(t1a.d(zh6Var2, 1.0f), 68.0f), ia9VarC, Orientation.B, y43VarF2, false, false, y85VarI2, null, ModuleDescriptor.MODULE_VERSION), 0.0f, 2.0f);
            boolean zG4 = eg4Var2.g(pj7VarG) | eg4Var2.d(fMo81toPx0680j_6) | eg4Var2.d(f7);
            if (i15 != 16384) {
                z16 = true;
            } else {
                z16 = true;
            }
            boolean z318 = zG4 | z16;
            if (i18 != 131072) {
                z17 = true;
            } else {
                z17 = true;
            }
            boolean z319 = z318 | z17;
            if ((i16 & 112) == 32) {
                z18 = true;
            } else {
                z18 = false;
            }
            boolean zF3 = z319 | z18 | eg4Var2.f(j12);
            f8 = f5;
            boolean zD6 = zF3 | eg4Var2.d(f8) | eg4Var2.d(fMo81toPx0680j_4);
            f9 = f7;
            if (((i21 & 29360128) ^ 12582912) > 8388608) {
                mb4Var5 = mb4Var2;
                j13 = j12;
                if (!eg4Var2.g(mb4Var5)) {
                    z19 = true;
                }
                boolean zG5 = zD6 | z19 | eg4Var2.g(r4bVarD) | eg4Var2.g(k6bVar) | eg4Var2.d(r91);
                if (((i16 & 7168) ^ 3072) > 2048) {
                    j14 = j8;
                    if (eg4Var2.f(j14)) {
                        j15 = j14;
                    }
                    z20 = true;
                    boolean z3110 = zG5 | z20;
                    if (((i16 & 896) ^ 384) > 256) {
                        j16 = j;
                        if (!eg4Var2.f(j16)) {
                            z21 = true;
                        }
                        z22 = z3110 | z21;
                        Object objT18 = eg4Var2.T();
                        if (z22) {
                            final List list110 = list2;
                            final mb4 mb4Var111 = mb4Var5;
                            final float f119 = f4;
                            final long j1114 = j13;
                            final long j21110 = j16;
                            final pj7 pj7Var110 = pj7Var3;
                            final long j21111 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f1110;
                                    float f1111;
                                    float f1112;
                                    Float f1113;
                                    float f1114;
                                    float f1115;
                                    float fH;
                                    float f1116;
                                    float f20;
                                    float f21;
                                    long j21112;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var112 = mb4Var111;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf3 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var110.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list111 = list110;
                                    int iMin = Math.min(pc1.l(list111), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf4 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf4;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f1111 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f1111 == fMin2) {
                                                    f1115 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f1115 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f1111 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f1115) {
                                                    f1110 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf3 = fValueOf3;
                                                    fH2 = fH2;
                                                    f1112 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1113 = f33;
                                                    f1114 = f34;
                                                    f1111 = f1111;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list111.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f1116 = f28;
                                                    } else {
                                                        f1116 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f1116;
                                                    long j21113 = j1114;
                                                    if (zContains && fFloatValue == f119) {
                                                        j21112 = j21113;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f1110 = 2.0f;
                                                        f1113 = f33;
                                                        f1112 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21112, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f1112, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f1110 = f31;
                                                        j21112 = j21113;
                                                        f1112 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f1113 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21112, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1116)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f1114 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var112.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j21114 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21114 >> 32)) / f1110))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1110) - (((int) (j21114 & 4294967295L)) / f1110))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f1112, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f1111;
                                                f29 = f1112;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list111 = list111;
                                                f34 = f1114;
                                                fH2 = fH2;
                                                fValueOf3 = fValueOf3;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f1113;
                                                f30 = f22;
                                                f31 = f1110;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var112 = mb4Var112;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f1112 = f29;
                                            }
                                        }
                                    } else {
                                        f1110 = 2.0f;
                                        fValueOf3 = fValueOf3;
                                        f1111 = fMin;
                                        f1112 = f29;
                                        f1113 = f33;
                                        f1114 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f1112, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21111, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1114 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j21115 = j21110;
                                    Float f41 = f1113;
                                    Float f42 = fValueOf3;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21115)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21115)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1111)) << 32;
                                    du0Var.getClass();
                                    float f43 = f1114 * f1110;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21115)), new f57(f42, Color.m4boximpl(j21115))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1111)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1111)) << 32, (((long) Float.floatToRawIntBits(f1111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j21110;
                            f10 = f119;
                            eg4Var2.r0(obj2);
                        } else {
                            final List list111 = list2;
                            final mb4 mb4Var112 = mb4Var5;
                            final float f1110 = f4;
                            final long j1115 = j13;
                            final long j21112 = j16;
                            final pj7 pj7Var111 = pj7Var3;
                            final long j21113 = j15;
                            obj2 = new mb4() { // from class: zp7
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj3) throws Throwable {
                                    float f1111;
                                    float f1112;
                                    float f1113;
                                    Float f1114;
                                    float f1115;
                                    float f1116;
                                    float fH;
                                    float f1117;
                                    float f20;
                                    float f21;
                                    long j21114;
                                    float f22;
                                    float f23;
                                    float f24;
                                    k6b k6bVar2;
                                    r4b r4bVar;
                                    Set set2 = set;
                                    float f25 = f8;
                                    mb4 mb4Var113 = mb4Var112;
                                    r4b r4bVar2 = r4bVarD;
                                    k6b k6bVar3 = k6bVar;
                                    float f26 = fMo81toPx0680j_8;
                                    DrawScope drawScope = (DrawScope) obj3;
                                    Float fValueOf3 = Float.valueOf(1.0f);
                                    drawScope.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                    float fH2 = (fIntBitsToFloat - pj7Var111.h()) + pj7VarG.h();
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f27 = fMo81toPx0680j_6;
                                    float f28 = fIntBitsToFloat2 - f27;
                                    float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                    float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                    float f29 = -fH2;
                                    float f30 = f9;
                                    float f31 = 2.0f;
                                    int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                    r4b r4bVar3 = r4bVar2;
                                    k6b k6bVar4 = k6bVar3;
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                    List list112 = list111;
                                    int iMin = Math.min(pc1.l(list112), iCeil + iMax);
                                    float f32 = f27;
                                    Float fValueOf4 = Float.valueOf(0.0f);
                                    lq0.z(drawScope, fH2, 0.0f);
                                    Float f33 = fValueOf4;
                                    float f34 = fMo81toPx0680j_4;
                                    if (iMax <= iMin) {
                                        while (true) {
                                            float f35 = iMax * f30;
                                            float f36 = fH2 + f35;
                                            try {
                                                f1112 = fMin;
                                                float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                                if (f1112 == fMin2) {
                                                    f1116 = 0.0f;
                                                    fH = 0.0f;
                                                } else {
                                                    f1116 = 0.0f;
                                                    fH = anh.h((fMin3 - fMin2) / (f1112 - fMin2), 0.0f, 1.0f);
                                                }
                                                if (fH == f1116) {
                                                    f1111 = f31;
                                                    set2 = set2;
                                                    f25 = f25;
                                                    f24 = f26;
                                                    iMax = iMax;
                                                    fValueOf3 = fValueOf3;
                                                    fH2 = fH2;
                                                    f1113 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1114 = f33;
                                                    f1115 = f34;
                                                    f1112 = f1112;
                                                    k6bVar2 = k6bVar4;
                                                    r4bVar = r4bVar3;
                                                } else {
                                                    float fFloatValue = ((Number) list112.get(iMax)).floatValue();
                                                    boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                    if (zContains) {
                                                        f20 = 0.9f;
                                                        f21 = 0.9f;
                                                        f1117 = f28;
                                                    } else {
                                                        f1117 = ((0.39999998f * f32) / f31) + f28;
                                                        f20 = 0.6f;
                                                        f21 = 0.35f;
                                                    }
                                                    float f37 = (f20 * f32) + f1117;
                                                    long j21115 = j1115;
                                                    if (zContains && fFloatValue == f1110) {
                                                        j21114 = j21115;
                                                        float f38 = f31;
                                                        float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                        f23 = f32;
                                                        f22 = f30;
                                                        f1111 = 2.0f;
                                                        f1114 = f33;
                                                        f1113 = f29;
                                                        try {
                                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21114, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            lq0.z(drawScope, f1113, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f1111 = f31;
                                                        j21114 = j21115;
                                                        f1113 = f29;
                                                        f22 = f30;
                                                        f23 = f32;
                                                        f1114 = f33;
                                                    }
                                                    float f40 = f34;
                                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21114, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1117)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                    DrawScope drawScope2 = drawScope;
                                                    f1115 = f40;
                                                    if (zContains) {
                                                        try {
                                                            f24 = f26;
                                                            k6b k6bVar5 = k6bVar4;
                                                            k6bVar2 = k6bVar5;
                                                            r4bVar = r4bVar3;
                                                            l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var113.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                            long j21116 = l4bVarB.c;
                                                            drawScope = drawScope2;
                                                            o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21116 >> 32)) / f1111))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1111) - (((int) (j21116 & 4294967295L)) / f1111))) & 4294967295L), 250);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            drawScope = drawScope2;
                                                            lq0.z(drawScope, f1113, -0.0f);
                                                            throw th;
                                                        }
                                                    } else {
                                                        f24 = f26;
                                                        drawScope = drawScope2;
                                                        r4bVar = r4bVar3;
                                                        k6bVar2 = k6bVar4;
                                                    }
                                                }
                                                if (iMax == iMin) {
                                                    break;
                                                }
                                                iMax++;
                                                fMin = f1112;
                                                f29 = f1113;
                                                r4bVar3 = r4bVar;
                                                f26 = f24;
                                                list112 = list112;
                                                f34 = f1115;
                                                fH2 = fH2;
                                                fValueOf3 = fValueOf3;
                                                set2 = set2;
                                                f25 = f25;
                                                f33 = f1114;
                                                f30 = f22;
                                                f31 = f1111;
                                                iMin = iMin;
                                                k6bVar4 = k6bVar2;
                                                mb4Var113 = mb4Var113;
                                                f32 = f23;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f1113 = f29;
                                            }
                                        }
                                    } else {
                                        f1111 = 2.0f;
                                        fValueOf3 = fValueOf3;
                                        f1112 = fMin;
                                        f1113 = f29;
                                        f1114 = f33;
                                        f1115 = f34;
                                    }
                                    drawScope.getDrawContext().getTransform().translate(f1113, -0.0f);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21113, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1115 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                    du0 du0Var = Brush.Companion;
                                    long j21117 = j21112;
                                    Float f41 = f1114;
                                    Float f42 = fValueOf3;
                                    f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21117)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21117)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1112)) << 32;
                                    du0Var.getClass();
                                    float f43 = f1115 * f1111;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21117)), new f57(f42, Color.m4boximpl(j21117))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1112)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1112)) << 32, (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    return y2c.a;
                                }
                            };
                            j16 = j21112;
                            f10 = f1110;
                            eg4Var2.r0(obj2);
                        }
                        k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                        ci6 ci6VarK9 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                        zx2 zx2Var9 = vv6.a;
                        double d9 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                        String str11 = (String) mb4Var.invoke(Float.valueOf(f));
                        List listO9 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                        zb1 zb1Var9 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                        if (i13 == 536870912) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        if (i14 == 67108864) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z3111 = z23 | z24;
                        if (i19 == 4) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        z26 = z3111 | z25;
                        objT5 = eg4Var2.T();
                        if (z26) {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        } else {
                            function6 = function5;
                            objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                            eg4Var2.r0(objT5);
                        }
                        eg4 eg4Var11 = eg4Var2;
                        vv6.c(d9, str11, str, zb1Var9, ci6VarK9, str2, false, listO9, null, null, (mb4) objT5, eg4Var11, (i21 & 896) | ((i21 << 6) & 458752), 832);
                        eg4Var11.h0(-882793074);
                        eg4Var11.r(false);
                        eg4Var11.r(true);
                        f3 = f10;
                        i9 = i17;
                        j6 = j11;
                        j7 = j13;
                        j5 = j15;
                        function1 = function6;
                    } else {
                        j16 = j;
                    }
                    if ((i16 & 384) == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    z22 = z3110 | z21;
                    Object objT19 = eg4Var2.T();
                    if (z22) {
                        final List list112 = list2;
                        final mb4 mb4Var113 = mb4Var5;
                        final float f1111 = f4;
                        final long j1116 = j13;
                        final long j21114 = j16;
                        final pj7 pj7Var112 = pj7Var3;
                        final long j21115 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1112;
                                float f1113;
                                float f1114;
                                Float f1115;
                                float f1116;
                                float f1117;
                                float fH;
                                float f1118;
                                float f20;
                                float f21;
                                long j21116;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var114 = mb4Var113;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var112.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list113 = list112;
                                int iMin = Math.min(pc1.l(list113), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f1113 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f1113 == fMin2) {
                                                f1117 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f1117 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f1113 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f1117) {
                                                f1112 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f1114 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1115 = f33;
                                                f1116 = f34;
                                                f1113 = f1113;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list113.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f1118 = f28;
                                                } else {
                                                    f1118 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f1118;
                                                long j21117 = j1116;
                                                if (zContains && fFloatValue == f1111) {
                                                    j21116 = j21117;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1112 = 2.0f;
                                                    f1115 = f33;
                                                    f1114 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21116, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f1114, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1112 = f31;
                                                    j21116 = j21117;
                                                    f1114 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1115 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21116, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1118)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f1116 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var114.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j21118 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21118 >> 32)) / f1112))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1112) - (((int) (j21118 & 4294967295L)) / f1112))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f1114, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f1113;
                                            f29 = f1114;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list113 = list113;
                                            f34 = f1116;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f1115;
                                            f30 = f22;
                                            f31 = f1112;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var114 = mb4Var114;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f1114 = f29;
                                        }
                                    }
                                } else {
                                    f1112 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f1113 = fMin;
                                    f1114 = f29;
                                    f1115 = f33;
                                    f1116 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f1114, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21115, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1116 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j21119 = j21114;
                                Float f41 = f1115;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21119)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21119)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1113)) << 32;
                                du0Var.getClass();
                                float f43 = f1116 * f1112;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21119)), new f57(f42, Color.m4boximpl(j21119))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1113)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1113)) << 32, (((long) Float.floatToRawIntBits(f1113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j21114;
                        f10 = f1111;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list113 = list2;
                        final mb4 mb4Var114 = mb4Var5;
                        final float f1112 = f4;
                        final long j1117 = j13;
                        final long j21116 = j16;
                        final pj7 pj7Var113 = pj7Var3;
                        final long j21117 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1113;
                                float f1114;
                                float f1115;
                                Float f1116;
                                float f1117;
                                float f1118;
                                float fH;
                                float f1119;
                                float f20;
                                float f21;
                                long j21118;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var115 = mb4Var114;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var113.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list114 = list113;
                                int iMin = Math.min(pc1.l(list114), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f1114 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f1114 == fMin2) {
                                                f1118 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f1118 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f1114 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f1118) {
                                                f1113 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f1115 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1116 = f33;
                                                f1117 = f34;
                                                f1114 = f1114;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list114.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f1119 = f28;
                                                } else {
                                                    f1119 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f1119;
                                                long j21119 = j1117;
                                                if (zContains && fFloatValue == f1112) {
                                                    j21118 = j21119;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1113 = 2.0f;
                                                    f1116 = f33;
                                                    f1115 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21118, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f1115, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1113 = f31;
                                                    j21118 = j21119;
                                                    f1115 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1116 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21118, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f1119)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f1117 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var115.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j211110 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j211110 >> 32)) / f1113))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1113) - (((int) (j211110 & 4294967295L)) / f1113))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f1115, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f1114;
                                            f29 = f1115;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list114 = list114;
                                            f34 = f1117;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f1116;
                                            f30 = f22;
                                            f31 = f1113;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var115 = mb4Var115;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f1115 = f29;
                                        }
                                    }
                                } else {
                                    f1113 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f1114 = fMin;
                                    f1115 = f29;
                                    f1116 = f33;
                                    f1117 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f1115, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21117, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1117 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j211111 = j21116;
                                Float f41 = f1116;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211111)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211111)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1114)) << 32;
                                du0Var.getClass();
                                float f43 = f1117 * f1113;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211111)), new f57(f42, Color.m4boximpl(j211111))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1114)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1114)) << 32, (((long) Float.floatToRawIntBits(f1114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j21116;
                        f10 = f1112;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK10 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                    zx2 zx2Var10 = vv6.a;
                    double d10 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str12 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO10 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var10 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z3112 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z3112 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var12 = eg4Var2;
                    vv6.c(d10, str12, str, zb1Var10, ci6VarK10, str2, false, listO10, null, null, (mb4) objT5, eg4Var12, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var12.h0(-882793074);
                    eg4Var12.r(false);
                    eg4Var12.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    j14 = j8;
                }
                j15 = j14;
                if ((i16 & 3072) == 2048) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z3113 = zG5 | z20;
                if (((i16 & 896) ^ 384) > 256) {
                    j16 = j;
                    if (!eg4Var2.f(j16)) {
                        z21 = true;
                    }
                    z22 = z3113 | z21;
                    Object objT110 = eg4Var2.T();
                    if (z22) {
                        final List list114 = list2;
                        final mb4 mb4Var115 = mb4Var5;
                        final float f1113 = f4;
                        final long j1118 = j13;
                        final long j21118 = j16;
                        final pj7 pj7Var114 = pj7Var3;
                        final long j21119 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1114;
                                float f1115;
                                float f1116;
                                Float f1117;
                                float f1118;
                                float f1119;
                                float fH;
                                float f11110;
                                float f20;
                                float f21;
                                long j211110;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var116 = mb4Var115;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var114.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list115 = list114;
                                int iMin = Math.min(pc1.l(list115), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f1115 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f1115 == fMin2) {
                                                f1119 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f1119 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f1115 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f1119) {
                                                f1114 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f1116 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1117 = f33;
                                                f1118 = f34;
                                                f1115 = f1115;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list115.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f11110 = f28;
                                                } else {
                                                    f11110 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f11110;
                                                long j211111 = j1118;
                                                if (zContains && fFloatValue == f1113) {
                                                    j211110 = j211111;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1114 = 2.0f;
                                                    f1117 = f33;
                                                    f1116 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j211110, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f1116, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1114 = f31;
                                                    j211110 = j211111;
                                                    f1116 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1117 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j211110, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11110)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f1118 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var116.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j211112 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j211112 >> 32)) / f1114))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1114) - (((int) (j211112 & 4294967295L)) / f1114))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f1116, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f1115;
                                            f29 = f1116;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list115 = list115;
                                            f34 = f1118;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f1117;
                                            f30 = f22;
                                            f31 = f1114;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var116 = mb4Var116;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f1116 = f29;
                                        }
                                    }
                                } else {
                                    f1114 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f1115 = fMin;
                                    f1116 = f29;
                                    f1117 = f33;
                                    f1118 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f1116, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21119, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1118 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j211113 = j21118;
                                Float f41 = f1117;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211113)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211113)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1115)) << 32;
                                du0Var.getClass();
                                float f43 = f1118 * f1114;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211113)), new f57(f42, Color.m4boximpl(j211113))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1115)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1115)) << 32, (((long) Float.floatToRawIntBits(f1115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j21118;
                        f10 = f1113;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list115 = list2;
                        final mb4 mb4Var116 = mb4Var5;
                        final float f1114 = f4;
                        final long j1119 = j13;
                        final long j211110 = j16;
                        final pj7 pj7Var115 = pj7Var3;
                        final long j211111 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1115;
                                float f1116;
                                float f1117;
                                Float f1118;
                                float f1119;
                                float f11110;
                                float fH;
                                float f11111;
                                float f20;
                                float f21;
                                long j211112;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var117 = mb4Var116;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var115.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list116 = list115;
                                int iMin = Math.min(pc1.l(list116), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f1116 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f1116 == fMin2) {
                                                f11110 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f11110 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f1116 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f11110) {
                                                f1115 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f1117 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1118 = f33;
                                                f1119 = f34;
                                                f1116 = f1116;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list116.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f11111 = f28;
                                                } else {
                                                    f11111 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f11111;
                                                long j211113 = j1119;
                                                if (zContains && fFloatValue == f1114) {
                                                    j211112 = j211113;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1115 = 2.0f;
                                                    f1118 = f33;
                                                    f1117 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j211112, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f1117, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1115 = f31;
                                                    j211112 = j211113;
                                                    f1117 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f1118 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j211112, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11111)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f1119 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var117.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j211114 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j211114 >> 32)) / f1115))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1115) - (((int) (j211114 & 4294967295L)) / f1115))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f1117, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f1116;
                                            f29 = f1117;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list116 = list116;
                                            f34 = f1119;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f1118;
                                            f30 = f22;
                                            f31 = f1115;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var117 = mb4Var117;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f1117 = f29;
                                        }
                                    }
                                } else {
                                    f1115 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f1116 = fMin;
                                    f1117 = f29;
                                    f1118 = f33;
                                    f1119 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f1117, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211111, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f1119 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j211115 = j211110;
                                Float f41 = f1118;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211115)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211115)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1116)) << 32;
                                du0Var.getClass();
                                float f43 = f1119 * f1115;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211115)), new f57(f42, Color.m4boximpl(j211115))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1116)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1116)) << 32, (((long) Float.floatToRawIntBits(f1116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j211110;
                        f10 = f1114;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK11 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                    zx2 zx2Var11 = vv6.a;
                    double d11 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str13 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO11 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var11 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z3114 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z3114 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var13 = eg4Var2;
                    vv6.c(d11, str13, str, zb1Var11, ci6VarK11, str2, false, listO11, null, null, (mb4) objT5, eg4Var13, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var13.h0(-882793074);
                    eg4Var13.r(false);
                    eg4Var13.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    j16 = j;
                }
                if ((i16 & 384) == 256) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                z22 = z3113 | z21;
                Object objT111 = eg4Var2.T();
                if (z22) {
                    final List list116 = list2;
                    final mb4 mb4Var117 = mb4Var5;
                    final float f1115 = f4;
                    final long j11110 = j13;
                    final long j211112 = j16;
                    final pj7 pj7Var116 = pj7Var3;
                    final long j211113 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f1116;
                            float f1117;
                            float f1118;
                            Float f1119;
                            float f11110;
                            float f11111;
                            float fH;
                            float f11112;
                            float f20;
                            float f21;
                            long j211114;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var118 = mb4Var117;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var116.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list117 = list116;
                            int iMin = Math.min(pc1.l(list117), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f1117 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f1117 == fMin2) {
                                            f11111 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11111 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f1117 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11111) {
                                            f1116 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f1118 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f1119 = f33;
                                            f11110 = f34;
                                            f1117 = f1117;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list117.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11112 = f28;
                                            } else {
                                                f11112 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11112;
                                            long j211115 = j11110;
                                            if (zContains && fFloatValue == f1115) {
                                                j211114 = j211115;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f1116 = 2.0f;
                                                f1119 = f33;
                                                f1118 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j211114, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f1118, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f1116 = f31;
                                                j211114 = j211115;
                                                f1118 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f1119 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j211114, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11112)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11110 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var118.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j211116 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j211116 >> 32)) / f1116))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1116) - (((int) (j211116 & 4294967295L)) / f1116))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f1118, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f1117;
                                        f29 = f1118;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list117 = list117;
                                        f34 = f11110;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f1119;
                                        f30 = f22;
                                        f31 = f1116;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var118 = mb4Var118;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f1118 = f29;
                                    }
                                }
                            } else {
                                f1116 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f1117 = fMin;
                                f1118 = f29;
                                f1119 = f33;
                                f11110 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f1118, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211113, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11110 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j211117 = j211112;
                            Float f41 = f1119;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211117)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211117)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1117)) << 32;
                            du0Var.getClass();
                            float f43 = f11110 * f1116;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1117)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211117)), new f57(f42, Color.m4boximpl(j211117))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1117)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1117)) << 32, (((long) Float.floatToRawIntBits(f1117)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j211112;
                    f10 = f1115;
                    eg4Var2.r0(obj2);
                } else {
                    final List list117 = list2;
                    final mb4 mb4Var118 = mb4Var5;
                    final float f1116 = f4;
                    final long j11111 = j13;
                    final long j211114 = j16;
                    final pj7 pj7Var117 = pj7Var3;
                    final long j211115 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f1117;
                            float f1118;
                            float f1119;
                            Float f11110;
                            float f11111;
                            float f11112;
                            float fH;
                            float f11113;
                            float f20;
                            float f21;
                            long j211116;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var119 = mb4Var118;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var117.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list118 = list117;
                            int iMin = Math.min(pc1.l(list118), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f1118 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f1118 == fMin2) {
                                            f11112 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11112 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f1118 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11112) {
                                            f1117 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f1119 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11110 = f33;
                                            f11111 = f34;
                                            f1118 = f1118;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list118.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11113 = f28;
                                            } else {
                                                f11113 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11113;
                                            long j211117 = j11111;
                                            if (zContains && fFloatValue == f1116) {
                                                j211116 = j211117;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f1117 = 2.0f;
                                                f11110 = f33;
                                                f1119 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j211116, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f1119, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f1117 = f31;
                                                j211116 = j211117;
                                                f1119 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11110 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j211116, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11113)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11111 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var119.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j211118 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j211118 >> 32)) / f1117))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1117) - (((int) (j211118 & 4294967295L)) / f1117))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f1119, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f1118;
                                        f29 = f1119;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list118 = list118;
                                        f34 = f11111;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f11110;
                                        f30 = f22;
                                        f31 = f1117;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var119 = mb4Var119;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f1119 = f29;
                                    }
                                }
                            } else {
                                f1117 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f1118 = fMin;
                                f1119 = f29;
                                f11110 = f33;
                                f11111 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f1119, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211115, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11111 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j211119 = j211114;
                            Float f41 = f11110;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j211119)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j211119)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j211119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1118)) << 32;
                            du0Var.getClass();
                            float f43 = f11111 * f1117;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1118)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j211119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j211119)), new f57(f42, Color.m4boximpl(j211119))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1118)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1118)) << 32, (((long) Float.floatToRawIntBits(f1118)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j211114;
                    f10 = f1116;
                    eg4Var2.r0(obj2);
                }
                k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                ci6 ci6VarK12 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                zx2 zx2Var12 = vv6.a;
                double d12 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                String str14 = (String) mb4Var.invoke(Float.valueOf(f));
                List listO12 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                zb1 zb1Var12 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                if (i13 == 536870912) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                if (i14 == 67108864) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z3115 = z23 | z24;
                if (i19 == 4) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z3115 | z25;
                objT5 = eg4Var2.T();
                if (z26) {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                } else {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                }
                eg4 eg4Var14 = eg4Var2;
                vv6.c(d12, str14, str, zb1Var12, ci6VarK12, str2, false, listO12, null, null, (mb4) objT5, eg4Var14, (i21 & 896) | ((i21 << 6) & 458752), 832);
                eg4Var14.h0(-882793074);
                eg4Var14.r(false);
                eg4Var14.r(true);
                f3 = f10;
                i9 = i17;
                j6 = j11;
                j7 = j13;
                j5 = j15;
                function1 = function6;
            } else {
                mb4Var5 = mb4Var2;
                j13 = j12;
            }
            if ((i21 & 12582912) == 8388608) {
                z19 = true;
            } else {
                z19 = false;
            }
            boolean zG6 = zD6 | z19 | eg4Var2.g(r4bVarD) | eg4Var2.g(k6bVar) | eg4Var2.d(r91);
            if (((i16 & 7168) ^ 3072) > 2048) {
                j14 = j8;
                if (eg4Var2.f(j14)) {
                    j15 = j14;
                }
                z20 = true;
                boolean z3116 = zG6 | z20;
                if (((i16 & 896) ^ 384) > 256) {
                    j16 = j;
                    if (!eg4Var2.f(j16)) {
                        z21 = true;
                    }
                    z22 = z3116 | z21;
                    Object objT112 = eg4Var2.T();
                    if (z22) {
                        final List list118 = list2;
                        final mb4 mb4Var119 = mb4Var5;
                        final float f1117 = f4;
                        final long j11112 = j13;
                        final long j211116 = j16;
                        final pj7 pj7Var118 = pj7Var3;
                        final long j211117 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1118;
                                float f1119;
                                float f11110;
                                Float f11111;
                                float f11112;
                                float f11113;
                                float fH;
                                float f11114;
                                float f20;
                                float f21;
                                long j211118;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var1110 = mb4Var119;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var118.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list119 = list118;
                                int iMin = Math.min(pc1.l(list119), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f1119 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f1119 == fMin2) {
                                                f11113 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f11113 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f1119 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f11113) {
                                                f1118 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f11110 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11111 = f33;
                                                f11112 = f34;
                                                f1119 = f1119;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list119.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f11114 = f28;
                                                } else {
                                                    f11114 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f11114;
                                                long j211119 = j11112;
                                                if (zContains && fFloatValue == f1117) {
                                                    j211118 = j211119;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1118 = 2.0f;
                                                    f11111 = f33;
                                                    f11110 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j211118, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f11110, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1118 = f31;
                                                    j211118 = j211119;
                                                    f11110 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f11111 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j211118, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11114)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f11112 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1110.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2111110 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2111110 >> 32)) / f1118))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1118) - (((int) (j2111110 & 4294967295L)) / f1118))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f11110, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f1119;
                                            f29 = f11110;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list119 = list119;
                                            f34 = f11112;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f11111;
                                            f30 = f22;
                                            f31 = f1118;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var1110 = mb4Var1110;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f11110 = f29;
                                        }
                                    }
                                } else {
                                    f1118 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f1119 = fMin;
                                    f11110 = f29;
                                    f11111 = f33;
                                    f11112 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f11110, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211117, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11112 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2111111 = j211116;
                                Float f41 = f11111;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111111)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111111)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f1119)) << 32;
                                du0Var.getClass();
                                float f43 = f11112 * f1118;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f1119)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111111)), new f57(f42, Color.m4boximpl(j2111111))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1119)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f1119)) << 32, (((long) Float.floatToRawIntBits(f1119)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j211116;
                        f10 = f1117;
                        eg4Var2.r0(obj2);
                    } else {
                        final List list119 = list2;
                        final mb4 mb4Var1110 = mb4Var5;
                        final float f1118 = f4;
                        final long j11113 = j13;
                        final long j211118 = j16;
                        final pj7 pj7Var119 = pj7Var3;
                        final long j211119 = j15;
                        obj2 = new mb4() { // from class: zp7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) throws Throwable {
                                float f1119;
                                float f11110;
                                float f11111;
                                Float f11112;
                                float f11113;
                                float f11114;
                                float fH;
                                float f11115;
                                float f20;
                                float f21;
                                long j2111110;
                                float f22;
                                float f23;
                                float f24;
                                k6b k6bVar2;
                                r4b r4bVar;
                                Set set2 = set;
                                float f25 = f8;
                                mb4 mb4Var1111 = mb4Var1110;
                                r4b r4bVar2 = r4bVarD;
                                k6b k6bVar3 = k6bVar;
                                float f26 = fMo81toPx0680j_8;
                                DrawScope drawScope = (DrawScope) obj3;
                                Float fValueOf3 = Float.valueOf(1.0f);
                                drawScope.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                                float fH2 = (fIntBitsToFloat - pj7Var119.h()) + pj7VarG.h();
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float f27 = fMo81toPx0680j_6;
                                float f28 = fIntBitsToFloat2 - f27;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                                float f29 = -fH2;
                                float f30 = f9;
                                float f31 = 2.0f;
                                int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                                r4b r4bVar3 = r4bVar2;
                                k6b k6bVar4 = k6bVar3;
                                int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                                List list1110 = list119;
                                int iMin = Math.min(pc1.l(list1110), iCeil + iMax);
                                float f32 = f27;
                                Float fValueOf4 = Float.valueOf(0.0f);
                                lq0.z(drawScope, fH2, 0.0f);
                                Float f33 = fValueOf4;
                                float f34 = fMo81toPx0680j_4;
                                if (iMax <= iMin) {
                                    while (true) {
                                        float f35 = iMax * f30;
                                        float f36 = fH2 + f35;
                                        try {
                                            f11110 = fMin;
                                            float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                            if (f11110 == fMin2) {
                                                f11114 = 0.0f;
                                                fH = 0.0f;
                                            } else {
                                                f11114 = 0.0f;
                                                fH = anh.h((fMin3 - fMin2) / (f11110 - fMin2), 0.0f, 1.0f);
                                            }
                                            if (fH == f11114) {
                                                f1119 = f31;
                                                set2 = set2;
                                                f25 = f25;
                                                f24 = f26;
                                                iMax = iMax;
                                                fValueOf3 = fValueOf3;
                                                fH2 = fH2;
                                                f11111 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11112 = f33;
                                                f11113 = f34;
                                                f11110 = f11110;
                                                k6bVar2 = k6bVar4;
                                                r4bVar = r4bVar3;
                                            } else {
                                                float fFloatValue = ((Number) list1110.get(iMax)).floatValue();
                                                boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                                if (zContains) {
                                                    f20 = 0.9f;
                                                    f21 = 0.9f;
                                                    f11115 = f28;
                                                } else {
                                                    f11115 = ((0.39999998f * f32) / f31) + f28;
                                                    f20 = 0.6f;
                                                    f21 = 0.35f;
                                                }
                                                float f37 = (f20 * f32) + f11115;
                                                long j2111111 = j11113;
                                                if (zContains && fFloatValue == f1118) {
                                                    j2111110 = j2111111;
                                                    float f38 = f31;
                                                    float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                    f23 = f32;
                                                    f22 = f30;
                                                    f1119 = 2.0f;
                                                    f11112 = f33;
                                                    f11111 = f29;
                                                    try {
                                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2111110, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        lq0.z(drawScope, f11111, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f1119 = f31;
                                                    j2111110 = j2111111;
                                                    f11111 = f29;
                                                    f22 = f30;
                                                    f23 = f32;
                                                    f11112 = f33;
                                                }
                                                float f40 = f34;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2111110, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11115)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                                DrawScope drawScope2 = drawScope;
                                                f11113 = f40;
                                                if (zContains) {
                                                    try {
                                                        f24 = f26;
                                                        k6b k6bVar5 = k6bVar4;
                                                        k6bVar2 = k6bVar5;
                                                        r4bVar = r4bVar3;
                                                        l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1111.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                        long j2111112 = l4bVarB.c;
                                                        drawScope = drawScope2;
                                                        o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2111112 >> 32)) / f1119))) << 32) | (((long) Float.floatToRawIntBits((f24 / f1119) - (((int) (j2111112 & 4294967295L)) / f1119))) & 4294967295L), 250);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawScope = drawScope2;
                                                        lq0.z(drawScope, f11111, -0.0f);
                                                        throw th;
                                                    }
                                                } else {
                                                    f24 = f26;
                                                    drawScope = drawScope2;
                                                    r4bVar = r4bVar3;
                                                    k6bVar2 = k6bVar4;
                                                }
                                            }
                                            if (iMax == iMin) {
                                                break;
                                            }
                                            iMax++;
                                            fMin = f11110;
                                            f29 = f11111;
                                            r4bVar3 = r4bVar;
                                            f26 = f24;
                                            list1110 = list1110;
                                            f34 = f11113;
                                            fH2 = fH2;
                                            fValueOf3 = fValueOf3;
                                            set2 = set2;
                                            f25 = f25;
                                            f33 = f11112;
                                            f30 = f22;
                                            f31 = f1119;
                                            iMin = iMin;
                                            k6bVar4 = k6bVar2;
                                            mb4Var1111 = mb4Var1111;
                                            f32 = f23;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f11111 = f29;
                                        }
                                    }
                                } else {
                                    f1119 = 2.0f;
                                    fValueOf3 = fValueOf3;
                                    f11110 = fMin;
                                    f11111 = f29;
                                    f11112 = f33;
                                    f11113 = f34;
                                }
                                drawScope.getDrawContext().getTransform().translate(f11111, -0.0f);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j211119, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11113 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                                du0 du0Var = Brush.Companion;
                                long j2111113 = j211118;
                                Float f41 = f11112;
                                Float f42 = fValueOf3;
                                f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111113)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111113)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11110)) << 32;
                                du0Var.getClass();
                                float f43 = f11113 * f1119;
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11110)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111113)), new f57(f42, Color.m4boximpl(j2111113))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11110)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11110)) << 32, (((long) Float.floatToRawIntBits(f11110)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                return y2c.a;
                            }
                        };
                        j16 = j211118;
                        f10 = f1118;
                        eg4Var2.r0(obj2);
                    }
                    k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                    ci6 ci6VarK13 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                    zx2 zx2Var13 = vv6.a;
                    double d13 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                    String str15 = (String) mb4Var.invoke(Float.valueOf(f));
                    List listO13 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                    zb1 zb1Var13 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                    if (i13 == 536870912) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (i14 == 67108864) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z3117 = z23 | z24;
                    if (i19 == 4) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    z26 = z3117 | z25;
                    objT5 = eg4Var2.T();
                    if (z26) {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    } else {
                        function6 = function5;
                        objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                        eg4Var2.r0(objT5);
                    }
                    eg4 eg4Var15 = eg4Var2;
                    vv6.c(d13, str15, str, zb1Var13, ci6VarK13, str2, false, listO13, null, null, (mb4) objT5, eg4Var15, (i21 & 896) | ((i21 << 6) & 458752), 832);
                    eg4Var15.h0(-882793074);
                    eg4Var15.r(false);
                    eg4Var15.r(true);
                    f3 = f10;
                    i9 = i17;
                    j6 = j11;
                    j7 = j13;
                    j5 = j15;
                    function1 = function6;
                } else {
                    j16 = j;
                }
                if ((i16 & 384) == 256) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                z22 = z3116 | z21;
                Object objT113 = eg4Var2.T();
                if (z22) {
                    final List list1110 = list2;
                    final mb4 mb4Var1111 = mb4Var5;
                    final float f1119 = f4;
                    final long j11114 = j13;
                    final long j2111110 = j16;
                    final pj7 pj7Var1110 = pj7Var3;
                    final long j2111111 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f11110;
                            float f11111;
                            float f11112;
                            Float f11113;
                            float f11114;
                            float f11115;
                            float fH;
                            float f11116;
                            float f20;
                            float f21;
                            long j2111112;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var1112 = mb4Var1111;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var1110.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list1111 = list1110;
                            int iMin = Math.min(pc1.l(list1111), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f11111 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f11111 == fMin2) {
                                            f11115 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11115 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f11111 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11115) {
                                            f11110 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f11112 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11113 = f33;
                                            f11114 = f34;
                                            f11111 = f11111;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list1111.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11116 = f28;
                                            } else {
                                                f11116 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11116;
                                            long j2111113 = j11114;
                                            if (zContains && fFloatValue == f1119) {
                                                j2111112 = j2111113;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f11110 = 2.0f;
                                                f11113 = f33;
                                                f11112 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2111112, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f11112, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f11110 = f31;
                                                j2111112 = j2111113;
                                                f11112 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11113 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2111112, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11116)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11114 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1112.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j2111114 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2111114 >> 32)) / f11110))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11110) - (((int) (j2111114 & 4294967295L)) / f11110))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f11112, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f11111;
                                        f29 = f11112;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list1111 = list1111;
                                        f34 = f11114;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f11113;
                                        f30 = f22;
                                        f31 = f11110;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var1112 = mb4Var1112;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f11112 = f29;
                                    }
                                }
                            } else {
                                f11110 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f11111 = fMin;
                                f11112 = f29;
                                f11113 = f33;
                                f11114 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f11112, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111111, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11114 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j2111115 = j2111110;
                            Float f41 = f11113;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111115)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111115)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11111)) << 32;
                            du0Var.getClass();
                            float f43 = f11114 * f11110;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111115)), new f57(f42, Color.m4boximpl(j2111115))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11111)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11111)) << 32, (((long) Float.floatToRawIntBits(f11111)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2111110;
                    f10 = f1119;
                    eg4Var2.r0(obj2);
                } else {
                    final List list1111 = list2;
                    final mb4 mb4Var1112 = mb4Var5;
                    final float f11110 = f4;
                    final long j11115 = j13;
                    final long j2111112 = j16;
                    final pj7 pj7Var1111 = pj7Var3;
                    final long j2111113 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f11111;
                            float f11112;
                            float f11113;
                            Float f11114;
                            float f11115;
                            float f11116;
                            float fH;
                            float f11117;
                            float f20;
                            float f21;
                            long j2111114;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var1113 = mb4Var1112;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var1111.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list1112 = list1111;
                            int iMin = Math.min(pc1.l(list1112), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f11112 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f11112 == fMin2) {
                                            f11116 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11116 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f11112 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11116) {
                                            f11111 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f11113 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11114 = f33;
                                            f11115 = f34;
                                            f11112 = f11112;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list1112.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11117 = f28;
                                            } else {
                                                f11117 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11117;
                                            long j2111115 = j11115;
                                            if (zContains && fFloatValue == f11110) {
                                                j2111114 = j2111115;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f11111 = 2.0f;
                                                f11114 = f33;
                                                f11113 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2111114, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f11113, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f11111 = f31;
                                                j2111114 = j2111115;
                                                f11113 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11114 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2111114, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11117)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11115 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1113.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j2111116 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2111116 >> 32)) / f11111))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11111) - (((int) (j2111116 & 4294967295L)) / f11111))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f11113, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f11112;
                                        f29 = f11113;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list1112 = list1112;
                                        f34 = f11115;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f11114;
                                        f30 = f22;
                                        f31 = f11111;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var1113 = mb4Var1113;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f11113 = f29;
                                    }
                                }
                            } else {
                                f11111 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f11112 = fMin;
                                f11113 = f29;
                                f11114 = f33;
                                f11115 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f11113, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111113, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11115 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j2111117 = j2111112;
                            Float f41 = f11114;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111117)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111117)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11112)) << 32;
                            du0Var.getClass();
                            float f43 = f11115 * f11111;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111117, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111117)), new f57(f42, Color.m4boximpl(j2111117))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11112)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11112)) << 32, (((long) Float.floatToRawIntBits(f11112)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2111112;
                    f10 = f11110;
                    eg4Var2.r0(obj2);
                }
                k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                ci6 ci6VarK14 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                zx2 zx2Var14 = vv6.a;
                double d14 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                String str16 = (String) mb4Var.invoke(Float.valueOf(f));
                List listO14 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                zb1 zb1Var14 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                if (i13 == 536870912) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                if (i14 == 67108864) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z3118 = z23 | z24;
                if (i19 == 4) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z3118 | z25;
                objT5 = eg4Var2.T();
                if (z26) {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                } else {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                }
                eg4 eg4Var16 = eg4Var2;
                vv6.c(d14, str16, str, zb1Var14, ci6VarK14, str2, false, listO14, null, null, (mb4) objT5, eg4Var16, (i21 & 896) | ((i21 << 6) & 458752), 832);
                eg4Var16.h0(-882793074);
                eg4Var16.r(false);
                eg4Var16.r(true);
                f3 = f10;
                i9 = i17;
                j6 = j11;
                j7 = j13;
                j5 = j15;
                function1 = function6;
            } else {
                j14 = j8;
            }
            j15 = j14;
            if ((i16 & 3072) == 2048) {
                z20 = true;
            } else {
                z20 = false;
            }
            boolean z3119 = zG6 | z20;
            if (((i16 & 896) ^ 384) > 256) {
                j16 = j;
                if (!eg4Var2.f(j16)) {
                    z21 = true;
                }
                z22 = z3119 | z21;
                Object objT114 = eg4Var2.T();
                if (z22) {
                    final List list1112 = list2;
                    final mb4 mb4Var1113 = mb4Var5;
                    final float f11111 = f4;
                    final long j11116 = j13;
                    final long j2111114 = j16;
                    final pj7 pj7Var1112 = pj7Var3;
                    final long j2111115 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f11112;
                            float f11113;
                            float f11114;
                            Float f11115;
                            float f11116;
                            float f11117;
                            float fH;
                            float f11118;
                            float f20;
                            float f21;
                            long j2111116;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var1114 = mb4Var1113;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var1112.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list1113 = list1112;
                            int iMin = Math.min(pc1.l(list1113), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f11113 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f11113 == fMin2) {
                                            f11117 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11117 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f11113 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11117) {
                                            f11112 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f11114 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11115 = f33;
                                            f11116 = f34;
                                            f11113 = f11113;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list1113.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11118 = f28;
                                            } else {
                                                f11118 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11118;
                                            long j2111117 = j11116;
                                            if (zContains && fFloatValue == f11111) {
                                                j2111116 = j2111117;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f11112 = 2.0f;
                                                f11115 = f33;
                                                f11114 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2111116, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f11114, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f11112 = f31;
                                                j2111116 = j2111117;
                                                f11114 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11115 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2111116, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11118)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11116 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1114.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j2111118 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j2111118 >> 32)) / f11112))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11112) - (((int) (j2111118 & 4294967295L)) / f11112))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f11114, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f11113;
                                        f29 = f11114;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list1113 = list1113;
                                        f34 = f11116;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f11115;
                                        f30 = f22;
                                        f31 = f11112;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var1114 = mb4Var1114;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f11114 = f29;
                                    }
                                }
                            } else {
                                f11112 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f11113 = fMin;
                                f11114 = f29;
                                f11115 = f33;
                                f11116 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f11114, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111115, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11116 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j2111119 = j2111114;
                            Float f41 = f11115;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j2111119)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j2111119)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11113)) << 32;
                            du0Var.getClass();
                            float f43 = f11116 * f11112;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j2111119, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j2111119)), new f57(f42, Color.m4boximpl(j2111119))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11113)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11113)) << 32, (((long) Float.floatToRawIntBits(f11113)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2111114;
                    f10 = f11111;
                    eg4Var2.r0(obj2);
                } else {
                    final List list1113 = list2;
                    final mb4 mb4Var1114 = mb4Var5;
                    final float f11112 = f4;
                    final long j11117 = j13;
                    final long j2111116 = j16;
                    final pj7 pj7Var1113 = pj7Var3;
                    final long j2111117 = j15;
                    obj2 = new mb4() { // from class: zp7
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) throws Throwable {
                            float f11113;
                            float f11114;
                            float f11115;
                            Float f11116;
                            float f11117;
                            float f11118;
                            float fH;
                            float f11119;
                            float f20;
                            float f21;
                            long j2111118;
                            float f22;
                            float f23;
                            float f24;
                            k6b k6bVar2;
                            r4b r4bVar;
                            Set set2 = set;
                            float f25 = f8;
                            mb4 mb4Var1115 = mb4Var1114;
                            r4b r4bVar2 = r4bVarD;
                            k6b k6bVar3 = k6bVar;
                            float f26 = fMo81toPx0680j_8;
                            DrawScope drawScope = (DrawScope) obj3;
                            Float fValueOf3 = Float.valueOf(1.0f);
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                            float fH2 = (fIntBitsToFloat - pj7Var1113.h()) + pj7VarG.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float f27 = fMo81toPx0680j_6;
                            float f28 = fIntBitsToFloat2 - f27;
                            float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                            float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                            float f29 = -fH2;
                            float f30 = f9;
                            float f31 = 2.0f;
                            int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                            r4b r4bVar3 = r4bVar2;
                            k6b k6bVar4 = k6bVar3;
                            int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                            List list1114 = list1113;
                            int iMin = Math.min(pc1.l(list1114), iCeil + iMax);
                            float f32 = f27;
                            Float fValueOf4 = Float.valueOf(0.0f);
                            lq0.z(drawScope, fH2, 0.0f);
                            Float f33 = fValueOf4;
                            float f34 = fMo81toPx0680j_4;
                            if (iMax <= iMin) {
                                while (true) {
                                    float f35 = iMax * f30;
                                    float f36 = fH2 + f35;
                                    try {
                                        f11114 = fMin;
                                        float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                        if (f11114 == fMin2) {
                                            f11118 = 0.0f;
                                            fH = 0.0f;
                                        } else {
                                            f11118 = 0.0f;
                                            fH = anh.h((fMin3 - fMin2) / (f11114 - fMin2), 0.0f, 1.0f);
                                        }
                                        if (fH == f11118) {
                                            f11113 = f31;
                                            set2 = set2;
                                            f25 = f25;
                                            f24 = f26;
                                            iMax = iMax;
                                            fValueOf3 = fValueOf3;
                                            fH2 = fH2;
                                            f11115 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11116 = f33;
                                            f11117 = f34;
                                            f11114 = f11114;
                                            k6bVar2 = k6bVar4;
                                            r4bVar = r4bVar3;
                                        } else {
                                            float fFloatValue = ((Number) list1114.get(iMax)).floatValue();
                                            boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                            if (zContains) {
                                                f20 = 0.9f;
                                                f21 = 0.9f;
                                                f11119 = f28;
                                            } else {
                                                f11119 = ((0.39999998f * f32) / f31) + f28;
                                                f20 = 0.6f;
                                                f21 = 0.35f;
                                            }
                                            float f37 = (f20 * f32) + f11119;
                                            long j2111119 = j11117;
                                            if (zContains && fFloatValue == f11112) {
                                                j2111118 = j2111119;
                                                float f38 = f31;
                                                float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                                f23 = f32;
                                                f22 = f30;
                                                f11113 = 2.0f;
                                                f11116 = f33;
                                                f11115 = f29;
                                                try {
                                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j2111118, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f11115, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f11113 = f31;
                                                j2111118 = j2111119;
                                                f11115 = f29;
                                                f22 = f30;
                                                f23 = f32;
                                                f11116 = f33;
                                            }
                                            float f40 = f34;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j2111118, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f11119)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                            DrawScope drawScope2 = drawScope;
                                            f11117 = f40;
                                            if (zContains) {
                                                try {
                                                    f24 = f26;
                                                    k6b k6bVar5 = k6bVar4;
                                                    k6bVar2 = k6bVar5;
                                                    r4bVar = r4bVar3;
                                                    l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1115.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                    long j21111110 = l4bVarB.c;
                                                    drawScope = drawScope2;
                                                    o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21111110 >> 32)) / f11113))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11113) - (((int) (j21111110 & 4294967295L)) / f11113))) & 4294967295L), 250);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    drawScope = drawScope2;
                                                    lq0.z(drawScope, f11115, -0.0f);
                                                    throw th;
                                                }
                                            } else {
                                                f24 = f26;
                                                drawScope = drawScope2;
                                                r4bVar = r4bVar3;
                                                k6bVar2 = k6bVar4;
                                            }
                                        }
                                        if (iMax == iMin) {
                                            break;
                                        }
                                        iMax++;
                                        fMin = f11114;
                                        f29 = f11115;
                                        r4bVar3 = r4bVar;
                                        f26 = f24;
                                        list1114 = list1114;
                                        f34 = f11117;
                                        fH2 = fH2;
                                        fValueOf3 = fValueOf3;
                                        set2 = set2;
                                        f25 = f25;
                                        f33 = f11116;
                                        f30 = f22;
                                        f31 = f11113;
                                        iMin = iMin;
                                        k6bVar4 = k6bVar2;
                                        mb4Var1115 = mb4Var1115;
                                        f32 = f23;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        f11115 = f29;
                                    }
                                }
                            } else {
                                f11113 = 2.0f;
                                fValueOf3 = fValueOf3;
                                f11114 = fMin;
                                f11115 = f29;
                                f11116 = f33;
                                f11117 = f34;
                            }
                            drawScope.getDrawContext().getTransform().translate(f11115, -0.0f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111117, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11117 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                            du0 du0Var = Brush.Companion;
                            long j21111111 = j2111116;
                            Float f41 = f11116;
                            Float f42 = fValueOf3;
                            f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21111111)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21111111)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11114)) << 32;
                            du0Var.getClass();
                            float f43 = f11117 * f11113;
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111111, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21111111)), new f57(f42, Color.m4boximpl(j21111111))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11114)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11114)) << 32, (((long) Float.floatToRawIntBits(f11114)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                    };
                    j16 = j2111116;
                    f10 = f11112;
                    eg4Var2.r0(obj2);
                }
                k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
                ci6 ci6VarK15 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
                zx2 zx2Var15 = vv6.a;
                double d15 = Double.parseDouble(String.valueOf(f)) * 1.0d;
                String str17 = (String) mb4Var.invoke(Float.valueOf(f));
                List listO15 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
                zb1 zb1Var15 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
                if (i13 == 536870912) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                if (i14 == 67108864) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z31110 = z23 | z24;
                if (i19 == 4) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z31110 | z25;
                objT5 = eg4Var2.T();
                if (z26) {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                } else {
                    function6 = function5;
                    objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                    eg4Var2.r0(objT5);
                }
                eg4 eg4Var17 = eg4Var2;
                vv6.c(d15, str17, str, zb1Var15, ci6VarK15, str2, false, listO15, null, null, (mb4) objT5, eg4Var17, (i21 & 896) | ((i21 << 6) & 458752), 832);
                eg4Var17.h0(-882793074);
                eg4Var17.r(false);
                eg4Var17.r(true);
                f3 = f10;
                i9 = i17;
                j6 = j11;
                j7 = j13;
                j5 = j15;
                function1 = function6;
            } else {
                j16 = j;
            }
            if ((i16 & 384) == 256) {
                z21 = true;
            } else {
                z21 = false;
            }
            z22 = z3119 | z21;
            Object objT115 = eg4Var2.T();
            if (z22) {
                final List list1114 = list2;
                final mb4 mb4Var1115 = mb4Var5;
                final float f11113 = f4;
                final long j11118 = j13;
                final long j2111118 = j16;
                final pj7 pj7Var1114 = pj7Var3;
                final long j2111119 = j15;
                obj2 = new mb4() { // from class: zp7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) throws Throwable {
                        float f11114;
                        float f11115;
                        float f11116;
                        Float f11117;
                        float f11118;
                        float f11119;
                        float fH;
                        float f111110;
                        float f20;
                        float f21;
                        long j21111110;
                        float f22;
                        float f23;
                        float f24;
                        k6b k6bVar2;
                        r4b r4bVar;
                        Set set2 = set;
                        float f25 = f8;
                        mb4 mb4Var1116 = mb4Var1115;
                        r4b r4bVar2 = r4bVarD;
                        k6b k6bVar3 = k6bVar;
                        float f26 = fMo81toPx0680j_8;
                        DrawScope drawScope = (DrawScope) obj3;
                        Float fValueOf3 = Float.valueOf(1.0f);
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                        float fH2 = (fIntBitsToFloat - pj7Var1114.h()) + pj7VarG.h();
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float f27 = fMo81toPx0680j_6;
                        float f28 = fIntBitsToFloat2 - f27;
                        float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                        float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                        float f29 = -fH2;
                        float f30 = f9;
                        float f31 = 2.0f;
                        int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                        r4b r4bVar3 = r4bVar2;
                        k6b k6bVar4 = k6bVar3;
                        int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                        List list1115 = list1114;
                        int iMin = Math.min(pc1.l(list1115), iCeil + iMax);
                        float f32 = f27;
                        Float fValueOf4 = Float.valueOf(0.0f);
                        lq0.z(drawScope, fH2, 0.0f);
                        Float f33 = fValueOf4;
                        float f34 = fMo81toPx0680j_4;
                        if (iMax <= iMin) {
                            while (true) {
                                float f35 = iMax * f30;
                                float f36 = fH2 + f35;
                                try {
                                    f11115 = fMin;
                                    float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                    if (f11115 == fMin2) {
                                        f11119 = 0.0f;
                                        fH = 0.0f;
                                    } else {
                                        f11119 = 0.0f;
                                        fH = anh.h((fMin3 - fMin2) / (f11115 - fMin2), 0.0f, 1.0f);
                                    }
                                    if (fH == f11119) {
                                        f11114 = f31;
                                        set2 = set2;
                                        f25 = f25;
                                        f24 = f26;
                                        iMax = iMax;
                                        fValueOf3 = fValueOf3;
                                        fH2 = fH2;
                                        f11116 = f29;
                                        f22 = f30;
                                        f23 = f32;
                                        f11117 = f33;
                                        f11118 = f34;
                                        f11115 = f11115;
                                        k6bVar2 = k6bVar4;
                                        r4bVar = r4bVar3;
                                    } else {
                                        float fFloatValue = ((Number) list1115.get(iMax)).floatValue();
                                        boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                        if (zContains) {
                                            f20 = 0.9f;
                                            f21 = 0.9f;
                                            f111110 = f28;
                                        } else {
                                            f111110 = ((0.39999998f * f32) / f31) + f28;
                                            f20 = 0.6f;
                                            f21 = 0.35f;
                                        }
                                        float f37 = (f20 * f32) + f111110;
                                        long j21111111 = j11118;
                                        if (zContains && fFloatValue == f11113) {
                                            j21111110 = j21111111;
                                            float f38 = f31;
                                            float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                            f23 = f32;
                                            f22 = f30;
                                            f11114 = 2.0f;
                                            f11117 = f33;
                                            f11116 = f29;
                                            try {
                                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21111110, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                            } catch (Throwable th) {
                                                th = th;
                                                lq0.z(drawScope, f11116, -0.0f);
                                                throw th;
                                            }
                                        } else {
                                            f11114 = f31;
                                            j21111110 = j21111111;
                                            f11116 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11117 = f33;
                                        }
                                        float f40 = f34;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21111110, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f111110)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                        DrawScope drawScope2 = drawScope;
                                        f11118 = f40;
                                        if (zContains) {
                                            try {
                                                f24 = f26;
                                                k6b k6bVar5 = k6bVar4;
                                                k6bVar2 = k6bVar5;
                                                r4bVar = r4bVar3;
                                                l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1116.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                long j21111112 = l4bVarB.c;
                                                drawScope = drawScope2;
                                                o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21111112 >> 32)) / f11114))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11114) - (((int) (j21111112 & 4294967295L)) / f11114))) & 4294967295L), 250);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                drawScope = drawScope2;
                                                lq0.z(drawScope, f11116, -0.0f);
                                                throw th;
                                            }
                                        } else {
                                            f24 = f26;
                                            drawScope = drawScope2;
                                            r4bVar = r4bVar3;
                                            k6bVar2 = k6bVar4;
                                        }
                                    }
                                    if (iMax == iMin) {
                                        break;
                                    }
                                    iMax++;
                                    fMin = f11115;
                                    f29 = f11116;
                                    r4bVar3 = r4bVar;
                                    f26 = f24;
                                    list1115 = list1115;
                                    f34 = f11118;
                                    fH2 = fH2;
                                    fValueOf3 = fValueOf3;
                                    set2 = set2;
                                    f25 = f25;
                                    f33 = f11117;
                                    f30 = f22;
                                    f31 = f11114;
                                    iMin = iMin;
                                    k6bVar4 = k6bVar2;
                                    mb4Var1116 = mb4Var1116;
                                    f32 = f23;
                                } catch (Throwable th3) {
                                    th = th3;
                                    f11116 = f29;
                                }
                            }
                        } else {
                            f11114 = 2.0f;
                            fValueOf3 = fValueOf3;
                            f11115 = fMin;
                            f11116 = f29;
                            f11117 = f33;
                            f11118 = f34;
                        }
                        drawScope.getDrawContext().getTransform().translate(f11116, -0.0f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2111119, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11118 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                        du0 du0Var = Brush.Companion;
                        long j21111113 = j2111118;
                        Float f41 = f11117;
                        Float f42 = fValueOf3;
                        f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21111113)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21111113)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11115)) << 32;
                        du0Var.getClass();
                        float f43 = f11118 * f11114;
                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111113, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21111113)), new f57(f42, Color.m4boximpl(j21111113))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11115)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11115)) << 32, (((long) Float.floatToRawIntBits(f11115)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        return y2c.a;
                    }
                };
                j16 = j2111118;
                f10 = f11113;
                eg4Var2.r0(obj2);
            } else {
                final List list1115 = list2;
                final mb4 mb4Var1116 = mb4Var5;
                final float f11114 = f4;
                final long j11119 = j13;
                final long j21111110 = j16;
                final pj7 pj7Var1115 = pj7Var3;
                final long j21111111 = j15;
                obj2 = new mb4() { // from class: zp7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) throws Throwable {
                        float f11115;
                        float f11116;
                        float f11117;
                        Float f11118;
                        float f11119;
                        float f111110;
                        float fH;
                        float f111111;
                        float f20;
                        float f21;
                        long j21111112;
                        float f22;
                        float f23;
                        float f24;
                        k6b k6bVar2;
                        r4b r4bVar;
                        Set set2 = set;
                        float f25 = f8;
                        mb4 mb4Var1117 = mb4Var1116;
                        r4b r4bVar2 = r4bVarD;
                        k6b k6bVar3 = k6bVar;
                        float f26 = fMo81toPx0680j_8;
                        DrawScope drawScope = (DrawScope) obj3;
                        Float fValueOf3 = Float.valueOf(1.0f);
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f;
                        float fH2 = (fIntBitsToFloat - pj7Var1115.h()) + pj7VarG.h();
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float f27 = fMo81toPx0680j_6;
                        float f28 = fIntBitsToFloat2 - f27;
                        float fMin = Math.min(drawScope.mo81toPx0680j_4(72.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                        float fMin2 = Math.min(drawScope.mo81toPx0680j_4(12.0f), fMin);
                        float f29 = -fH2;
                        float f30 = f9;
                        float f31 = 2.0f;
                        int iMax = Math.max(0, ((int) (f29 / f30)) - 1);
                        r4b r4bVar3 = r4bVar2;
                        k6b k6bVar4 = k6bVar3;
                        int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f30)) + 3;
                        List list1116 = list1115;
                        int iMin = Math.min(pc1.l(list1116), iCeil + iMax);
                        float f32 = f27;
                        Float fValueOf4 = Float.valueOf(0.0f);
                        lq0.z(drawScope, fH2, 0.0f);
                        Float f33 = fValueOf4;
                        float f34 = fMo81toPx0680j_4;
                        if (iMax <= iMin) {
                            while (true) {
                                float f35 = iMax * f30;
                                float f36 = fH2 + f35;
                                try {
                                    f11116 = fMin;
                                    float fMin3 = Math.min(f36, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f36);
                                    if (f11116 == fMin2) {
                                        f111110 = 0.0f;
                                        fH = 0.0f;
                                    } else {
                                        f111110 = 0.0f;
                                        fH = anh.h((fMin3 - fMin2) / (f11116 - fMin2), 0.0f, 1.0f);
                                    }
                                    if (fH == f111110) {
                                        f11115 = f31;
                                        set2 = set2;
                                        f25 = f25;
                                        f24 = f26;
                                        iMax = iMax;
                                        fValueOf3 = fValueOf3;
                                        fH2 = fH2;
                                        f11117 = f29;
                                        f22 = f30;
                                        f23 = f32;
                                        f11118 = f33;
                                        f11119 = f34;
                                        f11116 = f11116;
                                        k6bVar2 = k6bVar4;
                                        r4bVar = r4bVar3;
                                    } else {
                                        float fFloatValue = ((Number) list1116.get(iMax)).floatValue();
                                        boolean zContains = set2.contains(Float.valueOf(fFloatValue));
                                        if (zContains) {
                                            f20 = 0.9f;
                                            f21 = 0.9f;
                                            f111111 = f28;
                                        } else {
                                            f111111 = ((0.39999998f * f32) / f31) + f28;
                                            f20 = 0.6f;
                                            f21 = 0.35f;
                                        }
                                        float f37 = (f20 * f32) + f111111;
                                        long j21111113 = j11119;
                                        if (zContains && fFloatValue == f11114) {
                                            j21111112 = j21111113;
                                            float f38 = f31;
                                            float f39 = (f28 - (f25 / f38)) - (f34 / f38);
                                            f23 = f32;
                                            f22 = f30;
                                            f11115 = 2.0f;
                                            f11118 = f33;
                                            f11117 = f29;
                                            try {
                                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(j21111112, fH, 0.0f, 0.0f, 0.0f, 14, null), drawScope.mo81toPx0680j_4(f38), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                            } catch (Throwable th) {
                                                th = th;
                                                lq0.z(drawScope, f11117, -0.0f);
                                                throw th;
                                            }
                                        } else {
                                            f11115 = f31;
                                            j21111112 = j21111113;
                                            f11117 = f29;
                                            f22 = f30;
                                            f23 = f32;
                                            f11118 = f33;
                                        }
                                        float f40 = f34;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j21111112, f21 * fH, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f111111)) & 4294967295L), (((long) Float.floatToRawIntBits(f35)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L), f40, 1, null, 0.0f, null, 0, 480, null);
                                        DrawScope drawScope2 = drawScope;
                                        f11119 = f40;
                                        if (zContains) {
                                            try {
                                                f24 = f26;
                                                k6b k6bVar5 = k6bVar4;
                                                k6bVar2 = k6bVar5;
                                                r4bVar = r4bVar3;
                                                l4b l4bVarB = r4b.b(r4bVar, new qt((String) mb4Var1117.invoke(Float.valueOf(fFloatValue))), k6b.a(k6bVar5, Color.m13copywmQWz5c$default(k6bVar4.c(), Color.m16getAlphaimpl(k6bVar4.c()) * fH, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), false, 0, 0L, null, null, null, null, 4092);
                                                long j21111114 = l4bVarB.c;
                                                drawScope = drawScope2;
                                                o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(f35 - (((int) (j21111114 >> 32)) / f11115))) << 32) | (((long) Float.floatToRawIntBits((f24 / f11115) - (((int) (j21111114 & 4294967295L)) / f11115))) & 4294967295L), 250);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                drawScope = drawScope2;
                                                lq0.z(drawScope, f11117, -0.0f);
                                                throw th;
                                            }
                                        } else {
                                            f24 = f26;
                                            drawScope = drawScope2;
                                            r4bVar = r4bVar3;
                                            k6bVar2 = k6bVar4;
                                        }
                                    }
                                    if (iMax == iMin) {
                                        break;
                                    }
                                    iMax++;
                                    fMin = f11116;
                                    f29 = f11117;
                                    r4bVar3 = r4bVar;
                                    f26 = f24;
                                    list1116 = list1116;
                                    f34 = f11119;
                                    fH2 = fH2;
                                    fValueOf3 = fValueOf3;
                                    set2 = set2;
                                    f25 = f25;
                                    f33 = f11118;
                                    f30 = f22;
                                    f31 = f11115;
                                    iMin = iMin;
                                    k6bVar4 = k6bVar2;
                                    mb4Var1117 = mb4Var1117;
                                    f32 = f23;
                                } catch (Throwable th3) {
                                    th = th3;
                                    f11117 = f29;
                                }
                            }
                        } else {
                            f11115 = 2.0f;
                            fValueOf3 = fValueOf3;
                            f11116 = fMin;
                            f11117 = f29;
                            f11118 = f33;
                            f11119 = f34;
                        }
                        drawScope.getDrawContext().getTransform().translate(f11117, -0.0f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j21111111, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f11119 * 1.8f, 1, null, 0.0f, null, 0, 480, null);
                        du0 du0Var = Brush.Companion;
                        long j21111115 = j21111110;
                        Float f41 = f11118;
                        Float f42 = fValueOf3;
                        f57[] f57VarArr = {new f57(f41, Color.m4boximpl(j21111115)), new f57(Float.valueOf(0.2f), Color.m4boximpl(j21111115)), new f57(f42, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f11116)) << 32;
                        du0Var.getClass();
                        float f43 = f11119 * f11115;
                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, 0L, jFloatToRawIntBits2, 0), 0L, (((long) Float.floatToRawIntBits(f11116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(new f57[]{new f57(f41, Color.m4boximpl(Color.m13copywmQWz5c$default(j21111115, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.8f), Color.m4boximpl(j21111115)), new f57(f42, Color.m4boximpl(j21111115))}, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11116)) << 32, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, 0), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f11116)) << 32, (((long) Float.floatToRawIntBits(f11116)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f43)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        return y2c.a;
                    }
                };
                j16 = j21111110;
                f10 = f11114;
                eg4Var2.r0(obj2);
            }
            k6f.a(ci6VarJ2, (mb4) obj2, eg4Var2, 0);
            ci6 ci6VarK16 = ge5.k(jt0.a.a(zh6Var2, b16.E), j16, nug.a);
            zx2 zx2Var16 = vv6.a;
            double d16 = Double.parseDouble(String.valueOf(f)) * 1.0d;
            String str18 = (String) mb4Var.invoke(Float.valueOf(f));
            List listO16 = pc1.o(mb4Var.invoke(oc1.P(list)), mb4Var.invoke(oc1.Y(list)));
            zb1 zb1Var16 = new zb1(Double.parseDouble(String.valueOf(((Number) oc1.P(list)).floatValue())) * 1.0d, Double.parseDouble(String.valueOf(((Number) oc1.Y(list)).floatValue())) * 1.0d);
            if (i13 == 536870912) {
                z23 = true;
            } else {
                z23 = false;
            }
            if (i14 == 67108864) {
                z24 = true;
            } else {
                z24 = false;
            }
            boolean z31111 = z23 | z24;
            if (i19 == 4) {
                z25 = true;
            } else {
                z25 = false;
            }
            z26 = z31111 | z25;
            objT5 = eg4Var2.T();
            if (z26) {
                function6 = function5;
                objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                eg4Var2.r0(objT5);
            } else {
                function6 = function5;
                objT5 = new z44((Object) mb4Var4, (Object) mb4Var3, (Object) function6, (byte) 16);
                eg4Var2.r0(objT5);
            }
            eg4 eg4Var18 = eg4Var2;
            vv6.c(d16, str18, str, zb1Var16, ci6VarK16, str2, false, listO16, null, null, (mb4) objT5, eg4Var18, (i21 & 896) | ((i21 << 6) & 458752), 832);
            eg4Var18.h0(-882793074);
            eg4Var18.r(false);
            eg4Var18.r(true);
            f3 = f10;
            i9 = i17;
            j6 = j11;
            j7 = j13;
            j5 = j15;
            function1 = function6;
        } else {
            eg4Var.b0();
            function1 = function0;
            f3 = f2;
            j5 = j2;
            j6 = j3;
            j7 = j4;
            i9 = i;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: aq7
                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i27 = knh.i(i2 | 1);
                    int i28 = knh.i(i3);
                    seh.b(ci6Var, f, str, str2, list, set, mb4Var, mb4Var2, mb4Var3, mb4Var4, function1, f3, j, j5, j6, j7, i9, (eg4) obj3, i27, i28, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final float c(List list, float f, float f2) {
        float fFloatValue;
        list.getClass();
        float fH = anh.h(f2 / f, 0.0f, list.size() - 1);
        int i = (int) fH;
        if (i == list.size() - 1) {
            fFloatValue = ((Number) oc1.Y(list)).floatValue();
        } else {
            fFloatValue = ((((Number) list.get(i + 1)).floatValue() - ((Number) list.get(i)).floatValue()) * (fH - i)) + ((Number) list.get(i)).floatValue();
        }
        if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
            return fFloatValue;
        }
        return 0.0f;
    }

    public static final float d(List list, float f, float f2) {
        float f3;
        list.getClass();
        float fH = anh.h(f2, ((Number) oc1.P(list)).floatValue(), ((Number) oc1.Y(list)).floatValue());
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (((Number) it2.next()).floatValue() >= fH) {
                break;
            }
            i++;
        }
        if (i <= 0) {
            f3 = 0.0f;
        } else {
            int i2 = i - 1;
            float fFloatValue = ((Number) list.get(i2)).floatValue();
            float fFloatValue2 = ((Number) list.get(i)).floatValue();
            f3 = (i2 + (fFloatValue2 == fFloatValue ? 0.0f : (fH - fFloatValue) / (fFloatValue2 - fFloatValue))) * f;
        }
        if (Math.abs(f3) <= Float.MAX_VALUE) {
            return f3;
        }
        return 0.0f;
    }

    public static final void e(ci6 ci6Var, float f, long j, mb4 mb4Var, mb4 mb4Var2, Function0 function0, eg4 eg4Var, int i) {
        long j2;
        int i2;
        long j3;
        Float fValueOf = Float.valueOf(10.0f);
        Float fValueOf2 = Float.valueOf(4.0f);
        Float fValueOf3 = Float.valueOf(3.0f);
        Float fValueOf4 = Float.valueOf(2.0f);
        Float fValueOf5 = Float.valueOf(1.5f);
        Float fValueOf6 = Float.valueOf(1.0f);
        Float fValueOf7 = Float.valueOf(0.5f);
        Float fValueOf8 = Float.valueOf(0.1f);
        Float fValueOf9 = Float.valueOf(5.0f);
        mb4Var.getClass();
        eg4Var.j0(-1886459876);
        int i3 = i | (eg4Var.d(f) ? 32 : 16) | 128 | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192) | (eg4Var.i(function0) ? 131072 : 65536);
        Float f2 = fValueOf8;
        if (eg4Var.Y(i3 & 1, (i3 & 74899) != 74898)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i2 = i3 & (-897);
                j3 = ((t86) eg4Var.k(w86.a)).a.p;
            } else {
                eg4Var.b0();
                i2 = i3 & (-897);
                j3 = j;
            }
            eg4Var.s();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                vx5 vx5VarI = pc1.i();
                List listO = pc1.o(f2, fValueOf7, fValueOf6, fValueOf5, fValueOf4, fValueOf3, fValueOf2, fValueOf9, fValueOf);
                vx5VarI.add(oc1.P(listO));
                List list = listO;
                f2 = f2;
                int i4 = 0;
                ArrayList arrayListI0 = oc1.I0(list, 2, 1, false);
                int size = arrayListI0.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayListI0.get(i5);
                    i5++;
                    ArrayList arrayList = arrayListI0;
                    List list2 = (List) obj;
                    float fFloatValue = ((Number) list2.get(i4)).floatValue();
                    float fFloatValue2 = ((Number) list2.get(1)).floatValue();
                    float f3 = (fFloatValue2 - fFloatValue) / 5.0f;
                    int i6 = 0;
                    while (i6 < 4) {
                        int i7 = i6 + 1;
                        vx5VarI.add(Float.valueOf(lmh.d((i7 * f3) + fFloatValue, 3)));
                        i6 = i7;
                    }
                    vx5VarI.add(Float.valueOf(fFloatValue2));
                    arrayListI0 = arrayList;
                    i4 = 0;
                }
                objT = pc1.f(vx5VarI);
                eg4Var.r0(objT);
            }
            List list3 = (List) objT;
            String strH = mqg.h((zoa) rma.Y.getValue(), eg4Var, 0);
            Set setQ0 = c10.q0(new Float[]{f2, fValueOf7, fValueOf6, fValueOf5, fValueOf4, fValueOf3, fValueOf2, fValueOf9, fValueOf});
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new xl7((byte) 11);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var3 = (mb4) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new xl7((byte) 12);
                eg4Var.r0(objT3);
            }
            int i8 = i2 << 15;
            long j4 = j3;
            b(ci6Var, f, strH, "×", list3, setQ0, mb4Var3, (mb4) objT3, mb4Var, mb4Var2, function0, 0.0f, j4, 0L, 0L, 0L, 0, eg4Var, 14355462 | (i2 & 112) | (234881024 & i8) | (i8 & 1879048192), ((i2 >> 15) & 14) | 1572864, 976896);
            j2 = j4;
        } else {
            eg4Var.b0();
            j2 = j;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yp7(ci6Var, f, j2, mb4Var, mb4Var2, function0, i, (byte) 1);
        }
    }

    public static final void f(ci6 ci6Var, float f, long j, mb4 mb4Var, mb4 mb4Var2, Function0 function0, eg4 eg4Var, int i) {
        long j2;
        int i2;
        long j3;
        mb4Var.getClass();
        eg4Var.j0(556356171);
        int i3 = i | (eg4Var.d(f) ? 32 : 16) | 128 | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192) | (eg4Var.i(function0) ? 131072 : 65536);
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i2 = i3 & (-897);
                j3 = ((t86) eg4Var.k(w86.a)).a.p;
            } else {
                eg4Var.b0();
                i2 = i3 & (-897);
                j3 = j;
            }
            eg4Var.s();
            Object objT = eg4Var.T();
            byte b2 = 10;
            Object obj = ap1.a;
            if (objT == obj) {
                wa5 wa5Var = new wa5(0, 40, 1);
                ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
                Iterator it2 = wa5Var.iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (!va5Var.D) {
                        break;
                    } else {
                        arrayList.add(Float.valueOf(va5Var.nextInt() * 5.0f));
                    }
                }
                eg4Var.r0(arrayList);
                objT = arrayList;
            }
            List list = (List) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = c10.q0(new Float[]{Float.valueOf(0.0f), Float.valueOf(25.0f), Float.valueOf(50.0f), Float.valueOf(75.0f), Float.valueOf(100.0f), Float.valueOf(125.0f), Float.valueOf(150.0f), Float.valueOf(175.0f), Float.valueOf(200.0f)});
                eg4Var.r0(objT2);
            }
            Set set = (Set) objT2;
            float f2 = 100.0f * f;
            String strH = mqg.h((zoa) ina.S.getValue(), eg4Var, 0);
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new xl7((byte) 9);
                eg4Var.r0(objT3);
            }
            mb4 mb4Var3 = (mb4) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new xl7(b2);
                eg4Var.r0(objT4);
            }
            mb4 mb4Var4 = (mb4) objT4;
            boolean z = (i2 & 7168) == 2048;
            Object objT5 = eg4Var.T();
            if (z || objT5 == obj) {
                objT5 = new gj7(mb4Var, (byte) 2);
                eg4Var.r0(objT5);
            }
            b(ci6Var, f2, strH, "%", list, set, mb4Var3, mb4Var4, (mb4) objT5, mb4Var2, function0, 100.0f, j3, 0L, 0L, 0L, 0, eg4Var, 14158854 | ((i2 << 15) & 1879048192), ((i2 >> 15) & 14) | 1572912, 974848);
            j2 = j3;
        } else {
            eg4Var.b0();
            j2 = j;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yp7(ci6Var, f, j2, mb4Var, mb4Var2, function0, i, (byte) 0);
        }
    }

    public static final x93 g(x93 x93Var, long j) {
        x93Var.getClass();
        ka3 ka3Var = x93Var.m;
        if (ka3Var == null || j == 0 || ka3Var.c <= 0) {
            return x93Var;
        }
        long j2 = ka3Var.d;
        long j3 = j2 + j;
        if ((j <= 0 || j3 >= j2) && (j >= 0 || j3 <= j2)) {
            return x93.a(x93Var, null, false, 0, null, 0L, null, null, null, null, ka3.a(ka3Var, 0L, 0L, j3, 7), 1023);
        }
        tw2.o("Effect animation phase overflow");
        return null;
    }

    public static final tk5 h(x93 x93Var, rib ribVar) {
        x93Var.getClass();
        ka3 ka3Var = x93Var.m;
        tk5 tk5Var = x93Var.c;
        if (ka3Var == null) {
            return tk5Var;
        }
        List<uj5> listT0 = oc1.t0(tk5Var.d.D.values(), new oa3(ribVar, ka3Var, (byte) 0));
        ArrayList arrayList = new ArrayList(pc1.g(listT0, 10));
        long j = Long.MIN_VALUE;
        for (uj5 uj5Var : listT0) {
            long jE = ribVar.e(y86.g(m(uj5Var, ribVar, ka3Var)) + ribVar.g());
            long jMax = Math.max(jE, j == Long.MIN_VALUE ? jE : j + 1);
            arrayList.add(new f57(Long.valueOf(jMax), uj5.a(uj5Var, jMax, null, null, null, 14)));
            j = jMax;
        }
        return new tk5(tk5Var.a, y56.x(arrayList), tk5Var.c);
    }

    public static final zc3 i(x93 x93Var, long j) {
        Object obj;
        Object objPrevious;
        zc3 zc3Var;
        ka3 ka3Var = x93Var.m;
        sfb sfbVar = x93Var.l;
        tk5 tk5Var = x93Var.c;
        if (sfbVar == null || ka3Var == null) {
            zc3Var = (zc3) tk5Var.i(j);
        } else {
            long jC = sfbVar.c(j) - sfbVar.g();
            if (ka3Var.c > 0) {
                jC = l(ka3Var, jC);
            }
            double d = jC;
            Collection<uj5> collectionValues = tk5Var.d.D.values();
            ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
            for (uj5 uj5Var : collectionValues) {
                arrayList.add(new f57(Double.valueOf(m(uj5Var, sfbVar, ka3Var)), uj5Var));
            }
            List listT0 = oc1.t0(arrayList, new dc2((byte) 4));
            if (listT0.isEmpty()) {
                zc3Var = (zc3) tk5Var.a;
            } else {
                ListIterator listIterator = listT0.listIterator(listT0.size());
                do {
                    obj = null;
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (((Number) ((f57) objPrevious).A).doubleValue() > d);
                f57 f57Var = (f57) objPrevious;
                if (f57Var == null) {
                    zc3Var = (zc3) ((uj5) ((f57) oc1.P(listT0)).B).b;
                } else {
                    Object obj2 = f57Var.A;
                    Object obj3 = f57Var.B;
                    for (Object obj4 : listT0) {
                        if (((Number) ((f57) obj4).A).doubleValue() > d) {
                            obj = obj4;
                            break;
                        }
                    }
                    f57 f57Var2 = (f57) obj;
                    if (f57Var2 == null) {
                        zc3Var = (zc3) ((uj5) obj3).b;
                    } else {
                        Object obj5 = f57Var2.B;
                        Number number = (Number) obj2;
                        float fH = anh.h((float) ((d - number.doubleValue()) / (((Number) f57Var2.A).doubleValue() - number.doubleValue())), 0.0f, 1.0f);
                        if (fH == 0.0f) {
                            zc3Var = (zc3) ((uj5) obj3).b;
                        } else if (fH == 1.0f) {
                            zc3Var = (zc3) ((uj5) obj5).b;
                        } else {
                            uj5 uj5Var2 = (uj5) obj3;
                            zc3 zc3Var2 = (zc3) uj5Var2.b;
                            zc3 zc3Var3 = (zc3) ((uj5) obj5).b;
                            float fA = uj5Var2.c.a(fH);
                            zc3Var2.getClass();
                            zc3Var3.getClass();
                            zc3Var = new zc3(zc3Var2.a.e(zc3Var3.a, fA));
                        }
                    }
                }
            }
        }
        if (!tk5Var.c.isEmpty() && sfbVar != null && ka3Var != null) {
            for (Map.Entry entry : tk5Var.c.entrySet()) {
                zc3Var = zc3Var.h((String) entry.getKey(), ((tk5) entry.getValue()).i(j));
            }
        }
        return zc3Var;
    }

    public static final String j(float f, int i) {
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                i2 = 10;
            } else if (i == 2) {
                i2 = 100;
            } else if (i != 3) {
                int iE = y86.e(Math.pow(10.0d, i));
                if (iE >= 1) {
                    i2 = iE;
                }
            } else {
                i2 = 1000;
            }
        }
        int iF = y86.f(f * i2);
        int i3 = iF / i2;
        if (i == 0) {
            return String.valueOf(i3);
        }
        return i3 + "." + kpa.U(String.valueOf(Math.abs(iF % i2)), i, '0');
    }

    public static final boolean k(c2c c2cVar) {
        c2cVar.getClass();
        String str = c2cVar.A;
        return str.equals("https") || str.equals("wss");
    }

    public static final long l(ka3 ka3Var, long j) {
        ka3Var.getClass();
        long j2 = ka3Var.c;
        if (j2 <= 0) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        long j3 = j % j2;
        if (j3 < 0) {
            j3 += j2;
        }
        long j4 = ka3Var.d % j2;
        if (j4 < 0) {
            j4 += j2;
        }
        long j5 = j2 - j4;
        return j3 >= j5 ? j3 - j5 : j3 + j4;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final double m(uj5 uj5Var, sfb sfbVar, ka3 ka3Var) {
        uj5Var.getClass();
        sfbVar.getClass();
        ka3Var.getClass();
        ak5 ak5Var = uj5Var.d;
        if (ak5Var == null) {
            return sfbVar.c(uj5Var.a) - sfbVar.g();
        }
        String str = ak5Var.a;
        double d = ak5Var.b;
        long jB = sfbVar.b();
        if (jB < 0) {
            jB = 0;
        }
        double d2 = jB;
        long j = ka3Var.b;
        if (j < 1) {
            j = 1;
        }
        double dMin = Math.min(1.0d, d2 / j);
        switch (str.hashCode()) {
            case -1653751294:
                if (str.equals("fraction")) {
                    return d * d2;
                }
                break;
            case 100571:
                if (str.equals("end")) {
                    return d2 - (d * dMin);
                }
                break;
            case 95131878:
                if (str.equals("cycle")) {
                    return d;
                }
                break;
            case 109757538:
                if (str.equals("start")) {
                    return d * dMin;
                }
                break;
        }
        wx3.f("Unsupported effect keyframe time reference: ".concat(str));
        return 0.0d;
    }

    public static final x93 n(x93 x93Var, tk5 tk5Var, sfb sfbVar) {
        ka3 ka3Var = x93Var.m;
        r16 r16Var = tk5Var.d;
        tk5 tk5Var2 = x93Var.c;
        if (!ge5.i(tk5Var2, tk5Var)) {
            Collection collectionValues = tk5Var2.d.D.values();
            Map map = r16Var.D;
            Map map2 = r16Var.D;
            Collection collectionValues2 = map.values();
            if (ka3Var != null && ge5.i(tk5Var2.a, tk5Var.a) && collectionValues.size() == collectionValues2.size()) {
                ArrayList arrayListK0 = oc1.K0(collectionValues, collectionValues2);
                if (!arrayListK0.isEmpty()) {
                    int size = arrayListK0.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListK0.get(i);
                        i++;
                        f57 f57Var = (f57) obj;
                        uj5 uj5Var = (uj5) f57Var.A;
                        uj5 uj5Var2 = (uj5) f57Var.B;
                        ak5 ak5Var = uj5Var.d;
                        if (ak5Var == null || !ak5Var.equals(uj5Var2.d) || !ge5.i(uj5Var.b, uj5Var2.b) || !ge5.i(uj5Var.c, uj5Var2.c)) {
                        }
                    }
                }
            }
            if ((ka3Var != null ? ka3Var.c : 0L) > 0 && sfbVar != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map2.size()));
                for (Map.Entry entry : map2.entrySet()) {
                    Object key = entry.getKey();
                    uj5 uj5VarA = (uj5) entry.getValue();
                    if (uj5VarA.d == null) {
                        uj5VarA = uj5.a(uj5VarA, 0L, null, null, new ak5("cycle", sfbVar.c(uj5VarA.a) - sfbVar.g()), 7);
                    }
                    linkedHashMap.put(key, uj5VarA);
                }
                tk5Var = tk5.g(tk5Var, null, linkedHashMap, null, 5);
            }
            return x93.a(x93Var, tk5Var, false, 0, null, 0L, null, null, null, null, null, 2046);
        }
        return x93Var;
    }

    public static void o(Context context, boolean z) {
        synchronized (c) {
            if (b == null) {
                b = new ijf(context, (byte) 8);
            }
            mza mzaVar = a;
            if (mzaVar == null || ((mzaVar.h() && !a.i()) || (z && a.h()))) {
                try {
                    ijf ijfVar = b;
                    ygh.k(ijfVar, "the appSetIdClient shouldn't be null");
                    a = ijfVar.a();
                } catch (ArrayIndexOutOfBoundsException e) {
                    String message = e.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                    sb.append("Failed to get app set ID info: ");
                    sb.append(message);
                    wxe.a(sb.toString());
                    a = z56.f(e);
                }
            }
        }
    }
}
