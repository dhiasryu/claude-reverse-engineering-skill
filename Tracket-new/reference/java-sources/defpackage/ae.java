package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ae implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ae(ci6 ci6Var, String str, long j, int i) {
        this.A = (byte) 5;
        this.E = ci6Var;
        this.D = str;
        this.B = j;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x05b4  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        ci6 ci6VarH;
        ci6 ci6VarF;
        a96 a96VarD;
        byte b = this.A;
        yk1 yk1Var = yk1.a;
        re5 re5Var = b.t0;
        k00 k00Var = p35.c;
        zh6 zh6Var = zh6.b;
        long j = this.B;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                String str = (String) obj4;
                mb4 mb4Var = (mb4) obj3;
                long jLongValue = ((Long) obj).longValue();
                odc odcVar = (odc) obj2;
                odcVar.getClass();
                Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                long jMax = Math.max(visual$Video != null ? visual$Video.h : 1L, 1L) * 3;
                if (ge5.i(odcVar.getId(), str)) {
                    long j2 = j - jMax;
                    if (jLongValue > j + jMax || j2 > jLongValue || !((Boolean) mb4Var.invoke(odcVar)).booleanValue()) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                ((Integer) obj2).getClass();
                anh.a((yw6) obj4, (ci6) obj3, this.B, (eg4) obj, knh.i(1));
                return y2cVar;
            case 2:
                y37 y37Var = (y37) obj4;
                bc4 bc4Var = (bc4) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    imh.a(this.B, ((t86) eg4Var.k(w86.a)).b.m, vtg.d(417635459, new d73((Object) y37Var, (Object) bc4Var, (byte) 14), eg4Var), eg4Var, 384);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 3:
                Float f = (Float) obj4;
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w99 w99VarG = zvg.g(0, 1, eg4Var2);
                    if (f != null) {
                        eg4Var2.h0(-811896266);
                        ci6 ci6VarH2 = t1a.h(zh6Var, 0.0f, (f.floatValue() * n6h.c(eg4Var2)) + 0.0f + xx7.e + 0.0f, 1);
                        VerticalFadeEdgePlacement verticalFadeEdgePlacementE = skh.e(w99VarG.b(), w99VarG.c());
                        if (verticalFadeEdgePlacementE == null || (ci6VarF = skh.f(zh6Var, j, verticalFadeEdgePlacementE, xx7.f)) == null) {
                            ci6VarF = zh6Var;
                        }
                        ci6VarH = ci6VarH2.h(ci6VarF);
                        i = 0;
                        eg4Var2.r(false);
                    } else {
                        i = 0;
                        eg4Var2.h0(-1965839787);
                        eg4Var2.r(false);
                        ci6VarH = zh6Var;
                    }
                    ci6 ci6VarK = vqg.k(zvg.j(l6g.i(zh6Var).h(ci6VarH), w99VarG, 14), 0.0f, xx7.e, 1);
                    xk1 xk1VarA = wk1.a(k00Var, b16.P, eg4Var2, i);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, xk1VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    pn1Var.invoke(yk1Var, eg4Var2, 6);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 4:
                cr0 cr0Var = (cr0) obj4;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                    return y2cVar;
                }
                an0 an0Var = b16.P;
                xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var3, 0);
                int iHashCode2 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM2 = eg4Var3.m();
                ci6 ci6VarG2 = p8g.g(eg4Var3, zh6Var);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, eg4Var3, xk1VarA2);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var3, mo7VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var3, numValueOf);
                lfh.e(eg4Var3);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var3, ci6VarG2);
                ci6 ci6VarF2 = t1a.f(t1a.d(zh6Var, 1.0f), 56.0f);
                cn0 cn0Var = b16.D;
                r96 r96VarC = xs0.c(cn0Var, false);
                int iHashCode3 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM3 = eg4Var3.m();
                ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarF2);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC);
                lfh.g(so1Var2, eg4Var3, mo7VarM3);
                lq0.u(iHashCode3, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG3);
                String strH = mqg.h(cr0Var.a, eg4Var3, 0);
                zx2 zx2Var = w86.a;
                k6b k6bVar = ((t86) eg4Var3.k(zx2Var)).b.j;
                g64 g64Var = g64.J;
                long j3 = ((t86) eg4Var3.k(zx2Var)).a.q;
                cn0 cn0Var2 = b16.G;
                jt0 jt0Var = jt0.a;
                g4b.b(strH, vqg.m(jt0Var.a(zh6Var, cn0Var2), 20.0f, 0.0f, 56.0f, 0.0f, 10), j3, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var3, 1572864, 24576, 114616);
                ci6 ci6VarK2 = t1a.k(jt0Var.a(zh6Var, b16.I), 56.0f);
                Object objT = eg4Var3.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = lq0.i(eg4Var3);
                }
                lo6 lo6Var = (lo6) objT;
                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                boolean zG = eg4Var3.g(function0);
                Object objT2 = eg4Var3.T();
                if (zG || objT2 == b16Var) {
                    objT2 = new gr0(function0, (byte) 6);
                    eg4Var3.r0(objT2);
                }
                ci6 ci6VarA = ws8.a(ci6VarK2, lo6Var, vx8VarA, false, null, (Function0) objT2, 28);
                r96 r96VarC2 = xs0.c(cn0Var, false);
                int iHashCode4 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM4 = eg4Var3.m();
                ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarA);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC2);
                lfh.g(so1Var2, eg4Var3, mo7VarM4);
                lq0.u(iHashCode4, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG4);
                r45.a(k55.b((jw2) tv2.c0.getValue(), eg4Var3, 0), mqg.h((zoa) qna.e0.getValue(), eg4Var3, 0), t1a.k(jt0Var.a(zh6Var, b16.H), 24.0f), null, null, 0.0f, new hp0(((t86) eg4Var3.k(zx2Var)).a.q, 5), eg4Var3, 8, 56);
                eg4Var3.r(true);
                eg4Var3.r(true);
                ci6 ci6VarJ = vqg.j(zvg.j(skh.g(t1a.d(yk1Var.b(zh6Var, false), 1.0f), j, 16.0f, 2), zvg.g(0, 1, eg4Var3), 14), 20.0f, 16.0f);
                xk1 xk1VarA3 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), an0Var, eg4Var3, 6);
                int iHashCode5 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM5 = eg4Var3.m();
                ci6 ci6VarG5 = p8g.g(eg4Var3, ci6VarJ);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, xk1VarA3);
                lfh.g(so1Var2, eg4Var3, mo7VarM5);
                lq0.u(iHashCode5, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG5);
                cr0Var.b.invoke(yk1Var, eg4Var3, 6);
                eg4Var3.r(true);
                eg4Var3.r(true);
                return y2cVar;
            case 5:
                ((Integer) obj2).getClass();
                he3.b((ci6) obj3, (String) obj4, this.B, (eg4) obj, knh.i(1));
                return y2cVar;
            case 6:
                ((Integer) obj2).getClass();
                e35.b((p55) obj4, (ci6) obj3, this.B, (eg4) obj, knh.i(433));
                return y2cVar;
            default:
                ht8 ht8Var = (ht8) obj4;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj3;
                ((Long) obj).getClass();
                fda fdaVar = (fda) obj2;
                fdaVar.getClass();
                w8a w8aVar = fdaVar.e;
                long j4 = fdaVar.b;
                long j5 = fdaVar.c;
                c26 c26VarD = ht8Var.d(j4, j5);
                if (c26VarD != null) {
                    Map map = w8aVar.f;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        Set<Map.Entry> setEntrySet = ((Map) entry.getValue()).entrySet();
                        fda fdaVar2 = fdaVar;
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry2 : setEntrySet) {
                            long j6 = j4;
                            long jLongValue2 = ((Number) entry2.getKey()).longValue();
                            long j7 = j5;
                            zba zbaVar = (zba) entry2.getValue();
                            Long lB = ht8Var.b(jLongValue2, j);
                            f57 f57Var = (lB == null || (a96VarD = nlh.d(zbaVar.a)) == null) ? null : new f57(lB, zba.a(zbaVar, a96VarD, 30));
                            if (f57Var != null) {
                                arrayList.add(f57Var);
                            }
                            j4 = j6;
                            j5 = j7;
                        }
                        long j8 = j4;
                        long j9 = j5;
                        List<f57> listT0 = oc1.t0(arrayList, new z18((byte) 20));
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (f57 f57Var2 : listT0) {
                            linkedHashMap3.put(f57Var2.A, f57Var2.B);
                        }
                        linkedHashMap2.put(key, linkedHashMap3);
                        fdaVar = fdaVar2;
                        j4 = j8;
                        j5 = j9;
                    }
                    fda fdaVar3 = fdaVar;
                    long j10 = j4;
                    long j11 = j5;
                    Collection collectionValues = linkedHashMap2.values();
                    if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        Iterator it2 = collectionValues.iterator();
                        while (it2.hasNext()) {
                            if (!((LinkedHashMap) it2.next()).isEmpty()) {
                                List list = w8aVar.j;
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    Long lB2 = ht8Var.b(((Number) it3.next()).longValue(), j);
                                    if (lB2 != null) {
                                        arrayList2.add(lB2);
                                    }
                                }
                                List listS0 = oc1.s0(oc1.C0(oc1.G0(arrayList2)));
                                String strL = p35.l("stabilization");
                                long j12 = c26VarD.A;
                                long j13 = c26VarD.B;
                                int i2 = 0;
                                for (long j14 : ht8Var.a) {
                                    if (j10 <= j14 && j14 <= j11) {
                                        i2++;
                                    }
                                }
                                fda fdaVarA = fda.a(fdaVar3, strL, j12, j13, w8a.a(w8aVar, i2, linkedHashMap2, null, listS0, 463), null, 40);
                                linkedHashMap.put(Long.valueOf(fdaVarA.b), fdaVarA);
                            }
                        }
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ ae(long j, Object obj, wb4 wb4Var, byte b) {
        this.A = b;
        this.B = j;
        this.D = obj;
        this.E = wb4Var;
    }

    public /* synthetic */ ae(Object obj, ci6 ci6Var, long j, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = ci6Var;
        this.B = j;
    }

    public /* synthetic */ ae(Object obj, Object obj2, long j, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
    }

    public /* synthetic */ ae(String str, long j, mb4 mb4Var) {
        this.A = (byte) 0;
        this.D = str;
        this.B = j;
        this.E = mb4Var;
    }
}
