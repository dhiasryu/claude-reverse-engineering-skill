package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.projects.data.ProjectTimelineReadException;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i88 {
    public static final i88 a = new i88();

    public static String a(int i, String str) {
        return sdh.b(str, "audio-layer-" + i + ".pb");
    }

    public static ric b(String str, byte[] bArr) throws ProjectTimelineReadException {
        try {
            bArr.getClass();
            dd8 dd8Var = ihc.a;
            byte[] bArrI = yj6.i(bArr, new cs5((byte) 9));
            dd8Var.getClass();
            ric ricVar = (ric) dd8Var.a(ric.Companion.serializer(), bArrI);
            d(str, ricVar);
            return ricVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            throw new ProjectTimelineReadException("clips", null, bArr.length, e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x015f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01be  */
    /* JADX WARN: Code duplicated, block: B:96:0x0162 A[SYNTHETIC] */
    public static List c(String str, ric ricVar, List list) {
        int i;
        HashSet hashSet;
        wp1 wp1Var;
        HashSet hashSet2;
        String str2;
        long j;
        odc odcVarA;
        ric ricVarI = nsg.i(ricVar);
        if (ricVarI == ricVar) {
            return list;
        }
        HashSet hashSet3 = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Collection collectionF = ((oic) it2.next()).f();
            ArrayList arrayList = new ArrayList(pc1.g(collectionF, 10));
            Iterator it3 = collectionF.iterator();
            while (it3.hasNext()) {
                arrayList.add(((odc) it3.next()).getId());
            }
            tc1.z(arrayList, hashSet3);
        }
        int size = list.size();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        for (Object obj : ricVar.a) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            hhc hhcVar = (hhc) obj;
            ghc ghcVar = hhcVar instanceof ghc ? (ghc) hhcVar : null;
            if (ghcVar == null || (wp1Var = ghcVar.U) == null) {
                i = size;
                hashSet = hashSet3;
            } else {
                op1 op1VarK = ihc.k(wp1Var);
                odc odcVarL = ihc.L(i2, hhcVar, true);
                Visual$Video visual$Video = odcVarL instanceof Visual$Video ? (Visual$Video) odcVarL : null;
                if (visual$Video != null) {
                    long j2 = visual$Video.i;
                    String str3 = visual$Video.a;
                    String strM = lq0.m(str3, "~plate");
                    long j3 = j2 - visual$Video.c;
                    for (oic oicVar : op1VarK.c.b) {
                        int size2 = arrayList2.size() + size;
                        Collection<odc> collectionF2 = oicVar.f();
                        ArrayList arrayList3 = new ArrayList();
                        for (odc odcVar : collectionF2) {
                            int i4 = size;
                            if (hashSet3.contains(odcVar.getId())) {
                                hashSet2 = hashSet3;
                                str2 = str3;
                                j = j3;
                            } else {
                                hashSet2 = hashSet3;
                                long jMax = Math.max(odcVar.g(), j2);
                                str2 = str3;
                                j = j3;
                                long jMin = Math.min(odcVar.q(), visual$Video.j);
                                odcVarA = jMin > jMax ? odc.A(odcVar, null, jMax - j, jMin - jMax, null, size2, null, null, null, null, null, null, null, null, null, null, null, false, ge5.i(odcVar.M(), strM) ? str2 : odcVar.M(), false, false, null, null, null, null, null, null, null, null, 268304361) : null;
                                if (odcVarA != null) {
                                    arrayList3.add(odcVarA);
                                }
                                hashSet3 = hashSet2;
                                size = i4;
                                str3 = str2;
                                j3 = j;
                            }
                            if (odcVarA != null) {
                                arrayList3.add(odcVarA);
                            }
                            hashSet3 = hashSet2;
                            size = i4;
                            str3 = str2;
                            j3 = j;
                        }
                        int i5 = size;
                        HashSet hashSet4 = hashSet3;
                        String str4 = str3;
                        long j4 = j3;
                        if (!arrayList3.isEmpty()) {
                            int iH = z56.h(pc1.g(arrayList3, 10));
                            if (iH < 16) {
                                iH = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                            int size3 = arrayList3.size();
                            int i6 = 0;
                            while (i6 < size3) {
                                Object obj2 = arrayList3.get(i6);
                                i6++;
                                linkedHashMap.put(Long.valueOf(((odc) obj2).g()), obj2);
                            }
                            arrayList2.add(new oic(linkedHashMap));
                        }
                        hashSet3 = hashSet4;
                        size = i5;
                        str3 = str4;
                        j3 = j4;
                    }
                    i = size;
                    hashSet = hashSet3;
                } else {
                    i = size;
                    hashSet = hashSet3;
                }
            }
            hashSet3 = hashSet;
            i2 = i3;
            size = i;
        }
        try {
            int size4 = arrayList2.size();
            int i7 = 0;
            int i8 = 0;
            while (i7 < size4) {
                Object obj3 = arrayList2.get(i7);
                i7++;
                int i9 = i8 + 1;
                if (i8 < 0) {
                    pc1.v();
                    throw null;
                }
                String strH = h(list.size() + i8, str);
                dd8 dd8Var = ihc.a;
                ric ricVarX = ihc.x((oic) obj3);
                dd8Var.getClass();
                sr7.l(strH, dd8Var.b(ric.Companion.serializer(), ricVarX));
                i8 = i9;
            }
            str.getClass();
            String strB = sdh.b(str, "main-clips.pb");
            dd8 dd8Var2 = ihc.a;
            dd8Var2.getClass();
            sr7.l(strB, dd8Var2.b(ric.Companion.serializer(), ricVarI));
        } catch (Exception e) {
            if (!(e instanceof CancellationException)) {
                String strM2 = ok2.m("Cannot write early 3D Tracking scene layers out in ", str);
                if (strM2 == null) {
                    strM2 = "";
                }
                Object obj4 = xi8.a;
                xi8.a("E", "ProjectTimelineFiles", strM2, e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ProjectTimelineFiles: ".concat(strM2));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("ProjectTimelineFiles", strM2, e);
            }
        }
        return oc1.l0(arrayList2, list);
    }

    public static void d(String str, ric ricVar) {
        Iterator it2;
        boolean z;
        hhc xgcVar;
        hhc zdcVar;
        ricVar.getClass();
        List list = ricVar.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        boolean z2 = false;
        for (Iterator it3 = list.iterator(); it3.hasNext(); it3 = it2) {
            hhc hhcVar = (hhc) it3.next();
            vj8 vj8Var = new vj8();
            if (hhcVar != null) {
                if (hhcVar instanceof ghc) {
                    ghc ghcVar = (ghc) hhcVar;
                    xgcVar = ghc.a(ghcVar, p8h.h(ghcVar.l, vj8Var), p8h.i(ghcVar.w, vj8Var), p8h.h(ghcVar.P, vj8Var), -2098177, 32511);
                    it2 = it3;
                    z = z2;
                } else if (hhcVar instanceof jec) {
                    jec jecVar = (jec) hhcVar;
                    ynb ynbVarH = p8h.h(jecVar.g, vj8Var);
                    ArrayList arrayListI = p8h.i(jecVar.p, vj8Var);
                    String str2 = jecVar.b;
                    long j = jecVar.c;
                    long j2 = jecVar.d;
                    we weVar = jecVar.e;
                    int i = jecVar.f;
                    String str3 = jecVar.h;
                    it2 = it3;
                    int i2 = jecVar.i;
                    int i3 = jecVar.j;
                    List list2 = jecVar.k;
                    List list3 = jecVar.l;
                    String str4 = jecVar.m;
                    float f = jecVar.n;
                    List list4 = jecVar.o;
                    n62 n62Var = jecVar.q;
                    boolean z3 = jecVar.r;
                    boolean z4 = jecVar.s;
                    boolean z5 = jecVar.t;
                    g32 g32Var = jecVar.u;
                    hf1 hf1Var = jecVar.v;
                    rl2 rl2Var = jecVar.w;
                    vic vicVar = jecVar.x;
                    z27 z27Var = jecVar.y;
                    ug1 ug1Var = jecVar.z;
                    vk1 vk1Var = jecVar.A;
                    hx4 hx4Var = jecVar.B;
                    f25 f25Var = jecVar.C;
                    String str5 = jecVar.D;
                    ba1 ba1Var = jecVar.E;
                    rva rvaVar = jecVar.F;
                    str2.getClass();
                    weVar.getClass();
                    str3.getClass();
                    list2.getClass();
                    list3.getClass();
                    str4.getClass();
                    list4.getClass();
                    n62Var.getClass();
                    g32Var.getClass();
                    hf1Var.getClass();
                    rl2Var.getClass();
                    ug1Var.getClass();
                    vk1Var.getClass();
                    hx4Var.getClass();
                    f25Var.getClass();
                    ba1Var.getClass();
                    z = z2;
                    xgcVar = new jec(str2, j, j2, weVar, i, ynbVarH, str3, i2, i3, list2, list3, str4, f, list4, arrayListI, n62Var, z3, z4, z5, g32Var, hf1Var, rl2Var, vicVar, z27Var, ug1Var, vk1Var, hx4Var, f25Var, str5, ba1Var, rvaVar);
                } else {
                    it2 = it3;
                    if (hhcVar instanceof rgc) {
                        rgc rgcVar = (rgc) hhcVar;
                        ynb ynbVarH2 = p8h.h(rgcVar.g, vj8Var);
                        ArrayList arrayListI2 = p8h.i(rgcVar.o, vj8Var);
                        String str6 = rgcVar.b;
                        long j3 = rgcVar.c;
                        long j4 = rgcVar.d;
                        we weVar2 = rgcVar.e;
                        int i4 = rgcVar.f;
                        String str7 = rgcVar.h;
                        ugc ugcVar = rgcVar.i;
                        z = z2;
                        List list5 = rgcVar.j;
                        List list6 = rgcVar.k;
                        String str8 = rgcVar.l;
                        float f2 = rgcVar.m;
                        List list7 = rgcVar.n;
                        boolean z6 = rgcVar.p;
                        boolean z7 = rgcVar.q;
                        boolean z8 = rgcVar.r;
                        g32 g32Var2 = rgcVar.s;
                        vic vicVar2 = rgcVar.t;
                        z27 z27Var2 = rgcVar.u;
                        String str9 = rgcVar.v;
                        ba1 ba1Var2 = rgcVar.w;
                        rva rvaVar2 = rgcVar.x;
                        str6.getClass();
                        weVar2.getClass();
                        str7.getClass();
                        ugcVar.getClass();
                        list5.getClass();
                        list6.getClass();
                        str8.getClass();
                        list7.getClass();
                        g32Var2.getClass();
                        ba1Var2.getClass();
                        xgcVar = new rgc(str6, j3, j4, weVar2, i4, ynbVarH2, str7, ugcVar, list5, list6, str8, f2, list7, arrayListI2, z6, z7, z8, g32Var2, vicVar2, z27Var2, str9, ba1Var2, rvaVar2);
                    } else {
                        z = z2;
                        if (hhcVar instanceof egc) {
                            egc egcVar = (egc) hhcVar;
                            ynb ynbVarH3 = p8h.h(egcVar.g, vj8Var);
                            ArrayList arrayListI3 = p8h.i(egcVar.s, vj8Var);
                            String str10 = egcVar.b;
                            long j5 = egcVar.c;
                            long j6 = egcVar.d;
                            we weVar3 = egcVar.e;
                            int i5 = egcVar.f;
                            String str11 = egcVar.h;
                            int i6 = egcVar.i;
                            int i7 = egcVar.j;
                            float f3 = egcVar.k;
                            long j7 = egcVar.l;
                            String str12 = egcVar.m;
                            List list8 = egcVar.n;
                            List list9 = egcVar.o;
                            String str13 = egcVar.p;
                            float f4 = egcVar.q;
                            List list10 = egcVar.r;
                            boolean z9 = egcVar.t;
                            boolean z10 = egcVar.u;
                            boolean z11 = egcVar.v;
                            g32 g32Var3 = egcVar.w;
                            vic vicVar3 = egcVar.x;
                            z27 z27Var3 = egcVar.y;
                            String str14 = egcVar.z;
                            ba1 ba1Var3 = egcVar.A;
                            rva rvaVar3 = egcVar.B;
                            str10.getClass();
                            weVar3.getClass();
                            str11.getClass();
                            str12.getClass();
                            list8.getClass();
                            list9.getClass();
                            str13.getClass();
                            list10.getClass();
                            g32Var3.getClass();
                            ba1Var3.getClass();
                            zdcVar = new egc(str10, j5, j6, weVar3, i5, ynbVarH3, str11, i6, i7, f3, j7, str12, list8, list9, str13, f4, list10, arrayListI3, z9, z10, z11, g32Var3, vicVar3, z27Var3, str14, ba1Var3, rvaVar3);
                        } else if (hhcVar instanceof bfc) {
                            bfc bfcVar = (bfc) hhcVar;
                            ynb ynbVarH4 = p8h.h(bfcVar.g, vj8Var);
                            ArrayList arrayListI4 = p8h.i(bfcVar.o, vj8Var);
                            String str15 = bfcVar.b;
                            long j8 = bfcVar.c;
                            long j9 = bfcVar.d;
                            we weVar4 = bfcVar.e;
                            int i8 = bfcVar.f;
                            pfc pfcVar = bfcVar.h;
                            yfc yfcVar = bfcVar.i;
                            List list11 = bfcVar.j;
                            List list12 = bfcVar.k;
                            String str16 = bfcVar.l;
                            float f5 = bfcVar.m;
                            List list13 = bfcVar.n;
                            List list14 = bfcVar.p;
                            boolean z12 = bfcVar.q;
                            boolean z13 = bfcVar.r;
                            boolean z14 = bfcVar.s;
                            g32 g32Var4 = bfcVar.t;
                            vic vicVar4 = bfcVar.u;
                            z27 z27Var4 = bfcVar.v;
                            boolean z15 = bfcVar.w;
                            float f6 = bfcVar.x;
                            String str17 = bfcVar.y;
                            ba1 ba1Var4 = bfcVar.z;
                            List list15 = bfcVar.A;
                            rva rvaVar4 = bfcVar.B;
                            str15.getClass();
                            weVar4.getClass();
                            pfcVar.getClass();
                            yfcVar.getClass();
                            list11.getClass();
                            list12.getClass();
                            str16.getClass();
                            list13.getClass();
                            list14.getClass();
                            g32Var4.getClass();
                            ba1Var4.getClass();
                            list15.getClass();
                            zdcVar = new bfc(str15, j8, j9, weVar4, i8, ynbVarH4, pfcVar, yfcVar, list11, list12, str16, f5, list13, arrayListI4, list14, z12, z13, z14, g32Var4, vicVar4, z27Var4, z15, f6, str17, ba1Var4, list15, rvaVar4);
                        } else if (hhcVar instanceof pec) {
                            pec pecVar = (pec) hhcVar;
                            ynb ynbVarH5 = p8h.h(pecVar.g, vj8Var);
                            ArrayList arrayListI5 = p8h.i(pecVar.m, vj8Var);
                            String str18 = pecVar.b;
                            long j10 = pecVar.c;
                            long j11 = pecVar.d;
                            we weVar5 = pecVar.e;
                            int i9 = pecVar.f;
                            List list16 = pecVar.h;
                            List list17 = pecVar.i;
                            String str19 = pecVar.j;
                            float f7 = pecVar.k;
                            List list18 = pecVar.l;
                            boolean z16 = pecVar.n;
                            boolean z17 = pecVar.o;
                            boolean z18 = pecVar.p;
                            g32 g32Var5 = pecVar.q;
                            vic vicVar5 = pecVar.r;
                            z27 z27Var5 = pecVar.s;
                            String str20 = pecVar.t;
                            rva rvaVar5 = pecVar.u;
                            str18.getClass();
                            weVar5.getClass();
                            list16.getClass();
                            list17.getClass();
                            str19.getClass();
                            list18.getClass();
                            g32Var5.getClass();
                            xgcVar = new pec(str18, j10, j11, weVar5, i9, ynbVarH5, list16, list17, str19, f7, list18, arrayListI5, z16, z17, z18, g32Var5, vicVar5, z27Var5, str20, rvaVar5);
                        } else if (hhcVar instanceof zdc) {
                            zdc zdcVar2 = (zdc) hhcVar;
                            ynb ynbVarH6 = p8h.h(zdcVar2.g, vj8Var);
                            ArrayList arrayListI6 = p8h.i(zdcVar2.m, vj8Var);
                            String str21 = zdcVar2.b;
                            long j12 = zdcVar2.c;
                            long j13 = zdcVar2.d;
                            we weVar6 = zdcVar2.e;
                            int i10 = zdcVar2.f;
                            List list19 = zdcVar2.h;
                            List list20 = zdcVar2.i;
                            String str22 = zdcVar2.j;
                            float f8 = zdcVar2.k;
                            List list21 = zdcVar2.l;
                            boolean z19 = zdcVar2.n;
                            boolean z20 = zdcVar2.o;
                            boolean z21 = zdcVar2.p;
                            g32 g32Var6 = zdcVar2.q;
                            vic vicVar6 = zdcVar2.r;
                            z27 z27Var6 = zdcVar2.s;
                            String str23 = zdcVar2.t;
                            long j14 = zdcVar2.u;
                            wp1 wp1Var = zdcVar2.v;
                            float f9 = zdcVar2.w;
                            List list22 = zdcVar2.x;
                            boolean z22 = zdcVar2.y;
                            ba1 ba1Var5 = zdcVar2.z;
                            rva rvaVar6 = zdcVar2.A;
                            str21.getClass();
                            weVar6.getClass();
                            list19.getClass();
                            list20.getClass();
                            str22.getClass();
                            list21.getClass();
                            g32Var6.getClass();
                            wp1Var.getClass();
                            list22.getClass();
                            ba1Var5.getClass();
                            zdcVar = new zdc(str21, j12, j13, weVar6, i10, ynbVarH6, list19, list20, str22, f8, list21, arrayListI6, z19, z20, z21, g32Var6, vicVar6, z27Var6, str23, j14, wp1Var, f9, list22, z22, ba1Var5, rvaVar6);
                        } else if (hhcVar instanceof xgc) {
                            xgc xgcVar2 = (xgc) hhcVar;
                            ArrayList arrayListI7 = p8h.i(xgcVar2.f, vj8Var);
                            gb3 gb3Var = xgcVar2.g;
                            if (gb3Var != null) {
                                ynb ynbVar = gb3Var.b;
                                ynb ynbVarH7 = p8h.h(ynbVar, vj8Var);
                                ynbVarH7.getClass();
                                if (ynbVarH7 != ynbVar) {
                                    String str24 = gb3Var.a;
                                    long j15 = gb3Var.c;
                                    d96 d96Var = gb3Var.d;
                                    d96 d96Var2 = gb3Var.e;
                                    str24.getClass();
                                    d96Var.getClass();
                                    gb3Var = new gb3(str24, ynbVarH7, j15, d96Var, d96Var2);
                                }
                            } else {
                                gb3Var = null;
                            }
                            gb3 gb3Var2 = gb3Var;
                            String str25 = xgcVar2.b;
                            long j16 = xgcVar2.c;
                            long j17 = xgcVar2.d;
                            int i11 = xgcVar2.e;
                            vic vicVar7 = xgcVar2.h;
                            z27 z27Var7 = xgcVar2.i;
                            float f10 = xgcVar2.j;
                            List list23 = xgcVar2.k;
                            String str26 = xgcVar2.l;
                            str25.getClass();
                            list23.getClass();
                            str26.getClass();
                            xgcVar = new xgc(str25, j16, j17, i11, arrayListI7, gb3Var2, vicVar7, z27Var7, f10, list23, str26);
                        }
                        xgcVar = zdcVar;
                    }
                }
                if (vj8Var.A) {
                    z2 = true;
                    hhcVar = xgcVar;
                } else {
                    z2 = z;
                }
                arrayList.add(hhcVar);
            }
            pw1.a();
            return;
        }
        ric ricVar2 = z2 ? new ric(arrayList) : ricVar;
        if (ricVar2 != ricVar) {
            try {
                dd8 dd8Var = ihc.a;
                dd8Var.getClass();
                sr7.l(str, dd8Var.b(ric.Companion.serializer(), ricVar2));
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    return;
                }
                String strM = ok2.m("Cannot remove legacy tracking diagnostics from ", str);
                if (strM == null) {
                    strM = "";
                }
                Object obj = xi8.a;
                xi8.a("E", "ProjectTimelineFiles", strM, e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ProjectTimelineFiles: ".concat(strM));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("ProjectTimelineFiles", strM, e);
            }
        }
    }

    public static vx5 e(String str, ac4 ac4Var) {
        byte[] bArrU;
        vx5 vx5VarI = pc1.i();
        int i = 0;
        while (true) {
            int i2 = i + 1;
            String str2 = (String) ac4Var.invoke(str, Integer.valueOf(i));
            str2.getClass();
            try {
                bArrU = wv3.u(new File(str2));
            } catch (FileNotFoundException unused) {
                bArrU = null;
            }
            if (bArrU == null) {
                return pc1.f(vx5VarI);
            }
            vx5VarI.add(bArrU);
            i = i2;
        }
    }

    public static final void f(vx5 vx5Var, String str, ac4 ac4Var) {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            f88 f88VarG = g((String) ac4Var.invoke(str, Integer.valueOf(i)));
            if (f88VarG == null) {
                return;
            }
            vx5Var.add(f88VarG);
            i = i2;
        }
    }

    public static final f88 g(String str) {
        File fileH = ok2.h(str, str);
        Long lValueOf = (!fileH.exists() || fileH.isDirectory()) ? null : Long.valueOf(fileH.length());
        if (lValueOf == null) {
            return null;
        }
        long jLongValue = lValueOf.longValue();
        File file = new File(str);
        Long lValueOf2 = file.exists() ? Long.valueOf(file.lastModified()) : null;
        return new f88(kpa.j0('/', str, str), jLongValue, lValueOf2 != null ? lValueOf2.longValue() : 0L);
    }

    public static String h(int i, String str) {
        str.getClass();
        return sdh.b(str, "layer-" + i + ".pb");
    }
}
