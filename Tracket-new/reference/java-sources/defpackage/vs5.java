package defpackage;

import android.os.Trace;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vs5 implements mq5 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ y37 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ bj5 d;
    public final /* synthetic */ yz1 e;
    public final /* synthetic */ ia9 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public vs5(yf2 yf2Var, y37 y37Var, float f, xb1 xb1Var, bj5 bj5Var, Function0 function0, bn0 bn0Var, y98 y98Var, yz1 yz1Var) {
        this.f = yf2Var;
        this.b = y37Var;
        this.c = f;
        this.g = xb1Var;
        this.d = bj5Var;
        this.h = function0;
        this.i = bn0Var;
        this.j = y98Var;
        this.e = yz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0372  */
    /* JADX WARN: Code duplicated, block: B:111:0x0376  */
    /* JADX WARN: Code duplicated, block: B:114:0x039b A[LOOP:7: B:110:0x0374->B:114:0x039b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:119:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:121:0x03d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:124:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:128:0x040a  */
    /* JADX WARN: Code duplicated, block: B:129:0x040c  */
    /* JADX WARN: Code duplicated, block: B:132:0x041d A[LOOP:9: B:131:0x041b->B:132:0x041d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0443  */
    /* JADX WARN: Code duplicated, block: B:137:0x0447  */
    /* JADX WARN: Code duplicated, block: B:140:0x046e A[LOOP:10: B:136:0x0445->B:140:0x046e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0482  */
    /* JADX WARN: Code duplicated, block: B:144:0x049a  */
    /* JADX WARN: Code duplicated, block: B:150:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:154:0x04de  */
    /* JADX WARN: Code duplicated, block: B:157:0x04ec A[LOOP:12: B:156:0x04ea->B:157:0x04ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x0518  */
    /* JADX WARN: Code duplicated, block: B:169:0x052a  */
    /* JADX WARN: Code duplicated, block: B:170:0x052d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0546  */
    /* JADX WARN: Code duplicated, block: B:177:0x055d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0569  */
    /* JADX WARN: Code duplicated, block: B:184:0x0577 A[LOOP:13: B:183:0x0575->B:184:0x0577, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:194:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:197:0x05e6 A[LOOP:19: B:195:0x05e2->B:197:0x05e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x060a A[LOOP:20: B:199:0x0608->B:200:0x060a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x0622 A[LOOP:21: B:202:0x0620->B:203:0x0622, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0635  */
    /* JADX WARN: Code duplicated, block: B:207:0x063b  */
    /* JADX WARN: Code duplicated, block: B:209:0x064b  */
    /* JADX WARN: Code duplicated, block: B:217:0x0684  */
    /* JADX WARN: Code duplicated, block: B:218:0x0687  */
    /* JADX WARN: Code duplicated, block: B:220:0x0697  */
    /* JADX WARN: Code duplicated, block: B:222:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:227:0x06be  */
    /* JADX WARN: Code duplicated, block: B:228:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:230:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:232:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:236:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:237:0x0704  */
    /* JADX WARN: Code duplicated, block: B:239:0x0732  */
    /* JADX WARN: Code duplicated, block: B:242:0x0759  */
    /* JADX WARN: Code duplicated, block: B:244:0x075e A[LOOP:15: B:240:0x0739->B:244:0x075e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:245:0x0765  */
    /* JADX WARN: Code duplicated, block: B:249:0x0779  */
    /* JADX WARN: Code duplicated, block: B:251:0x077e  */
    /* JADX WARN: Code duplicated, block: B:253:0x0782  */
    /* JADX WARN: Code duplicated, block: B:254:0x0785  */
    /* JADX WARN: Code duplicated, block: B:260:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:300:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:301:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:304:0x08c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:305:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:306:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:308:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:311:0x08e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:312:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:313:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:314:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:317:0x08ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:318:0x0901  */
    /* JADX WARN: Code duplicated, block: B:319:0x0904  */
    /* JADX WARN: Code duplicated, block: B:320:0x0908  */
    /* JADX WARN: Code duplicated, block: B:323:0x0912  */
    /* JADX WARN: Code duplicated, block: B:324:0x0917  */
    /* JADX WARN: Code duplicated, block: B:327:0x0920  */
    /* JADX WARN: Code duplicated, block: B:329:0x0930  */
    /* JADX WARN: Code duplicated, block: B:332:0x098d  */
    /* JADX WARN: Code duplicated, block: B:333:0x0992  */
    /* JADX WARN: Code duplicated, block: B:336:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:337:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:340:0x09d3  */
    /* JADX WARN: Code duplicated, block: B:342:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:343:0x09e5  */
    /* JADX WARN: Code duplicated, block: B:353:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:355:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:359:0x0a33 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:360:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:361:0x0a37  */
    /* JADX WARN: Code duplicated, block: B:366:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:370:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a58 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:372:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:373:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:380:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:451:0x03af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x0493 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x076d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x06e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x06b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x0603 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v63 */
    /* JADX WARN: Type inference failed for: r18v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r34v11 */
    /* JADX WARN: Type inference failed for: r34v5 */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r34v7 */
    /* JADX WARN: Type inference failed for: r34v8 */
    /* JADX WARN: Type inference failed for: r34v9 */
    @Override // defpackage.mq5
    public final s96 a(nq5 nq5Var, long j) {
        float f;
        bt5 bt5Var;
        boolean z;
        LayoutDirection layoutDirection;
        int iOrdinal;
        float fE;
        int iMo75roundToPx0680j_4;
        LayoutDirection layoutDirection2;
        int iOrdinal2;
        float fD;
        LayoutDirection layoutDirection3;
        int iOrdinal3;
        float fE2;
        int iMo75roundToPx0680j_5;
        int iH;
        y37 y37Var;
        long j2;
        long j3;
        boolean zK;
        ws5 ws5Var;
        List list;
        us5 us5Var;
        bp2 bp2Var;
        int[] iArr;
        Integer numT;
        int iIntValue;
        int iD;
        int[] iArr2;
        int length;
        int i;
        in4 in4Var;
        int[] iArr3;
        int i2;
        int iG;
        float fFloatValue;
        ws5 ws5VarH;
        hs5 hs5Var;
        Object obj;
        int[] iArr4;
        int i3;
        int i4;
        r3a r3aVarH;
        mb4 mb4VarE;
        r3a r3aVarJ;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        long j4;
        int i12;
        w96 w96Var;
        int iMax;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        q00 q00Var;
        long j5;
        w96 w96Var2;
        int i18;
        ArrayList arrayList;
        io6 io6Var;
        int[] iArr5;
        int i19;
        ArrayList arrayList2;
        int i20;
        ih3 ih3Var;
        List list2;
        List list3;
        int size;
        long j6;
        int iMax2;
        int i21;
        int i22;
        int iMin;
        int i23;
        int i24;
        int i25;
        ih3 ih3Var2;
        List list4;
        int i26;
        int i27;
        long j7;
        List arrayList3;
        int[] iArr6;
        int i28;
        int i29;
        float f2;
        List list5;
        int size2;
        int iMax3;
        int i30;
        boolean z2;
        int i31;
        int iG2;
        int iF;
        int i32;
        boolean z3;
        int i33;
        ArrayList arrayList4;
        int i34;
        boolean z4;
        yqa yqaVar;
        List list6;
        q00 q00Var2;
        int size3;
        int i35;
        int i36;
        List list7;
        int iA;
        int i37;
        int size4;
        int i38;
        ArrayList arrayList5;
        int size5;
        int i39;
        q00 q00Var3;
        w96 w96Var3;
        q00 q00Var4;
        ArrayList arrayList6;
        int size6;
        int i40;
        List list8;
        Object obj2;
        ?? arrayList7;
        int size7;
        int i41;
        Object obj3;
        Object obj4;
        int i42;
        int i43;
        int i44;
        y98 y98Var;
        float f3;
        int size8;
        ArrayList arrayList8;
        ?? r34;
        Object obj5;
        Object obj6;
        int i45;
        float f4;
        ?? r11;
        Object obj7;
        float f5;
        ?? r35;
        w96 w96Var4;
        int iR;
        int i46;
        int i47;
        float fH;
        boolean z5;
        i47 i47Var;
        nq5 nq5Var2;
        int iA2;
        int[] iArr7;
        int i48;
        int i49;
        int i50;
        int i51;
        int i52;
        List arrayList9;
        int i53;
        int i54;
        ArrayList arrayList10;
        int i55;
        byte b = this.a;
        Object obj8 = this.i;
        Object obj9 = this.h;
        bj5 bj5Var = this.d;
        Object obj10 = this.g;
        float f6 = this.c;
        ia9 ia9Var = this.f;
        y37 y37Var2 = this.b;
        Object obj11 = this.j;
        switch (b) {
            case 0:
                yqa yqaVar2 = nq5Var.B;
                float f7 = y37Var2.d;
                float f8 = y37Var2.b;
                Orientation orientation = (Orientation) obj10;
                dt5 dt5Var = (dt5) ia9Var;
                dt5Var.u.getValue();
                boolean z6 = dt5Var.a || yqaVar2.K();
                d9g.a(j, orientation);
                at5 at5Var = (at5) obj9;
                if (at5Var.d != null) {
                    f = f6;
                    if (nt1.b(at5Var.b, j) && at5Var.c == yqaVar2.getDensity()) {
                        bt5 bt5Var2 = at5Var.d;
                        bt5Var2.getClass();
                        bt5Var = bt5Var2;
                    }
                    if (orientation == Orientation.A) {
                        z = true;
                    } else {
                        z = false;
                    }
                    os5 os5Var = (os5) bj5Var.invoke();
                    layoutDirection = yqaVar2.getLayoutDirection();
                    iOrdinal = orientation.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            fE = vqg.e(y37Var2, layoutDirection);
                        } else {
                            pw1.a();
                        }
                        return null;
                    }
                    fE = f8;
                    iMo75roundToPx0680j_4 = yqaVar2.mo75roundToPx0680j_4(fE);
                    layoutDirection2 = yqaVar2.getLayoutDirection();
                    iOrdinal2 = orientation.ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 == 1) {
                            fD = vqg.d(y37Var2, layoutDirection2);
                        } else {
                            pw1.a();
                        }
                        return null;
                    }
                    fD = f7;
                    int iMo75roundToPx0680j_6 = yqaVar2.mo75roundToPx0680j_4(fD);
                    layoutDirection3 = yqaVar2.getLayoutDirection();
                    iOrdinal3 = orientation.ordinal();
                    if (iOrdinal3 != 0) {
                        fE2 = vqg.e(y37Var2, layoutDirection3);
                    } else {
                        if (iOrdinal3 == 1) {
                            pw1.a();
                            return null;
                        }
                        fE2 = f8;
                    }
                    iMo75roundToPx0680j_5 = yqaVar2.mo75roundToPx0680j_4(fE2);
                    if (z) {
                        iH = nt1.g(j);
                    } else {
                        iH = nt1.h(j);
                    }
                    int i56 = (iH - iMo75roundToPx0680j_4) - iMo75roundToPx0680j_6;
                    if (z) {
                        y37Var = y37Var2;
                        j2 = ((long) iMo75roundToPx0680j_5) << 32;
                        j3 = iMo75roundToPx0680j_4;
                    } else {
                        y37Var = y37Var2;
                        j2 = ((long) iMo75roundToPx0680j_4) << 32;
                        j3 = iMo75roundToPx0680j_5;
                    }
                    long j8 = j2 | (j3 & 4294967295L);
                    y37 y37Var3 = y37Var;
                    int iMo75roundToPx0680j_7 = yqaVar2.mo75roundToPx0680j_4(vqg.d(y37Var3, yqaVar2.getLayoutDirection()) + vqg.e(y37Var3, yqaVar2.getLayoutDirection()) + 0.0f);
                    int iMo75roundToPx0680j_8 = yqaVar2.mo75roundToPx0680j_4(f7 + f8 + 0.0f);
                    io6 io6VarB = nhg.b(os5Var, dt5Var.q, dt5Var.j);
                    long jA = nt1.a(j, pt1.g(iMo75roundToPx0680j_7, j), 0, pt1.f(iMo75roundToPx0680j_8, j), 0, 10);
                    int iMo75roundToPx0680j_9 = yqaVar2.mo75roundToPx0680j_4(f);
                    zK = yqaVar2.K();
                    ws5Var = dt5Var.b;
                    nn4 nn4Var = (nn4) obj8;
                    hs5 hs5Var2 = (hs5) obj11;
                    if (ws5Var != null) {
                        list = ws5Var.n;
                    } else {
                        list = null;
                    }
                    us5Var = new us5(dt5Var, io6VarB, os5Var, bt5Var, jA, z, nq5Var, i56, j8, iMo75roundToPx0680j_4, iMo75roundToPx0680j_6, iMo75roundToPx0680j_9, this.e, z6, list, nn4Var, hs5Var2);
                    bp2Var = dt5Var.c;
                    iArr = (int[]) bp2Var.c;
                    Object obj12 = bp2Var.g;
                    numT = c10.T(iArr, 0);
                    if (numT != null) {
                        iIntValue = numT.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    iD = ijg.d(iIntValue, os5Var, obj12);
                    if (!c10.o(iArr, iD)) {
                        ((pq5) bp2Var.h).a(iD);
                        r3aVarH = xb1.h();
                        if (r3aVarH != null) {
                            mb4VarE = r3aVarH.e();
                        } else {
                            mb4VarE = null;
                        }
                        r3aVarJ = xb1.j(r3aVarH);
                        try {
                            iArr = (int[]) ((a40) bp2Var.b).invoke(Integer.valueOf(iD), Integer.valueOf(iArr.length));
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            bp2Var.c = iArr;
                            ((qj7) bp2Var.d).i(bp2.a(iArr));
                        } catch (Throwable th) {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            throw th;
                        }
                    }
                    iArr2 = (int[]) bp2Var.e;
                    length = iArr.length;
                    i = us5Var.t;
                    if (length != i) {
                        in4Var = us5Var.s;
                        in4Var.B();
                        iArr3 = new int[i];
                        for (i2 = 0; i2 < i; i2++) {
                            if (i2 < iArr.length || (iG = iArr[i2]) == -1) {
                                if (i2 == 0) {
                                    iG = 0;
                                } else {
                                    iG = nrg.g(((long) i2) & 4294967295L, iArr3) + 1;
                                }
                            }
                            iArr3[i2] = iG;
                            in4Var.E(iG, i2);
                        }
                        iArr = iArr3;
                    }
                    if (iArr2.length != i) {
                        iArr4 = new int[i];
                        for (i3 = 0; i3 < i; i3++) {
                            if (i3 < iArr2.length) {
                                i4 = iArr2[i3];
                            } else if (i3 == 0) {
                                i4 = 0;
                            } else {
                                i4 = iArr4[i3 - 1];
                            }
                            iArr4[i3] = i4;
                        }
                        iArr2 = iArr4;
                    }
                    if (zK && dt5Var.a) {
                        fFloatValue = ((Number) ((es) dt5Var.v.D).B.getValue()).floatValue();
                    } else {
                        fFloatValue = dt5Var.o;
                    }
                    ws5VarH = nrg.h(us5Var, Math.round(fFloatValue), iArr, iArr2, true);
                    dt5Var.f(ws5VarH, yqaVar2.K(), false);
                    if (yqaVar2.K() && (hs5Var = ws5VarH.l) != null) {
                        Trace.beginSection("compose:lazy:cache_window:keepAroundItems");
                        try {
                            in6 in6Var = hs5Var.a;
                            pp ppVar = hs5Var.b;
                            if (in6Var.d()) {
                                ws5 ws5VarN = ppVar.N();
                                int length2 = in6Var.k.length;
                                for (int i57 = 0; i57 < length2; i57++) {
                                    int iM = in6Var.k[i57];
                                    int i58 = in6Var.l[i57];
                                    if (iM != Integer.MAX_VALUE && i58 != Integer.MIN_VALUE) {
                                        int i59 = ws5VarN.a[i57];
                                        List list9 = ws5VarN.n;
                                        int size9 = list9.size() - 1;
                                        if (size9 >= 0) {
                                            while (true) {
                                                int i60 = size9 - 1;
                                                obj = list9.get(size9);
                                                if (((ys5) obj).e != i57) {
                                                    if (i60 >= 0) {
                                                        size9 = i60;
                                                    } else {
                                                        obj = null;
                                                    }
                                                }
                                            }
                                        } else {
                                            obj = null;
                                        }
                                        ys5 ys5Var = (ys5) obj;
                                        int iM2 = ys5Var != null ? ys5Var.a : -1;
                                        while (iM != -1 && iM < i59) {
                                            if (iM >= 0) {
                                                nq5Var.a(iM);
                                            }
                                            iM = ppVar.m(i57, iM);
                                        }
                                        if (iM2 != -1) {
                                            while (iM2 != -1 && iM2 < i58) {
                                                iM2 = ppVar.m(i57, iM2);
                                                if (iM2 == -1 || iM2 > i58) {
                                                }
                                                if (iM2 >= 0) {
                                                    nq5Var.a(iM2);
                                                }
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            return ws5VarH;
                        } finally {
                            Trace.endSection();
                        }
                    }
                }
                f = f6;
                at5Var.b = j;
                at5Var.c = yqaVar2.getDensity();
                bt5Var = (bt5) at5Var.a.invoke(nq5Var, new nt1(j));
                at5Var.d = bt5Var;
                if (orientation == Orientation.A) {
                    z = true;
                } else {
                    z = false;
                }
                os5 os5Var2 = (os5) bj5Var.invoke();
                layoutDirection = yqaVar2.getLayoutDirection();
                iOrdinal = orientation.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        fE = vqg.e(y37Var2, layoutDirection);
                    } else {
                        pw1.a();
                    }
                    return null;
                }
                fE = f8;
                iMo75roundToPx0680j_4 = yqaVar2.mo75roundToPx0680j_4(fE);
                layoutDirection2 = yqaVar2.getLayoutDirection();
                iOrdinal2 = orientation.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        fD = vqg.d(y37Var2, layoutDirection2);
                    } else {
                        pw1.a();
                    }
                    return null;
                }
                fD = f7;
                int iMo75roundToPx0680j_10 = yqaVar2.mo75roundToPx0680j_4(fD);
                layoutDirection3 = yqaVar2.getLayoutDirection();
                iOrdinal3 = orientation.ordinal();
                if (iOrdinal3 != 0) {
                    fE2 = vqg.e(y37Var2, layoutDirection3);
                } else {
                    if (iOrdinal3 == 1) {
                        pw1.a();
                        return null;
                    }
                    fE2 = f8;
                }
                iMo75roundToPx0680j_5 = yqaVar2.mo75roundToPx0680j_4(fE2);
                if (z) {
                    iH = nt1.g(j);
                } else {
                    iH = nt1.h(j);
                }
                int i510 = (iH - iMo75roundToPx0680j_4) - iMo75roundToPx0680j_10;
                if (z) {
                    y37Var = y37Var2;
                    j2 = ((long) iMo75roundToPx0680j_5) << 32;
                    j3 = iMo75roundToPx0680j_4;
                } else {
                    y37Var = y37Var2;
                    j2 = ((long) iMo75roundToPx0680j_4) << 32;
                    j3 = iMo75roundToPx0680j_5;
                }
                long j9 = j2 | (j3 & 4294967295L);
                y37 y37Var4 = y37Var;
                int iMo75roundToPx0680j_11 = yqaVar2.mo75roundToPx0680j_4(vqg.d(y37Var4, yqaVar2.getLayoutDirection()) + vqg.e(y37Var4, yqaVar2.getLayoutDirection()) + 0.0f);
                int iMo75roundToPx0680j_12 = yqaVar2.mo75roundToPx0680j_4(f7 + f8 + 0.0f);
                io6 io6VarB2 = nhg.b(os5Var2, dt5Var.q, dt5Var.j);
                long jA2 = nt1.a(j, pt1.g(iMo75roundToPx0680j_11, j), 0, pt1.f(iMo75roundToPx0680j_12, j), 0, 10);
                int iMo75roundToPx0680j_13 = yqaVar2.mo75roundToPx0680j_4(f);
                zK = yqaVar2.K();
                ws5Var = dt5Var.b;
                nn4 nn4Var2 = (nn4) obj8;
                hs5 hs5Var3 = (hs5) obj11;
                if (ws5Var != null) {
                    list = ws5Var.n;
                } else {
                    list = null;
                }
                us5Var = new us5(dt5Var, io6VarB2, os5Var2, bt5Var, jA2, z, nq5Var, i510, j9, iMo75roundToPx0680j_4, iMo75roundToPx0680j_10, iMo75roundToPx0680j_13, this.e, z6, list, nn4Var2, hs5Var3);
                bp2Var = dt5Var.c;
                iArr = (int[]) bp2Var.c;
                Object obj13 = bp2Var.g;
                numT = c10.T(iArr, 0);
                if (numT != null) {
                    iIntValue = numT.intValue();
                } else {
                    iIntValue = 0;
                }
                iD = ijg.d(iIntValue, os5Var2, obj13);
                if (!c10.o(iArr, iD)) {
                    ((pq5) bp2Var.h).a(iD);
                    r3aVarH = xb1.h();
                    if (r3aVarH != null) {
                        mb4VarE = r3aVarH.e();
                    } else {
                        mb4VarE = null;
                    }
                    r3aVarJ = xb1.j(r3aVarH);
                    iArr = (int[]) ((a40) bp2Var.b).invoke(Integer.valueOf(iD), Integer.valueOf(iArr.length));
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    bp2Var.c = iArr;
                    ((qj7) bp2Var.d).i(bp2.a(iArr));
                }
                iArr2 = (int[]) bp2Var.e;
                length = iArr.length;
                i = us5Var.t;
                if (length != i) {
                    in4Var = us5Var.s;
                    in4Var.B();
                    iArr3 = new int[i];
                    while (i2 < i) {
                        if (i2 < iArr.length) {
                            if (i2 == 0) {
                                iG = 0;
                            } else {
                                iG = nrg.g(((long) i2) & 4294967295L, iArr3) + 1;
                            }
                        } else if (i2 == 0) {
                            iG = 0;
                        } else {
                            iG = nrg.g(((long) i2) & 4294967295L, iArr3) + 1;
                        }
                        iArr3[i2] = iG;
                        in4Var.E(iG, i2);
                    }
                    iArr = iArr3;
                }
                if (iArr2.length != i) {
                    iArr4 = new int[i];
                    while (i3 < i) {
                        if (i3 < iArr2.length) {
                            i4 = iArr2[i3];
                        } else if (i3 == 0) {
                            i4 = 0;
                        } else {
                            i4 = iArr4[i3 - 1];
                        }
                        iArr4[i3] = i4;
                    }
                    iArr2 = iArr4;
                }
                if (zK) {
                    fFloatValue = dt5Var.o;
                } else {
                    fFloatValue = dt5Var.o;
                }
                ws5VarH = nrg.h(us5Var, Math.round(fFloatValue), iArr, iArr2, true);
                dt5Var.f(ws5VarH, yqaVar2.K(), false);
                return yqaVar2.K() ? ws5VarH : ws5VarH;
            default:
                yf2 yf2Var = (yf2) ia9Var;
                yf2Var.C.getValue();
                Orientation orientation2 = Orientation.B;
                d9g.a(j, orientation2);
                yqa yqaVar3 = nq5Var.B;
                float f9 = 0.0f;
                int iMo75roundToPx0680j_14 = yqaVar3.mo75roundToPx0680j_4(vqg.e(y37Var2, yqaVar3.getLayoutDirection()));
                int iMo75roundToPx0680j_15 = yqaVar3.mo75roundToPx0680j_4(vqg.d(y37Var2, yqaVar3.getLayoutDirection()));
                int iMo75roundToPx0680j_16 = yqaVar3.mo75roundToPx0680j_4(y37Var2.b);
                int iMo75roundToPx0680j_17 = yqaVar3.mo75roundToPx0680j_4(y37Var2.d) + iMo75roundToPx0680j_16;
                int i61 = iMo75roundToPx0680j_15 + iMo75roundToPx0680j_14;
                int i62 = i61 - iMo75roundToPx0680j_14;
                long jI = pt1.i(-i61, -iMo75roundToPx0680j_17, j);
                yf2Var.o = nq5Var;
                int iMo75roundToPx0680j_18 = yqaVar3.mo75roundToPx0680j_4(f6);
                int iH2 = nt1.h(j) - i61;
                long j10 = jI;
                long j11 = (((long) iMo75roundToPx0680j_14) << 32) | (((long) iMo75roundToPx0680j_16) & 4294967295L);
                ((xb1) obj10).getClass();
                int i63 = iH2 < 0 ? 0 : iH2;
                long j12 = j11;
                pt1.b(0, i63, 0, nt1.g(j10), 5);
                h47 h47Var = (h47) bj5Var.invoke();
                int i64 = iH2 + iMo75roundToPx0680j_14 + i62;
                y98 y98Var2 = (y98) obj11;
                r3a r3aVarH2 = xb1.h();
                mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                r3a r3aVarJ2 = xb1.j(r3aVarH2);
                try {
                    int iK = yf2Var.k();
                    int i65 = iH2;
                    k47 k47Var = yf2Var.e;
                    yqa yqaVar4 = yqaVar3;
                    int iD2 = ijg.d(iK, h47Var, k47Var.F);
                    if (iK != iD2) {
                        ((qj7) k47Var.D).i(iD2);
                        ((pq5) k47Var.G).a(iK);
                    }
                    yf2Var.k();
                    float fL = yf2Var.l();
                    yf2Var.n();
                    int i66 = i63 + iMo75roundToPx0680j_18;
                    int iF2 = y86.f(y98Var2.r(i64, i63, iMo75roundToPx0680j_14, i62) - (fL * i66));
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    io6 io6VarB3 = nhg.b(h47Var, yf2Var.A, yf2Var.w);
                    jo6 jo6Var = sa5.a;
                    jo6 jo6Var2 = new jo6();
                    int iIntValue2 = ((Number) ((Function0) obj9).invoke()).intValue();
                    lp6 lp6Var = yf2Var.B;
                    bn0 bn0Var = (bn0) obj8;
                    y98 y98Var3 = (y98) obj11;
                    if (iMo75roundToPx0680j_14 < 0) {
                        p85.a("negative beforeContentPadding");
                    }
                    if (i62 < 0) {
                        p85.a("negative afterContentPadding");
                    }
                    if (i66 < 0) {
                        i66 = 0;
                    }
                    int i67 = iIntValue2 < 0 ? iIntValue2 : 0;
                    long jB = pt1.b(0, i63, 0, nt1.g(j10), 5);
                    jh3 jh3Var = jh3.A;
                    yz1 yz1Var = this.e;
                    if (iIntValue2 <= 0) {
                        i47Var = new i47(i63, iMo75roundToPx0680j_18, i62, -iMo75roundToPx0680j_14, i65 + i62, i67, y98Var3, yqaVar4.A(pt1.g(nt1.j(j10) + i61, j), pt1.f(nt1.i(j10) + iMo75roundToPx0680j_17, j), jh3Var, new ap6((byte) 23)), yz1Var, nq5Var, jB);
                        nq5Var2 = nq5Var;
                    } else {
                        lp6 lp6Var2 = lp6Var;
                        int i68 = i62;
                        int i69 = i63;
                        jh3 jh3Var2 = jh3Var;
                        while (iD2 > 0 && iF2 > 0) {
                            iD2--;
                            iF2 -= i66;
                        }
                        int i70 = iF2 * (-1);
                        if (iD2 >= iIntValue2) {
                            iD2 = iIntValue2 - 1;
                            i70 = 0;
                        }
                        int i71 = iD2;
                        q00 q00Var5 = new q00();
                        int i72 = -iMo75roundToPx0680j_14;
                        int i73 = i72 + (iMo75roundToPx0680j_18 < 0 ? iMo75roundToPx0680j_18 : 0);
                        int i74 = i70 + i73;
                        int i75 = i71;
                        int i76 = i66;
                        int iMax4 = 0;
                        while (i74 < 0 && i75 > 0) {
                            i75--;
                            y98 y98Var4 = y98Var3;
                            int i77 = iMo75roundToPx0680j_14;
                            int i78 = i74;
                            long j13 = j12;
                            w96 w96VarE = jch.e(nq5Var, i75, jB, h47Var, j13, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2);
                            q00Var5.add(0, w96VarE);
                            iMax4 = Math.max(iMax4, w96VarE.h);
                            i67 = i67;
                            iIntValue2 = iIntValue2;
                            j12 = j13;
                            i74 = i78 + i76;
                            iMo75roundToPx0680j_14 = i77;
                            j10 = j10;
                            lp6Var2 = lp6Var2;
                            y98Var3 = y98Var4;
                            jh3Var2 = jh3Var2;
                            i68 = i68;
                        }
                        lp6 lp6Var3 = lp6Var2;
                        jh3 jh3Var3 = jh3Var2;
                        int i79 = i68;
                        y98 y98Var5 = y98Var3;
                        int i80 = iMo75roundToPx0680j_14;
                        long j14 = j10;
                        int i81 = i74;
                        int i82 = iIntValue2;
                        int i83 = i67;
                        long j15 = j12;
                        if (i81 < i73) {
                            i81 = i73;
                        }
                        int i84 = i81 - i73;
                        int i85 = i65 + i79;
                        int i86 = i85 < 0 ? 0 : i85;
                        int i87 = -i84;
                        long j16 = jB;
                        int i88 = i75;
                        int i89 = 0;
                        boolean z7 = false;
                        while (i89 < q00Var5.D) {
                            if (i87 >= i86) {
                                q00Var5.b(i89);
                                z7 = true;
                            } else {
                                i88++;
                                i87 += i76;
                                i89++;
                            }
                        }
                        int i90 = i82;
                        int i91 = i84;
                        int iMax5 = iMax4;
                        int i92 = i87;
                        int i93 = i88;
                        while (i93 < i90 && (i92 < i86 || i92 <= 0 || q00Var5.isEmpty())) {
                            int i94 = i83;
                            int i95 = i90;
                            long j17 = j16;
                            int i96 = i86;
                            w96 w96VarE2 = jch.e(nq5Var, i93, j17, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2);
                            int i97 = i93;
                            int i98 = i95 - 1;
                            i92 += i97 == i98 ? i69 : i76;
                            if (i92 > i73 || i97 == i98) {
                                int iMax6 = Math.max(iMax5, w96VarE2.h);
                                q00Var5.addLast(w96VarE2);
                                iMax5 = iMax6;
                            } else {
                                i91 -= i76;
                                i75 = i97 + 1;
                                z7 = true;
                            }
                            i93 = i97 + 1;
                            i86 = i96;
                            j16 = j17;
                            i90 = i95;
                            i83 = i94;
                        }
                        if (i92 < i65) {
                            int i99 = i65 - i92;
                            int i100 = i92 + i99;
                            int i101 = i91 - i99;
                            int i102 = i80;
                            while (i101 < i102 && i75 > 0) {
                                i75--;
                                int i103 = i102;
                                w96 w96VarE3 = jch.e(nq5Var, i75, j16, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2);
                                q00Var5.add(0, w96VarE3);
                                iMax5 = Math.max(iMax5, w96VarE3.h);
                                i102 = i103;
                                i100 = i100;
                                i101 += i76;
                                i93 = i93;
                            }
                            i5 = i93;
                            int i104 = i101;
                            int i105 = i100;
                            i6 = i102;
                            if (i104 < 0) {
                                int i106 = iMax5;
                                i9 = i105 + i104;
                                i7 = i75;
                                i8 = i106;
                                i10 = 0;
                            } else {
                                i7 = i75;
                                i10 = i104;
                                i8 = iMax5;
                                i9 = i105;
                            }
                        } else {
                            i5 = i93;
                            int i107 = i92;
                            i6 = i80;
                            i7 = i75;
                            i8 = iMax5;
                            i9 = i107;
                            i10 = i91;
                        }
                        if (i10 < 0) {
                            p85.a("invalid currentFirstPageScrollOffset");
                        }
                        int i108 = -i10;
                        w96 w96Var5 = (w96) q00Var5.first();
                        if (i6 > 0 || iMo75roundToPx0680j_18 < 0) {
                            i11 = i7;
                            int iA3 = q00Var5.a();
                            j4 = j16;
                            int i109 = 0;
                            while (true) {
                                if (i109 < iA3 && i10 != 0) {
                                    i12 = i76;
                                    if (i12 <= i10) {
                                        int i110 = iA3;
                                        if (i109 != q00Var5.a() - 1) {
                                            i10 -= i12;
                                            i109++;
                                            w96Var5 = (w96) q00Var5.get(i109);
                                            iA3 = i110;
                                            i76 = i12;
                                        }
                                    }
                                }
                            }
                            w96Var = w96Var5;
                            int i111 = i10;
                            iMax = Math.max(0, i11 - i83);
                            i13 = i11 - 1;
                            if (iMax <= i13) {
                                arrayList10 = null;
                                while (true) {
                                    if (arrayList10 == null) {
                                        arrayList10 = new ArrayList();
                                    }
                                    i16 = i6;
                                    arrayList = arrayList10;
                                    i15 = i108;
                                    i14 = i12;
                                    i17 = i65;
                                    q00Var = q00Var5;
                                    w96Var2 = w96Var;
                                    i18 = iMax;
                                    i55 = i13;
                                    j5 = j4;
                                    arrayList.add(jch.e(nq5Var, i55, j5, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                    if (i55 != i18) {
                                        int i112 = i55 - 1;
                                        j4 = j5;
                                        iMax = i18;
                                        i108 = i15;
                                        i65 = i17;
                                        i12 = i14;
                                        i13 = i112;
                                        arrayList10 = arrayList;
                                        w96Var = w96Var2;
                                        i6 = i16;
                                        q00Var5 = q00Var;
                                    }
                                }
                            } else {
                                i14 = i12;
                                i15 = i108;
                                i16 = i6;
                                i17 = i65;
                                q00Var = q00Var5;
                                j5 = j4;
                                w96Var2 = w96Var;
                                i18 = iMax;
                                arrayList = null;
                            }
                            io6Var = io6VarB3;
                            iArr5 = io6Var.a;
                            i19 = io6Var.b;
                            arrayList2 = arrayList;
                            i20 = 0;
                            while (i20 < i19) {
                                int[] iArr8 = iArr5;
                                i53 = iArr8[i20];
                                if (i53 < i18) {
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    ArrayList arrayList11 = arrayList2;
                                    i54 = i19;
                                    arrayList11.add(jch.e(nq5Var, i53, j5, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                    arrayList2 = arrayList11;
                                } else {
                                    i54 = i19;
                                }
                                i20++;
                                io6Var = io6Var;
                                iArr5 = iArr8;
                                i18 = i18;
                                i19 = i54;
                            }
                            io6 io6Var2 = io6Var;
                            ih3Var = ih3.A;
                            if (arrayList2 == null) {
                                list2 = ih3Var;
                            } else {
                                list2 = arrayList2;
                            }
                            list3 = list2;
                            size = list3.size();
                            j6 = j5;
                            iMax2 = i8;
                            for (i21 = 0; i21 < size; i21++) {
                                iMax2 = Math.max(iMax2, ((w96) list2.get(i21)).h);
                            }
                            int i113 = ((w96) q00Var.last()).a;
                            i22 = i83;
                            iMin = Math.min(i22, (i90 - i113) - 1) + i113;
                            i23 = i113 + 1;
                            if (i23 <= iMin) {
                                arrayList9 = null;
                                while (true) {
                                    if (arrayList9 == null) {
                                        arrayList9 = new ArrayList();
                                    }
                                    ih3Var2 = ih3Var;
                                    arrayList3 = arrayList9;
                                    i25 = iMax2;
                                    i24 = i22;
                                    long j18 = j6;
                                    list4 = list2;
                                    i26 = i9;
                                    i27 = iMin;
                                    j7 = j18;
                                    arrayList3.add(jch.e(nq5Var, i23, j7, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                    if (i23 != i27) {
                                        i23++;
                                        iMax2 = i25;
                                        list2 = list4;
                                        arrayList9 = arrayList3;
                                        ih3Var = ih3Var2;
                                        iMin = i27;
                                        i22 = i24;
                                        i9 = i26;
                                        j6 = j7;
                                    }
                                }
                            } else {
                                i24 = i22;
                                i25 = iMax2;
                                ih3Var2 = ih3Var;
                                list4 = list2;
                                i26 = i9;
                                i27 = iMin;
                                j7 = j6;
                                arrayList3 = null;
                            }
                            iArr6 = io6Var2.a;
                            i28 = io6Var2.b;
                            i29 = 0;
                            while (i29 < i28) {
                                i50 = i29;
                                i51 = iArr6[i50];
                                int[] iArr9 = iArr6;
                                if (i27 + 1 <= i51 || i51 >= i90) {
                                    i52 = i50;
                                } else {
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                    }
                                    i52 = i50;
                                    arrayList3.add(jch.e(nq5Var, i51, j7, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                }
                                i29 = i52 + 1;
                                j7 = j7;
                                iArr6 = iArr9;
                                f9 = f9;
                                i85 = i85;
                            }
                            int i114 = i85;
                            f2 = f9;
                            long j19 = j7;
                            if (arrayList3 == null) {
                                arrayList3 = ih3Var2;
                            }
                            list5 = arrayList3;
                            size2 = list5.size();
                            iMax3 = i25;
                            for (i30 = 0; i30 < size2; i30++) {
                                iMax3 = Math.max(iMax3, ((w96) arrayList3.get(i30)).h);
                            }
                            if (!ge5.i(w96Var2, q00Var.first()) && list4.isEmpty() && arrayList3.isEmpty()) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            i31 = i26;
                            iG2 = pt1.g(i31, j14);
                            iF = pt1.f(iMax3, j14);
                            i32 = i17;
                            if (i31 < Math.min(iG2, i32)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3 || i15 == 0) {
                                i33 = i15;
                            } else {
                                StringBuilder sb = new StringBuilder("non-zero pagesScrollOffset=");
                                i33 = i15;
                                sb.append(i33);
                                p85.c(sb.toString());
                            }
                            arrayList4 = new ArrayList(arrayList3.size() + list4.size() + q00Var.a());
                            if (z3) {
                                if (list4.isEmpty() || !arrayList3.isEmpty()) {
                                    p85.a("No extra pages");
                                }
                                iA2 = q00Var.a();
                                iArr7 = new int[iA2];
                                for (i48 = 0; i48 < iA2; i48++) {
                                    iArr7[i48] = i69;
                                }
                                int[] iArr10 = new int[iA2];
                                z4 = z2;
                                i34 = iG2;
                                yqaVar = yqaVar4;
                                new m00(yqaVar4.mo78toDpu2uoSUM(iMo75roundToPx0680j_18), false, null).g(nq5Var, i34, iArr7, LayoutDirection.A, iArr10);
                                wa5 wa5VarQ = c10.Q(iArr10);
                                int i115 = wa5VarQ.A;
                                int i116 = wa5VarQ.B;
                                i49 = wa5VarQ.D;
                                if ((i49 <= 0 && i115 <= i116) || (i49 < 0 && i116 <= i115)) {
                                    while (true) {
                                        int i117 = iArr10[i115];
                                        int i118 = i49;
                                        q00Var2 = q00Var;
                                        int[] iArr11 = iArr10;
                                        w96 w96Var6 = (w96) q00Var2.get(i115);
                                        w96Var6.b(i117, i34, iF);
                                        arrayList4.add(w96Var6);
                                        if (i115 != i116) {
                                            i115 += i118;
                                            iArr10 = iArr11;
                                            q00Var = q00Var2;
                                            i49 = i118;
                                        }
                                    }
                                }
                            } else {
                                i34 = iG2;
                                z4 = z2;
                                yqaVar = yqaVar4;
                                list6 = list5;
                                q00Var2 = q00Var;
                                size3 = list3.size();
                                i35 = i33;
                                i36 = 0;
                                while (true) {
                                    list7 = list6;
                                    if (i36 < size3) {
                                        w96 w96Var7 = (w96) list4.get(i36);
                                        int i119 = size3;
                                        int i120 = i35 - i66;
                                        w96Var7.b(i120, i34, iF);
                                        arrayList4.add(w96Var7);
                                        i36++;
                                        i35 = i120;
                                        list6 = list7;
                                        size3 = i119;
                                    } else {
                                        iA = q00Var2.a();
                                        for (i37 = 0; i37 < iA; i37++) {
                                            w96 w96Var8 = (w96) q00Var2.get(i37);
                                            w96Var8.b(i33, i34, iF);
                                            arrayList4.add(w96Var8);
                                            i33 += i66;
                                        }
                                        size4 = list7.size();
                                        for (i38 = 0; i38 < size4; i38++) {
                                            w96 w96Var9 = (w96) arrayList3.get(i38);
                                            w96Var9.b(i33, i34, iF);
                                            arrayList4.add(w96Var9);
                                            i33 += i66;
                                        }
                                    }
                                }
                            }
                            if (z4) {
                                arrayList5 = arrayList4;
                            } else {
                                arrayList5 = new ArrayList(arrayList4.size());
                                size5 = arrayList4.size();
                                i39 = 0;
                                while (i39 < size5) {
                                    Object obj14 = arrayList4.get(i39);
                                    q00Var3 = q00Var2;
                                    w96Var3 = (w96) obj14;
                                    int i121 = i34;
                                    int i122 = size5;
                                    if (w96Var3.a < ((w96) q00Var3.first()).a && w96Var3.a <= ((w96) q00Var3.last()).a) {
                                        arrayList5.add(obj14);
                                    }
                                    i39++;
                                    i34 = i121;
                                    size5 = i122;
                                    q00Var2 = q00Var3;
                                }
                            }
                            q00Var4 = q00Var2;
                            int i123 = i34;
                            if (list4.isEmpty()) {
                                list8 = ih3Var2;
                            } else {
                                arrayList6 = new ArrayList(arrayList4.size());
                                size6 = arrayList4.size();
                                i40 = 0;
                                while (i40 < size6) {
                                    obj2 = arrayList4.get(i40);
                                    int i124 = size6;
                                    if (((w96) obj2).a < ((w96) q00Var4.first()).a) {
                                        arrayList6.add(obj2);
                                    }
                                    i40++;
                                    size6 = i124;
                                }
                                list8 = arrayList6;
                            }
                            if (arrayList3.isEmpty()) {
                                arrayList7 = ih3Var2;
                            } else {
                                arrayList7 = new ArrayList(arrayList4.size());
                                size7 = arrayList4.size();
                                for (i41 = 0; i41 < size7; i41++) {
                                    obj3 = arrayList4.get(i41);
                                    if (((w96) obj3).a > ((w96) q00Var4.last()).a) {
                                        arrayList7.add(obj3);
                                    }
                                }
                            }
                            if (arrayList5.isEmpty()) {
                                i42 = i79;
                                arrayList8 = arrayList5;
                                r35 = arrayList7;
                                i43 = i16;
                                i44 = i64;
                                y98Var = y98Var5;
                                obj6 = null;
                                iF = iF;
                            } else {
                                obj4 = arrayList5.get(0);
                                int i125 = ((w96) obj4).j;
                                i42 = i79;
                                i43 = i16;
                                i44 = i64;
                                y98Var = y98Var5;
                                f3 = -Math.abs(i125 - y98Var.r(i44, i69, i43, i42));
                                size8 = arrayList5.size() - 1;
                                if (1 <= size8) {
                                    obj5 = obj4;
                                    i45 = 1;
                                    f4 = f3;
                                    r11 = arrayList7;
                                    while (true) {
                                        obj7 = arrayList5.get(i45);
                                        arrayList8 = arrayList5;
                                        r34 = r11;
                                        f5 = -Math.abs(((w96) obj7).j - y98Var.r(i44, i69, i43, i42));
                                        if (Float.compare(f4, f5) < 0) {
                                            f4 = f5;
                                            obj5 = obj7;
                                        }
                                        if (i45 != size8) {
                                            i45++;
                                            arrayList5 = arrayList8;
                                            r11 = r34;
                                        }
                                    }
                                } else {
                                    arrayList8 = arrayList5;
                                    r34 = arrayList7;
                                    obj5 = obj4;
                                }
                                obj6 = obj5;
                                r35 = r34;
                            }
                            w96Var4 = (w96) obj6;
                            iR = y98Var.r(i44, i69, i43, i42);
                            if (w96Var4 != null) {
                                i46 = w96Var4.j;
                            } else {
                                i46 = 0;
                            }
                            i47 = i14;
                            if (i47 == 0) {
                                fH = f2;
                            } else {
                                fH = anh.h((iR - i46) / i47, -0.5f, 0.5f);
                            }
                            s96 s96VarA = yqaVar.A(pt1.g(i123 + i61, j), pt1.f(iF + iMo75roundToPx0680j_17, j), jh3Var3, new wr5((Object) lp6Var3, (Object) arrayList4, (byte) 25));
                            if (i5 >= i90 || i31 > i32) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            yqaVar4 = yqaVar;
                            i47Var = new i47(arrayList8, i69, iMo75roundToPx0680j_18, i42, orientation2, i72, i114, i24, w96Var2, w96Var4, fH, i111, z5, y98Var, s96VarA, z7, list8, r35, yz1Var, nq5Var, j19);
                            nq5Var2 = nq5Var;
                        } else {
                            i11 = i7;
                            j4 = j16;
                        }
                        i12 = i76;
                        w96Var = w96Var5;
                        int i1110 = i10;
                        iMax = Math.max(0, i11 - i83);
                        i13 = i11 - 1;
                        if (iMax <= i13) {
                            arrayList10 = null;
                            while (true) {
                                if (arrayList10 == null) {
                                    arrayList10 = new ArrayList();
                                }
                                i16 = i6;
                                arrayList = arrayList10;
                                i15 = i108;
                                i14 = i12;
                                i17 = i65;
                                q00Var = q00Var5;
                                w96Var2 = w96Var;
                                i18 = iMax;
                                i55 = i13;
                                j5 = j4;
                                arrayList.add(jch.e(nq5Var, i55, j5, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                if (i55 != i18) {
                                    int i1111 = i55 - 1;
                                    j4 = j5;
                                    iMax = i18;
                                    i108 = i15;
                                    i65 = i17;
                                    i12 = i14;
                                    i13 = i1111;
                                    arrayList10 = arrayList;
                                    w96Var = w96Var2;
                                    i6 = i16;
                                    q00Var5 = q00Var;
                                }
                            }
                        } else {
                            i14 = i12;
                            i15 = i108;
                            i16 = i6;
                            i17 = i65;
                            q00Var = q00Var5;
                            j5 = j4;
                            w96Var2 = w96Var;
                            i18 = iMax;
                            arrayList = null;
                        }
                        io6Var = io6VarB3;
                        iArr5 = io6Var.a;
                        i19 = io6Var.b;
                        arrayList2 = arrayList;
                        i20 = 0;
                        while (i20 < i19) {
                            int[] iArr12 = iArr5;
                            i53 = iArr12[i20];
                            if (i53 < i18) {
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                }
                                ArrayList arrayList12 = arrayList2;
                                i54 = i19;
                                arrayList12.add(jch.e(nq5Var, i53, j5, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                arrayList2 = arrayList12;
                            } else {
                                i54 = i19;
                            }
                            i20++;
                            io6Var = io6Var;
                            iArr5 = iArr12;
                            i18 = i18;
                            i19 = i54;
                        }
                        io6 io6Var3 = io6Var;
                        ih3Var = ih3.A;
                        if (arrayList2 == null) {
                            list2 = ih3Var;
                        } else {
                            list2 = arrayList2;
                        }
                        list3 = list2;
                        size = list3.size();
                        j6 = j5;
                        iMax2 = i8;
                        while (i21 < size) {
                            iMax2 = Math.max(iMax2, ((w96) list2.get(i21)).h);
                        }
                        int i1112 = ((w96) q00Var.last()).a;
                        i22 = i83;
                        iMin = Math.min(i22, (i90 - i1112) - 1) + i1112;
                        i23 = i1112 + 1;
                        if (i23 <= iMin) {
                            arrayList9 = null;
                            while (true) {
                                if (arrayList9 == null) {
                                    arrayList9 = new ArrayList();
                                }
                                ih3Var2 = ih3Var;
                                arrayList3 = arrayList9;
                                i25 = iMax2;
                                i24 = i22;
                                long j110 = j6;
                                list4 = list2;
                                i26 = i9;
                                i27 = iMin;
                                j7 = j110;
                                arrayList3.add(jch.e(nq5Var, i23, j7, h47Var, j15, bn0Var, yqaVar4.getLayoutDirection(), i69, jo6Var2));
                                if (i23 != i27) {
                                    i23++;
                                    iMax2 = i25;
                                    list2 = list4;
                                    arrayList9 = arrayList3;
                                    ih3Var = ih3Var2;
                                    iMin = i27;
                                    i22 = i24;
                                    i9 = i26;
                                    j6 = j7;
                                }
                            }
                        } else {
                            i24 = i22;
                            i25 = iMax2;
                            ih3Var2 = ih3Var;
                            list4 = list2;
                            i26 = i9;
                            i27 = iMin;
                            j7 = j6;
                            arrayList3 = null;
                        }
                        iArr6 = io6Var3.a;
                        i28 = io6Var3.b;
                        i29 = 0;
                        while (i29 < i28) {
                            i50 = i29;
                            i51 = iArr6[i50];
                            int[] iArr13 = iArr6;
                            if (i27 + 1 <= i51) {
                                i52 = i50;
                            } else {
                                i52 = i50;
                            }
                            i29 = i52 + 1;
                            j7 = j7;
                            iArr6 = iArr13;
                            f9 = f9;
                            i85 = i85;
                        }
                        int i1113 = i85;
                        f2 = f9;
                        long j111 = j7;
                        if (arrayList3 == null) {
                            arrayList3 = ih3Var2;
                        }
                        list5 = arrayList3;
                        size2 = list5.size();
                        iMax3 = i25;
                        while (i30 < size2) {
                            iMax3 = Math.max(iMax3, ((w96) arrayList3.get(i30)).h);
                        }
                        if (!ge5.i(w96Var2, q00Var.first())) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        i31 = i26;
                        iG2 = pt1.g(i31, j14);
                        iF = pt1.f(iMax3, j14);
                        i32 = i17;
                        if (i31 < Math.min(iG2, i32)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            i33 = i15;
                        } else {
                            i33 = i15;
                        }
                        arrayList4 = new ArrayList(arrayList3.size() + list4.size() + q00Var.a());
                        if (z3) {
                            if (list4.isEmpty()) {
                                p85.a("No extra pages");
                            } else {
                                p85.a("No extra pages");
                            }
                            iA2 = q00Var.a();
                            iArr7 = new int[iA2];
                            while (i48 < iA2) {
                                iArr7[i48] = i69;
                            }
                            int[] iArr14 = new int[iA2];
                            z4 = z2;
                            i34 = iG2;
                            yqaVar = yqaVar4;
                            new m00(yqaVar4.mo78toDpu2uoSUM(iMo75roundToPx0680j_18), false, null).g(nq5Var, i34, iArr7, LayoutDirection.A, iArr14);
                            wa5 wa5VarQ2 = c10.Q(iArr14);
                            int i1114 = wa5VarQ2.A;
                            int i1115 = wa5VarQ2.B;
                            i49 = wa5VarQ2.D;
                            q00Var2 = i49 <= 0 ? q00Var : q00Var;
                        } else {
                            i34 = iG2;
                            z4 = z2;
                            yqaVar = yqaVar4;
                            list6 = list5;
                            q00Var2 = q00Var;
                            size3 = list3.size();
                            i35 = i33;
                            i36 = 0;
                            while (true) {
                                list7 = list6;
                                if (i36 < size3) {
                                    w96 w96Var10 = (w96) list4.get(i36);
                                    int i1116 = size3;
                                    int i126 = i35 - i66;
                                    w96Var10.b(i126, i34, iF);
                                    arrayList4.add(w96Var10);
                                    i36++;
                                    i35 = i126;
                                    list6 = list7;
                                    size3 = i1116;
                                } else {
                                    iA = q00Var2.a();
                                    while (i37 < iA) {
                                        w96 w96Var11 = (w96) q00Var2.get(i37);
                                        w96Var11.b(i33, i34, iF);
                                        arrayList4.add(w96Var11);
                                        i33 += i66;
                                    }
                                    size4 = list7.size();
                                    while (i38 < size4) {
                                        w96 w96Var12 = (w96) arrayList3.get(i38);
                                        w96Var12.b(i33, i34, iF);
                                        arrayList4.add(w96Var12);
                                        i33 += i66;
                                    }
                                }
                            }
                        }
                        if (z4) {
                            arrayList5 = arrayList4;
                        } else {
                            arrayList5 = new ArrayList(arrayList4.size());
                            size5 = arrayList4.size();
                            i39 = 0;
                            while (i39 < size5) {
                                Object obj15 = arrayList4.get(i39);
                                q00Var3 = q00Var2;
                                w96Var3 = (w96) obj15;
                                int i127 = i34;
                                int i128 = size5;
                                if (w96Var3.a < ((w96) q00Var3.first()).a) {
                                }
                                i39++;
                                i34 = i127;
                                size5 = i128;
                                q00Var2 = q00Var3;
                            }
                        }
                        q00Var4 = q00Var2;
                        int i129 = i34;
                        if (list4.isEmpty()) {
                            list8 = ih3Var2;
                        } else {
                            arrayList6 = new ArrayList(arrayList4.size());
                            size6 = arrayList4.size();
                            i40 = 0;
                            while (i40 < size6) {
                                obj2 = arrayList4.get(i40);
                                int i1210 = size6;
                                if (((w96) obj2).a < ((w96) q00Var4.first()).a) {
                                    arrayList6.add(obj2);
                                }
                                i40++;
                                size6 = i1210;
                            }
                            list8 = arrayList6;
                        }
                        if (arrayList3.isEmpty()) {
                            arrayList7 = ih3Var2;
                        } else {
                            arrayList7 = new ArrayList(arrayList4.size());
                            size7 = arrayList4.size();
                            while (i41 < size7) {
                                obj3 = arrayList4.get(i41);
                                if (((w96) obj3).a > ((w96) q00Var4.last()).a) {
                                    arrayList7.add(obj3);
                                }
                            }
                        }
                        if (arrayList5.isEmpty()) {
                            i42 = i79;
                            arrayList8 = arrayList5;
                            r35 = arrayList7;
                            i43 = i16;
                            i44 = i64;
                            y98Var = y98Var5;
                            obj6 = null;
                            iF = iF;
                        } else {
                            obj4 = arrayList5.get(0);
                            int i1211 = ((w96) obj4).j;
                            i42 = i79;
                            i43 = i16;
                            i44 = i64;
                            y98Var = y98Var5;
                            f3 = -Math.abs(i1211 - y98Var.r(i44, i69, i43, i42));
                            size8 = arrayList5.size() - 1;
                            if (1 <= size8) {
                                obj5 = obj4;
                                i45 = 1;
                                f4 = f3;
                                r11 = arrayList7;
                                while (true) {
                                    obj7 = arrayList5.get(i45);
                                    arrayList8 = arrayList5;
                                    r34 = r11;
                                    f5 = -Math.abs(((w96) obj7).j - y98Var.r(i44, i69, i43, i42));
                                    if (Float.compare(f4, f5) < 0) {
                                        f4 = f5;
                                        obj5 = obj7;
                                    }
                                    if (i45 != size8) {
                                        i45++;
                                        arrayList5 = arrayList8;
                                        r11 = r34;
                                    }
                                }
                            } else {
                                arrayList8 = arrayList5;
                                r34 = arrayList7;
                                obj5 = obj4;
                            }
                            obj6 = obj5;
                            r35 = r34;
                        }
                        w96Var4 = (w96) obj6;
                        iR = y98Var.r(i44, i69, i43, i42);
                        if (w96Var4 != null) {
                            i46 = w96Var4.j;
                        } else {
                            i46 = 0;
                        }
                        i47 = i14;
                        if (i47 == 0) {
                            fH = f2;
                        } else {
                            fH = anh.h((iR - i46) / i47, -0.5f, 0.5f);
                        }
                        s96 s96VarA2 = yqaVar.A(pt1.g(i129 + i61, j), pt1.f(iF + iMo75roundToPx0680j_17, j), jh3Var3, new wr5((Object) lp6Var3, (Object) arrayList4, (byte) 25));
                        if (i5 >= i90) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        yqaVar4 = yqaVar;
                        i47Var = new i47(arrayList8, i69, iMo75roundToPx0680j_18, i42, orientation2, i72, i1113, i24, w96Var2, w96Var4, fH, i1110, z5, y98Var, s96VarA2, z7, list8, r35, yz1Var, nq5Var, j111);
                        nq5Var2 = nq5Var;
                    }
                    yf2Var.h(i47Var, yqaVar4.K(), false);
                    b47 b47Var = yf2Var.v;
                    List list10 = i47Var.a;
                    Trace.beginSection("compose:pager:cache_window:keepAroundItems");
                    try {
                        in6 in6Var2 = b47Var.a;
                        in6 in6Var3 = b47Var.a;
                        if (in6Var2.d() && !list10.isEmpty()) {
                            int i130 = ((w96) oc1.P(list10)).a;
                            int i131 = ((w96) oc1.Y(list10)).a;
                            for (int i132 = in6Var3.k[0]; i132 < i130; i132++) {
                                nq5Var2.a(i132);
                            }
                            int i133 = i131 + 1;
                            int i134 = in6Var3.l[0];
                            if (i133 <= i134) {
                                while (true) {
                                    nq5Var2.a(i133);
                                    if (i133 != i134) {
                                        i133++;
                                    }
                                }
                            }
                        }
                        return i47Var;
                    } finally {
                        Trace.endSection();
                    }
                } catch (Throwable th2) {
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    throw th2;
                }
        }
    }

    public vs5(dt5 dt5Var, Orientation orientation, at5 at5Var, bj5 bj5Var, y37 y37Var, float f, yz1 yz1Var, nn4 nn4Var, hs5 hs5Var) {
        this.f = dt5Var;
        this.g = orientation;
        this.h = at5Var;
        this.d = bj5Var;
        this.b = y37Var;
        this.c = f;
        this.e = yz1Var;
        this.i = nn4Var;
        this.j = hs5Var;
    }
}
