package defpackage;

import android.os.Trace;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class or5 implements mq5 {
    public final /* synthetic */ zr5 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ y37 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ bj5 e;
    public final /* synthetic */ o00 f;
    public final /* synthetic */ l00 g;
    public final /* synthetic */ yz1 h;
    public final /* synthetic */ nn4 i;
    public final /* synthetic */ y98 j;
    public final /* synthetic */ xq5 k;
    public final /* synthetic */ ir5 l;
    public final /* synthetic */ an0 m;
    public final /* synthetic */ bn0 n;

    public or5(zr5 zr5Var, boolean z, y37 y37Var, boolean z2, bj5 bj5Var, o00 o00Var, l00 l00Var, yz1 yz1Var, nn4 nn4Var, y98 y98Var, xq5 xq5Var, ir5 ir5Var, an0 an0Var, bn0 bn0Var) {
        this.a = zr5Var;
        this.b = z;
        this.c = y37Var;
        this.d = z2;
        this.e = bj5Var;
        this.f = o00Var;
        this.g = l00Var;
        this.h = yz1Var;
        this.i = nn4Var;
        this.j = y98Var;
        this.k = xq5Var;
        this.l = ir5Var;
        this.m = an0Var;
        this.n = bn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    /* JADX WARN: Code duplicated, block: B:297:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:306:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:328:0x0792  */
    /* JADX WARN: Code duplicated, block: B:329:0x0797  */
    /* JADX WARN: Code duplicated, block: B:332:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:334:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:339:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:342:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:343:0x0801  */
    /* JADX WARN: Code duplicated, block: B:346:0x080f A[LOOP:15: B:345:0x080d->B:346:0x080f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0228  */
    @Override // defpackage.mq5
    public final s96 a(nq5 nq5Var, long j) {
        int iMo75roundToPx0680j_4;
        int iMo75roundToPx0680j_5;
        int i;
        float fA;
        long j2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float f;
        int i8;
        int i9;
        List arrayList;
        float f2;
        int i10;
        List arrayList2;
        long j3;
        int i11;
        int i12;
        int i13;
        boolean z;
        boolean z2;
        int iF;
        qr5 qr5Var;
        int i14;
        qr5 qr5Var2;
        int i15;
        List listA;
        boolean z3;
        boolean z4;
        Orientation orientation;
        int size;
        int i16;
        int i17;
        pr5 pr5Var;
        nr5 nr5Var;
        yqa yqaVar;
        or5 or5Var;
        int i18;
        nq5 nq5Var2;
        int iG;
        yqa yqaVar2 = nq5Var.B;
        zr5 zr5Var = this.a;
        zr5Var.r.getValue();
        boolean z5 = zr5Var.a || yqaVar2.K();
        Orientation orientation2 = Orientation.B;
        Orientation orientation3 = Orientation.A;
        boolean z6 = this.b;
        d9g.a(j, z6 ? orientation3 : orientation2);
        y37 y37Var = this.c;
        if (z6) {
            iMo75roundToPx0680j_4 = yqaVar2.mo75roundToPx0680j_4(y37Var.b(yqaVar2.getLayoutDirection()));
            iMo75roundToPx0680j_5 = yqaVar2.mo75roundToPx0680j_4(y37Var.c(yqaVar2.getLayoutDirection()));
        } else {
            iMo75roundToPx0680j_4 = yqaVar2.mo75roundToPx0680j_4(vqg.e(y37Var, yqaVar2.getLayoutDirection()));
            iMo75roundToPx0680j_5 = yqaVar2.mo75roundToPx0680j_4(vqg.d(y37Var, yqaVar2.getLayoutDirection()));
        }
        int iMo75roundToPx0680j_6 = yqaVar2.mo75roundToPx0680j_4(y37Var.b);
        int iMo75roundToPx0680j_7 = yqaVar2.mo75roundToPx0680j_4(y37Var.d);
        int i19 = iMo75roundToPx0680j_6 + iMo75roundToPx0680j_7;
        int i20 = iMo75roundToPx0680j_4 + iMo75roundToPx0680j_5;
        int i21 = z6 ? i19 : i20;
        boolean z7 = this.d;
        if (z6) {
            if (!z7) {
                i = iMo75roundToPx0680j_6;
            } else if (z7) {
                i = iMo75roundToPx0680j_7;
            } else {
                i = iMo75roundToPx0680j_5;
            }
        } else if (z7) {
            i = iMo75roundToPx0680j_5;
        } else {
            i = iMo75roundToPx0680j_4;
        }
        int i22 = i21 - i;
        long jI = pt1.i(-i20, -i19, j);
        lr5 lr5Var = (lr5) this.e.invoke();
        qp5 qp5Var = lr5Var.c;
        int iH = nt1.h(jI);
        int iG2 = nt1.g(jI);
        qp5Var.a.i(iH);
        qp5Var.b.i(iG2);
        l00 l00Var = this.g;
        o00 o00Var = this.f;
        if (z6) {
            if (o00Var == null) {
                throw ma5.u("null verticalArrangement when isVertical == true");
            }
            fA = o00Var.a();
        } else {
            if (l00Var == null) {
                throw ma5.u("null horizontalAlignment when isVertical == false");
            }
            fA = l00Var.a();
        }
        int iMo75roundToPx0680j_8 = yqaVar2.mo75roundToPx0680j_4(fA);
        int iA = lr5Var.a();
        int iG3 = z6 ? nt1.g(j) - i19 : nt1.h(j) - i20;
        boolean z8 = this.d;
        if (z8 && iG3 <= 0) {
            if (z6) {
                iMo75roundToPx0680j_6 += iG3;
            } else {
                iMo75roundToPx0680j_4 += iG3;
            }
        }
        int i23 = iG3;
        int i24 = i;
        nr5 nr5Var2 = new nr5(jI, this.b, lr5Var, nq5Var, iA, iMo75roundToPx0680j_8, this.m, this.n, z8, i24, i22, (((long) iMo75roundToPx0680j_4) << 32) | (((long) iMo75roundToPx0680j_6) & 4294967295L), this.a);
        lr5 lr5Var2 = nr5Var2.D;
        in4 in4Var = lr5Var2.d;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            int iH2 = zr5Var.h();
            cp5 cp5Var = zr5Var.d;
            int iD = ijg.d(iH2, lr5Var, cp5Var.e);
            if (iH2 != iD) {
                cp5Var.b.i(iD);
                cp5Var.f.a(iH2);
            }
            int i25 = zr5Var.i();
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            io6 io6VarB = nhg.b(lr5Var, zr5Var.q, zr5Var.o);
            float fFloatValue = (yqaVar2.K() || !z5) ? zr5Var.g : ((Number) ((es) zr5Var.v.D).B.getValue()).floatValue();
            iq5 iq5Var = zr5Var.n;
            boolean zK = yqaVar2.K();
            lp6 lp6Var = zr5Var.u;
            boolean z9 = !zr5Var.h;
            if (i24 < 0) {
                p85.a("invalid beforeContentPadding");
            }
            if (i22 < 0) {
                p85.a("invalid afterContentPadding");
            }
            jh3 jh3Var = jh3.A;
            boolean z10 = this.b;
            float f3 = fFloatValue;
            boolean z11 = this.d;
            int i26 = i25;
            yz1 yz1Var = this.h;
            nn4 nn4Var = this.i;
            xq5 xq5Var = this.k;
            ir5 ir5Var = this.l;
            ih3 ih3Var = ih3.A;
            if (iA <= 0) {
                int iJ = nt1.j(jI);
                int i27 = nt1.i(jI);
                iq5Var.d(0, iJ, i27, new ArrayList(), in4Var, nr5Var2, z10, zK, 1, z5, 0, 0, yz1Var, nn4Var, true);
                if (zK) {
                    iG = iJ;
                } else {
                    long jB = iq5Var.b();
                    if (bb5.b(jB, 0L)) {
                        iG = iJ;
                    } else {
                        iG = pt1.g((int) (jB >> 32), jI);
                        i27 = pt1.f((int) (jB & 4294967295L), jI);
                    }
                }
                yqaVar = yqaVar2;
                pr5Var = new pr5(null, 0, false, 0.0f, yqaVar2.A(pt1.g(iG + i20, j), pt1.f(i27 + i19, j), jh3Var, new zg5((byte) 13)), 0.0f, false, yz1Var, nq5Var, nr5Var2.F, 0, xq5Var, ir5Var, ih3Var, -i24, i23 + i22, 0, z11, z10 ? orientation3 : orientation2, i22, iMo75roundToPx0680j_8);
                nr5Var = nr5Var2;
                or5Var = this;
            } else {
                int i28 = iA;
                if (iD >= i28) {
                    iD = i28 - 1;
                    i26 = 0;
                }
                int iRound = Math.round(f3);
                int i29 = i26 - iRound;
                if (iD == 0 && i29 < 0) {
                    iRound += i29;
                    i29 = 0;
                }
                q00 q00Var = new q00();
                int i30 = -i24;
                int i31 = (iMo75roundToPx0680j_8 < 0 ? iMo75roundToPx0680j_8 : 0) + i30;
                jh3 jh3Var2 = jh3Var;
                int iM = i29 + i31;
                int i32 = iD;
                int iMax = 0;
                while (true) {
                    j2 = nr5Var2.F;
                    if (iM >= 0 || i32 <= 0) {
                        break;
                    }
                    int i33 = i30;
                    int i34 = i32 - 1;
                    qr5 qr5VarI0 = nr5Var2.i0(i34, j2);
                    q00Var.add(0, qr5VarI0);
                    iMax = Math.max(iMax, qr5VarI0.v);
                    iM += qr5VarI0.m();
                    i32 = i34;
                    i30 = i33;
                }
                int i35 = i30;
                if (iM < i31) {
                    iRound -= i31 - iM;
                    iM = i31;
                }
                int i36 = iRound;
                int i37 = iM - i31;
                int i38 = i23 + i22;
                int i39 = i38 >= 0 ? i38 : 0;
                int i40 = iMax;
                int i41 = -i37;
                int iM2 = i37;
                int i42 = i32;
                int i43 = 0;
                boolean z12 = false;
                while (i43 < q00Var.D) {
                    if (i41 >= i39) {
                        q00Var.b(i43);
                        z12 = true;
                    } else {
                        i42++;
                        int iM3 = ((qr5) q00Var.get(i43)).m() + i41;
                        i43++;
                        i41 = iM3;
                    }
                }
                int i44 = i40;
                int i45 = i42;
                while (i45 < i28 && (i41 < i39 || i41 <= 0 || q00Var.isEmpty())) {
                    int i46 = i39;
                    qr5 qr5VarI1 = nr5Var2.i0(i45, j2);
                    int iM4 = qr5VarI1.m() + i41;
                    if (iM4 <= i31) {
                        i18 = iM4;
                        if (i45 != i28 - 1) {
                            iM2 -= qr5VarI1.m();
                            i32 = i45 + 1;
                            z12 = true;
                        }
                        i45++;
                        i39 = i46;
                        i41 = i18;
                    } else {
                        i18 = iM4;
                    }
                    int iMax2 = Math.max(i44, qr5VarI1.v);
                    q00Var.addLast(qr5VarI1);
                    i44 = iMax2;
                    i45++;
                    i39 = i46;
                    i41 = i18;
                }
                if (i41 < i23) {
                    int i47 = i23 - i41;
                    int i48 = i41 + i47;
                    int iMax3 = i44;
                    int iM5 = iM2 - i47;
                    while (iM5 < i24 && i32 > 0) {
                        int i49 = i48;
                        int i50 = i32 - 1;
                        int i51 = iM5;
                        qr5 qr5VarI2 = nr5Var2.i0(i50, j2);
                        i32 = i50;
                        q00Var.add(0, qr5VarI2);
                        iMax3 = Math.max(iMax3, qr5VarI2.v);
                        iM5 = qr5VarI2.m() + i51;
                        i48 = i49;
                    }
                    int i52 = i48;
                    int i53 = iM5;
                    int i54 = i36 + i47;
                    if (i53 < 0) {
                        int i55 = i52 + i53;
                        i4 = i54 + i53;
                        i3 = i55;
                        i6 = 0;
                    } else {
                        i3 = i52;
                        i6 = i53;
                        i4 = i54;
                    }
                    i5 = iMax3;
                    i2 = i36;
                } else {
                    i2 = i36;
                    i3 = i41;
                    i4 = i2;
                    i32 = i32;
                    i5 = i44;
                    i6 = iM2;
                }
                int i56 = i45;
                int i57 = i24;
                if (Integer.signum(Math.round(f3)) != Integer.signum(i4) || Math.abs(Math.round(f3)) < Math.abs(i4)) {
                    i7 = i4;
                    f = f3;
                } else {
                    i7 = i4;
                    f = i7;
                }
                float f4 = f3 - f;
                float f5 = 0.0f;
                if (zK && i7 > i2 && f4 <= 0.0f) {
                    f5 = (i7 - i2) + f4;
                }
                float f6 = f5;
                if (i6 < 0) {
                    p85.a("negative currentFirstItemScrollOffset");
                }
                int i58 = -i6;
                qr5 qr5Var3 = (qr5) q00Var.first();
                if (i57 > 0 || iMo75roundToPx0680j_8 < 0) {
                    int i59 = i6;
                    int iA2 = q00Var.a();
                    int i60 = i59;
                    qr5 qr5Var4 = qr5Var3;
                    int i61 = 0;
                    while (i61 < iA2) {
                        int i62 = iA2;
                        int iM6 = ((qr5) q00Var.get(i61)).m();
                        if (i60 == 0 || iM6 > i60 || i61 == q00Var.a() - 1) {
                            break;
                        }
                        i60 -= iM6;
                        i61++;
                        qr5Var4 = (qr5) q00Var.get(i61);
                        iA2 = i62;
                    }
                    i8 = i60;
                    qr5Var3 = qr5Var4;
                } else {
                    i8 = i6;
                }
                int iMax4 = Math.max(0, i32);
                int i63 = i32 - 1;
                if (iMax4 <= i63) {
                    List arrayList3 = null;
                    while (true) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        arrayList = arrayList3;
                        i9 = i28;
                        arrayList.add(nr5Var2.i0(i63, j2));
                        if (i63 == iMax4) {
                            break;
                        }
                        i63--;
                        i28 = i9;
                        arrayList3 = arrayList;
                    }
                } else {
                    i9 = i28;
                    arrayList = null;
                }
                int[] iArr = io6VarB.a;
                for (int i64 = io6VarB.b - 1; -1 < i64; i64--) {
                    int i65 = iArr[i64];
                    if (i65 < iMax4) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(nr5Var2.i0(i65, j2));
                    }
                }
                if (arrayList == null) {
                    arrayList = ih3Var;
                }
                List list = arrayList;
                int size2 = list.size();
                int iMax5 = i5;
                for (int i66 = 0; i66 < size2; i66++) {
                    iMax5 = Math.max(iMax5, ((qr5) arrayList.get(i66)).v);
                }
                int iMin = Math.min(((qr5) oc1.Y(q00Var)).a, i9 - 1);
                int i67 = ((qr5) oc1.Y(q00Var)).a + 1;
                if (i67 <= iMin) {
                    List arrayList4 = null;
                    while (true) {
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        i10 = iMax5;
                        arrayList2 = arrayList4;
                        f2 = f;
                        arrayList2.add(nr5Var2.i0(i67, j2));
                        if (i67 == iMin) {
                            break;
                        }
                        i67++;
                        f = f2;
                        arrayList4 = arrayList2;
                        iMax5 = i10;
                    }
                } else {
                    f2 = f;
                    i10 = iMax5;
                    arrayList2 = null;
                }
                if (arrayList2 != null && ((qr5) oc1.Y(arrayList2)).a > iMin) {
                    iMin = ((qr5) oc1.Y(arrayList2)).a;
                }
                int[] iArr2 = io6VarB.a;
                int i68 = io6VarB.b;
                int i69 = 0;
                while (i69 < i68) {
                    int i70 = i68;
                    int i71 = iArr2[i69];
                    if (i71 > iMin) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(nr5Var2.i0(i71, j2));
                    }
                    i69++;
                    i68 = i70;
                }
                if (arrayList2 == null) {
                    arrayList2 = ih3Var;
                }
                List list2 = arrayList2;
                int size3 = list2.size();
                int iMax6 = i10;
                for (int i72 = 0; i72 < size3; i72++) {
                    iMax6 = Math.max(iMax6, ((qr5) arrayList2.get(i72)).v);
                }
                boolean z13 = ge5.i(qr5Var3, q00Var.first()) && arrayList.isEmpty() && arrayList2.isEmpty();
                int iG4 = pt1.g(z10 ? iMax6 : i3, jI);
                if (z10) {
                    iMax6 = i3;
                }
                int iF2 = pt1.f(iMax6, jI);
                int i73 = z10 ? iF2 : iG4;
                boolean z14 = i3 < Math.min(i73, i23);
                if (z14 && i58 != 0) {
                    p85.c("non-zero itemsScrollOffset");
                }
                ArrayList arrayList5 = new ArrayList(arrayList2.size() + arrayList.size() + q00Var.a());
                if (z14) {
                    if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
                        p85.a("no extra items");
                    }
                    int iA3 = q00Var.a();
                    int[] iArr3 = new int[iA3];
                    for (int i74 = 0; i74 < iA3; i74++) {
                        iArr3[i74] = ((qr5) q00Var.get(!z11 ? i74 : (iA3 - i74) - 1)).q;
                    }
                    j3 = jI;
                    int[] iArr4 = new int[iA3];
                    if (z10) {
                        if (o00Var == null) {
                            throw ma5.u("null verticalArrangement when isVertical == true");
                        }
                        o00Var.m(nq5Var, i73, iArr3, iArr4);
                        i11 = 0;
                    } else {
                        if (l00Var == null) {
                            throw ma5.u("null horizontalArrangement when isVertical == false");
                        }
                        i11 = 0;
                        l00Var.g(nq5Var, i73, iArr3, LayoutDirection.A, iArr4);
                    }
                    wa5 wa5VarQ = c10.Q(iArr4);
                    ua5 ua5VarU = wa5VarQ;
                    if (z11) {
                        ua5VarU = anh.u(wa5VarQ);
                    }
                    int i75 = ua5VarU.A;
                    int i76 = ua5VarU.B;
                    int i77 = ua5VarU.D;
                    if ((i77 > 0 && i75 <= i76) || (i77 < 0 && i76 <= i75)) {
                        while (true) {
                            int i78 = iArr4[i75];
                            qr5 qr5Var5 = (qr5) q00Var.get(!z11 ? i75 : (iA3 - i75) - 1);
                            if (z11) {
                                i78 = (i73 - i78) - qr5Var5.q;
                            }
                            qr5Var5.o(i78, iG4, iF2);
                            arrayList5.add(qr5Var5);
                            if (i75 == i76) {
                                break;
                            }
                            i75 += i77;
                            i73 = i73;
                            i77 = i77;
                        }
                    }
                } else {
                    j3 = jI;
                    jh3Var2 = jh3Var2;
                    i57 = i57;
                    i11 = 0;
                    int size4 = list.size();
                    int iM7 = i58;
                    for (int i79 = 0; i79 < size4; i79++) {
                        qr5 qr5Var6 = (qr5) arrayList.get(i79);
                        iM7 -= qr5Var6.m();
                        qr5Var6.o(iM7, iG4, iF2);
                        arrayList5.add(qr5Var6);
                    }
                    int iA4 = q00Var.a();
                    int iM8 = i58;
                    for (int i80 = 0; i80 < iA4; i80++) {
                        qr5 qr5Var7 = (qr5) q00Var.get(i80);
                        qr5Var7.o(iM8, iG4, iF2);
                        arrayList5.add(qr5Var7);
                        iM8 += qr5Var7.m();
                    }
                    int size5 = list2.size();
                    for (int i81 = 0; i81 < size5; i81++) {
                        qr5 qr5Var8 = (qr5) arrayList2.get(i81);
                        qr5Var8.o(iM8, iG4, iF2);
                        arrayList5.add(qr5Var8);
                        iM8 += qr5Var8.m();
                    }
                }
                if (z13) {
                    qr5 qr5Var9 = (qr5) oc1.R(arrayList5);
                    if (qr5Var9 != null) {
                        i12 = qr5Var9.a;
                    } else {
                        i12 = i11;
                    }
                } else {
                    qr5 qr5Var10 = (qr5) q00Var.g();
                    if (qr5Var10 != null) {
                        i12 = qr5Var10.a;
                    } else {
                        i12 = i11;
                    }
                }
                if (z13) {
                    qr5 qr5Var11 = (qr5) oc1.a0(arrayList5);
                    if (qr5Var11 != null) {
                        i13 = qr5Var11.a;
                    } else {
                        i13 = i11;
                    }
                } else {
                    qr5 qr5Var12 = (qr5) q00Var.i();
                    if (qr5Var12 != null) {
                        i13 = qr5Var12.a;
                    } else {
                        i13 = i11;
                    }
                }
                float f7 = f2;
                int i82 = (int) f7;
                int i83 = i13;
                int i84 = i3;
                int iG5 = iG4;
                int i85 = i8;
                int i86 = i9;
                int i87 = i12;
                qr5 qr5Var13 = qr5Var3;
                jh3 jh3Var3 = jh3Var2;
                iq5Var.d(i82, iG5, iF2, arrayList5, in4Var, nr5Var2, z10, zK, 1, z5, i85, i84, yz1Var, nn4Var, z9);
                if (zK) {
                    z = z10;
                    z2 = zK;
                } else {
                    long jB2 = iq5Var.b();
                    z = z10;
                    z2 = zK;
                    if (!bb5.b(jB2, 0L)) {
                        int i88 = z ? iF2 : iG5;
                        int iMax7 = Math.max(iG5, (int) (jB2 >> 32));
                        long j4 = j3;
                        iG5 = pt1.g(iMax7, j4);
                        iF = pt1.f(Math.max(iF2, (int) (jB2 & 4294967295L)), j4);
                        int i89 = z ? iF : iG5;
                        if (i89 != i88) {
                            int size6 = arrayList5.size();
                            for (int i90 = 0; i90 < size6; i90++) {
                                qr5 qr5Var14 = (qr5) arrayList5.get(i90);
                                qr5Var14.x = i89;
                                qr5Var14.z = qr5Var14.i + i89;
                            }
                        }
                    }
                    int i91 = iG5;
                    qr5Var = (qr5) q00Var.g();
                    if (qr5Var != null) {
                        i14 = qr5Var.a;
                    } else {
                        i14 = 0;
                    }
                    qr5Var2 = (qr5) q00Var.i();
                    if (qr5Var2 != null) {
                        i15 = qr5Var2.a;
                    } else {
                        i15 = 0;
                    }
                    lr5Var2.b.getClass();
                    int i92 = i57;
                    int i93 = iF;
                    listA = kmg.a(this.j, i14, i15, arrayList5, oa5.a, i92, i91, i93, z, new rk4((Object) nr5Var2, (byte) 21));
                    z3 = z;
                    if (i56 >= i86 || i84 > i23) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    s96 s96VarA = yqaVar2.A(pt1.g(i91 + i20, j), pt1.f(i93 + i19, j), jh3Var3, new xo5(lp6Var, arrayList5, listA, z2, (byte) 1));
                    List listH = mdg.h(i87, i83, arrayList5, listA);
                    if (z3) {
                        orientation = orientation3;
                    } else {
                        orientation = orientation2;
                    }
                    size = listA.size();
                    i17 = 0;
                    for (i16 = 0; i16 < size; i16++) {
                        i17 += ((qr5) listA.get(i16)).q;
                    }
                    lr5Var2 = lr5Var2;
                    nr5Var = nr5Var2;
                    yqaVar = yqaVar2;
                    boolean z15 = z4;
                    or5Var = this;
                    pr5Var = new pr5(qr5Var13, i85, z15, f7, s96VarA, f6, z12, yz1Var, nq5Var, nr5Var2.F, i17, xq5Var, ir5Var, listH, i35, i38, i86, z11, orientation, i22, iMo75roundToPx0680j_8);
                }
                iF = iF2;
                int i94 = iG5;
                qr5Var = (qr5) q00Var.g();
                if (qr5Var != null) {
                    i14 = qr5Var.a;
                } else {
                    i14 = 0;
                }
                qr5Var2 = (qr5) q00Var.i();
                if (qr5Var2 != null) {
                    i15 = qr5Var2.a;
                } else {
                    i15 = 0;
                }
                lr5Var2.b.getClass();
                int i95 = i57;
                int i96 = iF;
                listA = kmg.a(this.j, i14, i15, arrayList5, oa5.a, i95, i94, i96, z, new rk4((Object) nr5Var2, (byte) 21));
                z3 = z;
                if (i56 >= i86) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                s96 s96VarA2 = yqaVar2.A(pt1.g(i94 + i20, j), pt1.f(i96 + i19, j), jh3Var3, new xo5(lp6Var, arrayList5, listA, z2, (byte) 1));
                List listH2 = mdg.h(i87, i83, arrayList5, listA);
                if (z3) {
                    orientation = orientation3;
                } else {
                    orientation = orientation2;
                }
                size = listA.size();
                i17 = 0;
                while (i16 < size) {
                    i17 += ((qr5) listA.get(i16)).q;
                }
                lr5Var2 = lr5Var2;
                nr5Var = nr5Var2;
                yqaVar = yqaVar2;
                boolean z16 = z4;
                or5Var = this;
                pr5Var = new pr5(qr5Var13, i85, z16, f7, s96VarA2, f6, z12, yz1Var, nq5Var, nr5Var2.F, i17, xq5Var, ir5Var, listH2, i35, i38, i86, z11, orientation, i22, iMo75roundToPx0680j_8);
            }
            zr5Var.g(pr5Var, yqaVar.K(), false);
            if (!yqaVar.K()) {
                ir5 ir5Var2 = or5Var.l;
                ir5 ir5Var3 = ir5Var2 instanceof my0 ? ir5Var2 : null;
                if (ir5Var3 != null) {
                    List list3 = pr5Var.n;
                    Trace.beginSection("compose:lazy:cache_window:keepAroundItems");
                    try {
                        if (ir5Var3.d() && !list3.isEmpty()) {
                            int i97 = ((qr5) oc1.P(list3)).a;
                            int i98 = ((qr5) oc1.Y(list3)).a;
                            int i99 = ir5Var3.c()[0];
                            nr5 nr5Var3 = nr5Var;
                            while (true) {
                                nq5Var2 = nr5Var3.E;
                                if (i99 >= i97) {
                                    break;
                                }
                                if (i99 >= 0 && i99 < lr5Var2.a()) {
                                    nq5Var2.a(i99);
                                }
                                i99++;
                            }
                            int i100 = i98 + 1;
                            int i101 = ir5Var3.b()[0];
                            if (i100 <= i101) {
                                while (true) {
                                    if (i100 >= 0 && i100 < lr5Var2.a()) {
                                        nq5Var2.a(i100);
                                    }
                                    if (i100 == i101) {
                                        break;
                                    }
                                    i100++;
                                }
                            }
                        }
                        return pr5Var;
                    } finally {
                        Trace.endSection();
                    }
                }
            }
            return pr5Var;
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }
}
