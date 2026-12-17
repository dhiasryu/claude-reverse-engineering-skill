package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.picker.GallerySort;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kjc implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ List D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ wb4 G;
    public final /* synthetic */ Object H;

    public /* synthetic */ kjc(float f, List list, vp7 vp7Var, mb4 mb4Var, mb4 mb4Var2, GallerySort gallerySort) {
        this.B = f;
        this.D = list;
        this.F = vp7Var;
        this.E = mb4Var;
        this.G = mb4Var2;
        this.H = gallerySort;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0391  */
    /* JADX WARN: Code duplicated, block: B:103:0x0394  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:112:0x0469  */
    /* JADX WARN: Code duplicated, block: B:113:0x0473  */
    /* JADX WARN: Code duplicated, block: B:116:0x0492  */
    /* JADX WARN: Code duplicated, block: B:143:0x0451 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:79:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x031c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0336  */
    /* JADX WARN: Code duplicated, block: B:99:0x036f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        sz7 sz7Var;
        lp6 lp6Var;
        ip ipVar;
        int i;
        Integer numValueOf;
        ArrayList arrayListK;
        int size;
        int i2;
        float f;
        List list;
        y2c y2cVar;
        eg4 eg4Var;
        kp5 kp5Var;
        boolean zI;
        Object objT;
        int i3;
        int iIntValue;
        boolean z;
        kp5 kp5VarA;
        qj7 qj7Var;
        boolean zI2;
        Object objT2;
        boolean z2;
        ip ipVar2;
        lp6 lp6Var2;
        lp6 lp6Var3;
        String str;
        vp7 vp7Var;
        mb4 mb4Var;
        boolean zG;
        Object objT3;
        mb4 mb4Var2;
        boolean zG2;
        Object objT4;
        boolean zG3;
        Object objT5;
        boolean z3;
        byte b = this.A;
        VerticalFadeEdgePlacement verticalFadeEdgePlacement = VerticalFadeEdgePlacement.A;
        Object obj4 = ap1.a;
        y2c y2cVar2 = y2c.a;
        Object obj5 = this.H;
        wb4 wb4Var = this.G;
        Object obj6 = this.F;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj6;
                Function0 function1 = (Function0) wb4Var;
                String str2 = (String) obj5;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC = kt0Var.c();
                    float f2 = wjc.f;
                    float f3 = wjc.h;
                    int iF = y86.f(((((fC - ((f2 * 2.0f) + 0.0f)) + 0.0f) + f3) + 0.0f) / ((rd4.b + f3) + 0.0f));
                    if (iF < 3) {
                        iF = 3;
                    }
                    eo4 eo4Var = new eo4(iF);
                    yv3 yv3Var = t1a.c;
                    long j = ((t86) eg4Var2.k(w86.a)).a.n;
                    float f4 = wjc.o;
                    ci6 ci6VarE = s1h.e(skh.f(yv3Var, j, verticalFadeEdgePlacement, f4), "visual-picker-albums");
                    y37 y37Var = new y37(f2, f4, f2, this.B);
                    m00 m00Var = new m00(f3, true, new tw2((byte) 7));
                    m00 m00Var2 = new m00(16.0f, true, new tw2((byte) 7));
                    boolean zG4 = eg4Var2.g(function0) | eg4Var2.g(function1);
                    List list2 = this.D;
                    boolean zI3 = zG4 | eg4Var2.i(list2) | eg4Var2.g(str2);
                    mb4 mb4Var3 = this.E;
                    boolean zG5 = zI3 | eg4Var2.g(mb4Var3);
                    Object objT6 = eg4Var2.T();
                    if (zG5 || objT6 == obj4) {
                        Object s6Var = new s6(list2, function0, function1, str2, mb4Var3);
                        eg4Var2.r0(s6Var);
                        objT6 = s6Var;
                    }
                    lcg.a(eo4Var, ci6VarE, null, y37Var, m00Var2, m00Var, null, false, null, null, (mb4) objT6, eg4Var2, 1769472, 1940);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar2;
            default:
                vp7 vp7Var2 = (vp7) obj6;
                mb4 mb4Var4 = (mb4) wb4Var;
                GallerySort gallerySort = (GallerySort) obj5;
                kt0 kt0Var2 = (kt0) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                float f5 = wjc.o;
                float f6 = wjc.g;
                float f7 = wjc.f;
                kt0Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(kt0Var2) ? 4 : 2;
                }
                byte b2 = 1;
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                    return y2cVar2;
                }
                List list3 = rd4.a;
                long jA = ((gt5) ((nnc) eg4Var3.k(jq1.p))).a();
                if (((int) (jA >> 32)) > ((int) (jA & 4294967295L))) {
                    kt9.a.getClass();
                    sz7Var = kt9.i0;
                    dj5 dj5Var = kt9.b[64];
                    sz7Var.getClass();
                    dj5Var.getClass();
                } else {
                    kt9.a.getClass();
                    sz7Var = kt9.h0;
                    dj5 dj5Var2 = kt9.b[63];
                    sz7Var.getClass();
                    dj5Var2.getClass();
                }
                ez7 ez7Var = sz7Var.A;
                boolean zG6 = eg4Var3.g(ez7Var);
                Object objT7 = eg4Var3.T();
                if (zG6 || objT7 == obj4) {
                    objT7 = ok2.g(((Number) ez7Var.b()).intValue(), eg4Var3);
                }
                qj7 qj7Var2 = (qj7) objT7;
                boolean zG7 = eg4Var3.g(qj7Var2) | eg4Var3.i(ez7Var);
                Object objT8 = eg4Var3.T();
                ex1 ex1Var = null;
                if (zG7 || objT8 == obj4) {
                    objT8 = new j04((Object) ez7Var, (Object) qj7Var2, ex1Var, (byte) 5);
                    eg4Var3.r0(objT8);
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ez7.i;
                fpe.d((ac4) objT8, eg4Var3, ez7Var);
                Object objT9 = eg4Var3.T();
                if (objT9 == obj4) {
                    objT9 = fpe.k(eg4Var3);
                    eg4Var3.r0(objT9);
                }
                yz1 yz1Var = (yz1) objT9;
                ex1 ex1Var2 = null;
                int i4 = anh.i(qj7Var2.h(), 0, 4);
                boolean zG8 = eg4Var3.g(qj7Var2) | eg4Var3.i(yz1Var) | eg4Var3.i(ez7Var);
                Object objT10 = eg4Var3.T();
                if (zG8 || objT10 == obj4) {
                    objT10 = new z44(yz1Var, qj7Var2, ez7Var, b2);
                    eg4Var3.r0(objT10);
                }
                mb4 mb4Var5 = (mb4) objT10;
                mb4Var5.getClass();
                float fC2 = (kt0Var2.c() - ((f7 * 2.0f) + 0.0f)) + 0.0f;
                int iB = rd4.b(fC2, f6, i4);
                lp6 lp6VarT = rye.t(Integer.valueOf(i4), eg4Var3);
                Object objT11 = eg4Var3.T();
                if (objT11 == obj4) {
                    objT11 = fpe.k(eg4Var3);
                    eg4Var3.r0(objT11);
                }
                yz1 yz1Var2 = (yz1) objT11;
                Object objT12 = eg4Var3.T();
                if (objT12 == obj4) {
                    objT12 = ok2.g(0, eg4Var3);
                }
                qj7 qj7Var3 = (qj7) objT12;
                Object objT13 = eg4Var3.T();
                if (objT13 == obj4) {
                    objT13 = rye.i(null);
                    eg4Var3.r0(objT13);
                }
                lp6 lp6Var4 = (lp6) objT13;
                mb4 mb4Var6 = mb4Var4;
                Object objT14 = eg4Var3.T();
                if (objT14 == obj4) {
                    objT14 = rye.i(null);
                    eg4Var3.r0(objT14);
                }
                lp6 lp6Var5 = (lp6) objT14;
                Object objT15 = eg4Var3.T();
                if (objT15 == obj4) {
                    objT15 = l82.a(0.0f);
                    eg4Var3.r0(objT15);
                }
                ip ipVar3 = (ip) objT15;
                vp7 vp7Var3 = vp7Var2;
                Object objT16 = eg4Var3.T();
                if (objT16 == obj4) {
                    objT16 = rye.i(new tw6(9205357640488583168L));
                    eg4Var3.r0(objT16);
                }
                lp6 lp6Var6 = (lp6) objT16;
                qj7 qj7Var4 = qj7Var3;
                ci6 ci6VarF = skh.f(nhg.d(t1a.c), ((t86) eg4Var3.k(w86.a)).a.n, verticalFadeEdgePlacement, f5);
                boolean zG9 = eg4Var3.g(lp6VarT) | eg4Var3.d(fC2) | eg4Var3.i(yz1Var2) | eg4Var3.i(ipVar3);
                Object objT17 = eg4Var3.T();
                if (zG9 || objT17 == obj4) {
                    objT17 = new dc5(yz1Var2, lp6Var6, fC2, lp6VarT, lp6Var5, ipVar3);
                    lp6Var = lp6Var5;
                    ipVar = ipVar3;
                    eg4Var3.r0(objT17);
                } else {
                    ipVar = ipVar3;
                    lp6Var = lp6Var5;
                }
                ac4 ac4Var = (ac4) objT17;
                boolean zI4 = eg4Var3.i(yz1Var2) | eg4Var3.i(ipVar) | eg4Var3.g(mb4Var5);
                Object objT18 = eg4Var3.T();
                if (zI4 || objT18 == obj4) {
                    objT18 = new hr0(yz1Var2, lp6Var, ipVar, mb4Var5);
                    eg4Var3.r0(objT18);
                }
                Function0 function2 = (Function0) objT18;
                ci6VarF.getClass();
                ac4Var.getClass();
                function2.getClass();
                cz1 cz1Var = new cz1(ac4Var, function2, (byte) 3);
                y2c y2cVar3 = y2cVar2;
                ci6 ci6VarA = iwa.a(ci6VarF, y2cVar3, cz1Var);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM = eg4Var3.m();
                ci6 ci6VarG = p8g.g(eg4Var3, ci6VarA);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(b.t0);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(xb1.F, eg4Var3, r96VarC);
                lfh.g(xb1.E, eg4Var3, mo7VarM);
                lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                lfh.e(eg4Var3);
                lfh.g(xb1.D, eg4Var3, ci6VarG);
                Integer numValueOf2 = Integer.valueOf(iB);
                tsc tscVar = (tsc) lp6Var.getValue();
                if (tscVar != null) {
                    int i5 = tscVar.b;
                    numValueOf = Integer.valueOf(i5);
                    i = iB;
                    if (i5 == i) {
                    }
                    arrayListK = c10.K(new Integer[]{numValueOf2, numValueOf});
                    eg4Var3.h0(1739237911);
                    size = arrayListK.size();
                    i2 = 0;
                    while (true) {
                        f = this.B;
                        list = this.D;
                        if (i2 < size) {
                            y2cVar = y2cVar3;
                            eg4Var = eg4Var3;
                            eg4Var.r(false);
                            eg4Var.r(true);
                            kp5Var = (kp5) lp6Var4.getValue();
                            if (kp5Var == null) {
                                eg4Var.h0(-1126671689);
                                eg4Var.r(false);
                                return y2cVar;
                            }
                            eg4Var.h0(-1126671688);
                            int size2 = list.size();
                            zI = eg4Var.i(list) | eg4Var.e(gallerySort.ordinal());
                            objT = eg4Var.T();
                            if (zI || objT == obj4) {
                                objT = new cub(list, gallerySort, (byte) 13);
                                eg4Var.r0(objT);
                            }
                            rd4.a(kp5Var, size2, i, (mb4) objT, vqg.m(kt0Var2.a(zh6.b, b16.F), 0.0f, wjc.o, 0.0f, f, 5), eg4Var, 0);
                            eg4Var.r(false);
                            return y2cVar;
                        }
                        Object obj7 = arrayListK.get(i2);
                        i3 = i2 + 1;
                        iIntValue = ((Number) obj7).intValue();
                        ArrayList arrayList = arrayListK;
                        int i6 = size;
                        eg4Var3.f0(2107550818, Integer.valueOf(iIntValue));
                        if (iIntValue == i) {
                            z = true;
                        } else {
                            z = false;
                        }
                        y2c y2cVar4 = y2cVar3;
                        kp5VarA = np5.a(qj7Var4.h(), 2, eg4Var3);
                        if (z) {
                            eg4Var3.h0(909697236);
                            zG2 = eg4Var3.g(kp5VarA);
                            objT4 = eg4Var3.T();
                            if (zG2 || objT4 == obj4) {
                                objT4 = new n79((Object) kp5VarA, (Object) lp6Var4, (byte) 27);
                                eg4Var3.r0(objT4);
                            }
                            fpe.i((Function0) objT4, eg4Var3);
                            zG3 = eg4Var3.g(kp5VarA);
                            objT5 = eg4Var3.T();
                            if (!zG3 || objT5 == obj4) {
                                qj7Var = qj7Var4;
                                z3 = false;
                                objT5 = new tjc(kp5VarA, qj7Var, ex1Var2, 0 == true ? 1 : 0);
                                eg4Var3.r0(objT5);
                            } else {
                                qj7Var = qj7Var4;
                                z3 = false;
                            }
                            fpe.d((ac4) objT5, eg4Var3, kp5VarA);
                            eg4Var3.r(z3);
                        } else {
                            i3 = i3;
                            lp6Var = lp6Var;
                            qj7Var = qj7Var4;
                            lp6Var4 = lp6Var4;
                            eg4Var3.h0(909937486);
                            eg4Var3.r(false);
                        }
                        eo4 eo4Var2 = new eo4(iIntValue);
                        yv3 yv3Var2 = t1a.c;
                        zI2 = eg4Var3.i(ipVar) | eg4Var3.e(i) | eg4Var3.h(z);
                        objT2 = eg4Var3.T();
                        if (!zI2 || objT2 == obj4) {
                            ip ipVar4 = ipVar;
                            z2 = z;
                            lp6 lp6Var7 = lp6Var;
                            lp6 lp6Var8 = lp6Var6;
                            objT2 = new z98(ipVar4, i, z2, lp6Var7, lp6Var8);
                            ipVar2 = ipVar4;
                            lp6Var2 = lp6Var7;
                            lp6Var3 = lp6Var8;
                            eg4Var3.r0(objT2);
                        } else {
                            z2 = z;
                            lp6Var3 = lp6Var6;
                            ipVar2 = ipVar;
                            lp6Var2 = lp6Var;
                        }
                        ci6 ci6VarD = pze.d(yv3Var2, (mb4) objT2);
                        if (z2) {
                            str = "visual-picker-grid";
                        } else {
                            str = "visual-picker-grid-next";
                        }
                        ci6 ci6VarE2 = s1h.e(ci6VarD, str);
                        y37 y37Var2 = new y37(f7, f5, f7, f);
                        lp6 lp6Var9 = lp6Var2;
                        float f8 = f7;
                        float f9 = f6;
                        ip ipVar5 = ipVar2;
                        m00 m00Var3 = new m00(f9, true, new tw2((byte) 7));
                        float f10 = f5;
                        m00 m00Var4 = new m00(f9, true, new tw2((byte) 7));
                        vp7Var = vp7Var3;
                        boolean zI5 = eg4Var3.i(list) | eg4Var3.i(vp7Var) | eg4Var3.e(iIntValue);
                        mb4Var = this.E;
                        zG = zI5 | eg4Var3.g(mb4Var) | eg4Var3.g(mb4Var6);
                        objT3 = eg4Var3.T();
                        if (!zG || objT3 == obj4) {
                            mb4 mb4Var7 = mb4Var6;
                            objT3 = new js((byte) 2, iIntValue, list, vp7Var, mb4Var, mb4Var7);
                            mb4Var2 = mb4Var7;
                            eg4Var3.r0(objT3);
                        } else {
                            mb4Var2 = mb4Var6;
                        }
                        eg4 eg4Var4 = eg4Var3;
                        lcg.a(eo4Var2, ci6VarE2, kp5VarA, y37Var2, m00Var4, m00Var3, null, false, null, null, (mb4) objT3, eg4Var4, 1769472, 1936);
                        eg4Var4.r(false);
                        lp6Var4 = lp6Var4;
                        eg4Var3 = eg4Var4;
                        mb4Var6 = mb4Var2;
                        vp7Var3 = vp7Var;
                        qj7Var4 = qj7Var;
                        arrayListK = arrayList;
                        size = i6;
                        i2 = i3;
                        lp6Var6 = lp6Var3;
                        lp6Var = lp6Var9;
                        f5 = f10;
                        y2cVar3 = y2cVar4;
                        ex1Var2 = null;
                        ipVar = ipVar5;
                        f6 = f9;
                        f7 = f8;
                    }
                } else {
                    i = iB;
                }
                numValueOf = null;
                arrayListK = c10.K(new Integer[]{numValueOf2, numValueOf});
                eg4Var3.h0(1739237911);
                size = arrayListK.size();
                i2 = 0;
                while (true) {
                    f = this.B;
                    list = this.D;
                    if (i2 < size) {
                        y2cVar = y2cVar3;
                        eg4Var = eg4Var3;
                        eg4Var.r(false);
                        eg4Var.r(true);
                        kp5Var = (kp5) lp6Var4.getValue();
                        if (kp5Var == null) {
                            eg4Var.h0(-1126671689);
                            eg4Var.r(false);
                            return y2cVar;
                        }
                        eg4Var.h0(-1126671688);
                        int size3 = list.size();
                        zI = eg4Var.i(list) | eg4Var.e(gallerySort.ordinal());
                        objT = eg4Var.T();
                        if (zI) {
                            objT = new cub(list, gallerySort, (byte) 13);
                            eg4Var.r0(objT);
                        } else {
                            objT = new cub(list, gallerySort, (byte) 13);
                            eg4Var.r0(objT);
                        }
                        rd4.a(kp5Var, size3, i, (mb4) objT, vqg.m(kt0Var2.a(zh6.b, b16.F), 0.0f, wjc.o, 0.0f, f, 5), eg4Var, 0);
                        eg4Var.r(false);
                        return y2cVar;
                    }
                    Object obj8 = arrayListK.get(i2);
                    i3 = i2 + 1;
                    iIntValue = ((Number) obj8).intValue();
                    ArrayList arrayList2 = arrayListK;
                    int i7 = size;
                    eg4Var3.f0(2107550818, Integer.valueOf(iIntValue));
                    if (iIntValue == i) {
                        z = true;
                    } else {
                        z = false;
                    }
                    y2c y2cVar5 = y2cVar3;
                    kp5VarA = np5.a(qj7Var4.h(), 2, eg4Var3);
                    if (z) {
                        eg4Var3.h0(909697236);
                        zG2 = eg4Var3.g(kp5VarA);
                        objT4 = eg4Var3.T();
                        if (zG2) {
                            objT4 = new n79((Object) kp5VarA, (Object) lp6Var4, (byte) 27);
                            eg4Var3.r0(objT4);
                        } else {
                            objT4 = new n79((Object) kp5VarA, (Object) lp6Var4, (byte) 27);
                            eg4Var3.r0(objT4);
                        }
                        fpe.i((Function0) objT4, eg4Var3);
                        zG3 = eg4Var3.g(kp5VarA);
                        objT5 = eg4Var3.T();
                        if (zG3) {
                            qj7Var = qj7Var4;
                            z3 = false;
                            objT5 = new tjc(kp5VarA, qj7Var, ex1Var2, 0 == true ? 1 : 0);
                            eg4Var3.r0(objT5);
                        } else {
                            qj7Var = qj7Var4;
                            z3 = false;
                            objT5 = new tjc(kp5VarA, qj7Var, ex1Var2, 0 == true ? 1 : 0);
                            eg4Var3.r0(objT5);
                        }
                        fpe.d((ac4) objT5, eg4Var3, kp5VarA);
                        eg4Var3.r(z3);
                    } else {
                        i3 = i3;
                        lp6Var = lp6Var;
                        qj7Var = qj7Var4;
                        lp6Var4 = lp6Var4;
                        eg4Var3.h0(909937486);
                        eg4Var3.r(false);
                    }
                    eo4 eo4Var3 = new eo4(iIntValue);
                    yv3 yv3Var3 = t1a.c;
                    zI2 = eg4Var3.i(ipVar) | eg4Var3.e(i) | eg4Var3.h(z);
                    objT2 = eg4Var3.T();
                    if (zI2) {
                        ip ipVar6 = ipVar;
                        z2 = z;
                        lp6 lp6Var10 = lp6Var;
                        lp6 lp6Var11 = lp6Var6;
                        objT2 = new z98(ipVar6, i, z2, lp6Var10, lp6Var11);
                        ipVar2 = ipVar6;
                        lp6Var2 = lp6Var10;
                        lp6Var3 = lp6Var11;
                        eg4Var3.r0(objT2);
                    } else {
                        ip ipVar7 = ipVar;
                        z2 = z;
                        lp6 lp6Var12 = lp6Var;
                        lp6 lp6Var13 = lp6Var6;
                        objT2 = new z98(ipVar7, i, z2, lp6Var12, lp6Var13);
                        ipVar2 = ipVar7;
                        lp6Var2 = lp6Var12;
                        lp6Var3 = lp6Var13;
                        eg4Var3.r0(objT2);
                    }
                    ci6 ci6VarD2 = pze.d(yv3Var3, (mb4) objT2);
                    if (z2) {
                        str = "visual-picker-grid";
                    } else {
                        str = "visual-picker-grid-next";
                    }
                    ci6 ci6VarE3 = s1h.e(ci6VarD2, str);
                    y37 y37Var3 = new y37(f7, f5, f7, f);
                    lp6 lp6Var14 = lp6Var2;
                    float f11 = f7;
                    float f12 = f6;
                    ip ipVar8 = ipVar2;
                    m00 m00Var5 = new m00(f12, true, new tw2((byte) 7));
                    float f13 = f5;
                    m00 m00Var6 = new m00(f12, true, new tw2((byte) 7));
                    vp7Var = vp7Var3;
                    boolean zI6 = eg4Var3.i(list) | eg4Var3.i(vp7Var) | eg4Var3.e(iIntValue);
                    mb4Var = this.E;
                    zG = zI6 | eg4Var3.g(mb4Var) | eg4Var3.g(mb4Var6);
                    objT3 = eg4Var3.T();
                    if (zG) {
                        mb4 mb4Var8 = mb4Var6;
                        objT3 = new js((byte) 2, iIntValue, list, vp7Var, mb4Var, mb4Var8);
                        mb4Var2 = mb4Var8;
                        eg4Var3.r0(objT3);
                    } else {
                        mb4 mb4Var9 = mb4Var6;
                        objT3 = new js((byte) 2, iIntValue, list, vp7Var, mb4Var, mb4Var9);
                        mb4Var2 = mb4Var9;
                        eg4Var3.r0(objT3);
                    }
                    eg4 eg4Var5 = eg4Var3;
                    lcg.a(eo4Var3, ci6VarE3, kp5VarA, y37Var3, m00Var6, m00Var5, null, false, null, null, (mb4) objT3, eg4Var5, 1769472, 1936);
                    eg4Var5.r(false);
                    lp6Var4 = lp6Var4;
                    eg4Var3 = eg4Var5;
                    mb4Var6 = mb4Var2;
                    vp7Var3 = vp7Var;
                    qj7Var4 = qj7Var;
                    arrayListK = arrayList2;
                    size = i7;
                    i2 = i3;
                    lp6Var6 = lp6Var3;
                    lp6Var = lp6Var14;
                    f5 = f13;
                    y2cVar3 = y2cVar5;
                    ex1Var2 = null;
                    ipVar = ipVar8;
                    f6 = f12;
                    f7 = f11;
                }
                break;
        }
    }

    public /* synthetic */ kjc(float f, Function0 function0, Function0 function1, List list, String str, mb4 mb4Var) {
        this.B = f;
        this.F = function0;
        this.G = function1;
        this.D = list;
        this.H = str;
        this.E = mb4Var;
    }
}
