package com.tracket.editor.dto;

import defpackage.ac4;
import defpackage.ak8;
import defpackage.b04;
import defpackage.ba6;
import defpackage.c26;
import defpackage.dk1;
import defpackage.eab;
import defpackage.ek2;
import defpackage.fda;
import defpackage.fo2;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.iab;
import defpackage.id1;
import defpackage.ih3;
import defpackage.j6a;
import defpackage.jh3;
import defpackage.k6a;
import defpackage.ld1;
import defpackage.lq0;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.n96;
import defpackage.nz0;
import defpackage.oc1;
import defpackage.odc;
import defpackage.ok2;
import defpackage.ova;
import defpackage.pc1;
import defpackage.ph3;
import defpackage.psb;
import defpackage.q8a;
import defpackage.qu8;
import defpackage.r16;
import defpackage.rn2;
import defpackage.s22;
import defpackage.sc6;
import defpackage.sic;
import defpackage.sk2;
import defpackage.st9;
import defpackage.t15;
import defpackage.t52;
import defpackage.tk5;
import defpackage.u52;
import defpackage.v9h;
import defpackage.vc1;
import defpackage.vk6;
import defpackage.vkh;
import defpackage.w27;
import defpackage.w46;
import defpackage.xi6;
import defpackage.y86;
import defpackage.y91;
import defpackage.yw4;
import defpackage.z56;
import defpackage.zf1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Visual$Video extends odc implements ba6, n96, u52, sk2, vc1 {
    public static final int S;
    public final tk5 A;
    public final Set B;
    public final q8a C;
    public final hmb D;
    public final nz0 E;
    public final qu8 F;
    public final iab G;
    public final eab H;
    public final xi6 I;
    public final w46 J;
    public final boolean K;
    public final String L;
    public final boolean M;
    public final boolean N;
    public final ek2 O;
    public final sic P;
    public final w27 Q;
    public final ova R;
    public final String a;
    public final int b;
    public final long c;
    public final sc6 d;
    public final int e;
    public final int f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final hmb k;
    public final t52 l;
    public final tk5 m;
    public final tk5 n;
    public final int o;
    public final boolean p;
    public final k6a q;
    public final tk5 r;
    public final BlendMode s;
    public final y91 t;
    public final List u;
    public final tk5 v;
    public final tk5 w;
    public final tk5 x;
    public final tk5 y;
    public final tk5 z;

    static {
        int i = sic.i;
        int i2 = xi6.d;
        int i3 = iab.j | 8;
        int i4 = hmb.i;
        int i5 = i3 | t15.e;
        byte b = tk5.e;
        yw4 yw4Var = yw4.b;
        dk1 dk1Var = dk1.d;
        zf1 zf1Var = zf1.f;
        id1 id1Var = ld1.Companion;
        psb psbVar = psb.j;
        S = i5 | b | 8 | b | b | 8 | b | b | b | b | 8 | b | b;
    }

    public Visual$Video(String str, int i, long j, sc6 sc6Var, int i2, int i3, long j2, long j3, long j4, long j5, hmb hmbVar, t52 t52Var, tk5 tk5Var, tk5 tk5Var2, int i4, boolean z, k6a k6aVar, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, tk5 tk5Var9, Set set, q8a q8aVar, hmb hmbVar2, nz0 nz0Var, qu8 qu8Var, iab iabVar, xi6 xi6Var, w46 w46Var, boolean z2, String str2, boolean z3, boolean z4, ek2 ek2Var, sic sicVar, w27 w27Var, ova ovaVar, int i5, int i6) {
        tk5 tk5Var10;
        int i7 = (i5 & 16384) != 0 ? -1 : i4;
        float f = 1.0f;
        k6a j6aVar = (65536 & i5) != 0 ? new j6a(1.0f) : k6aVar;
        int i8 = 6;
        LinkedHashMap linkedHashMap = null;
        tk5 tk5Var11 = (131072 & i5) != 0 ? new tk5(new b04(f), linkedHashMap, i8) : tk5Var3;
        BlendMode blendMode2 = (262144 & i5) != 0 ? BlendMode.NORMAL : blendMode;
        y91 y91Var2 = (524288 & i5) != 0 ? y91.d : y91Var;
        List list2 = (1048576 & i5) != 0 ? ih3.A : list;
        tk5 tk5Var12 = (2097152 & i5) != 0 ? new tk5(s22.e, linkedHashMap, i8) : tk5Var4;
        if ((4194304 & i5) != 0) {
            ld1.Companion.getClass();
            tk5Var10 = new tk5(ld1.n, linkedHashMap, i8);
        } else {
            tk5Var10 = tk5Var5;
        }
        this(str, i, j, sc6Var, i2, i3, j2, j3, j4, j5, hmbVar, t52Var, tk5Var, tk5Var2, i7, z, j6aVar, tk5Var11, blendMode2, y91Var2, list2, tk5Var12, tk5Var10, (8388608 & i5) != 0 ? new tk5(zf1.f, linkedHashMap, i8) : tk5Var6, (16777216 & i5) != 0 ? new tk5(dk1.d, linkedHashMap, i8) : tk5Var7, (33554432 & i5) != 0 ? new tk5(yw4.b, linkedHashMap, i8) : tk5Var8, (67108864 & i5) != 0 ? new tk5(t15.g, linkedHashMap, i8) : tk5Var9, (134217728 & i5) != 0 ? ph3.A : set, (268435456 & i5) != 0 ? null : q8aVar, (536870912 & i5) != 0 ? null : hmbVar2, (1073741824 & i5) != 0 ? null : nz0Var, (i5 & Integer.MIN_VALUE) != 0 ? null : qu8Var, (i6 & 1) != 0 ? null : iabVar, null, (i6 & 4) != 0 ? new xi6() : xi6Var, (i6 & 8) != 0 ? null : w46Var, (i6 & 16) != 0 ? false : z2, (i6 & 32) != 0 ? null : str2, (i6 & 64) != 0 ? false : z3, (i6 & 128) != 0 ? false : z4, (i6 & 256) != 0 ? new ek2() : ek2Var, (i6 & 512) != 0 ? null : sicVar, (i6 & 1024) != 0 ? null : w27Var, (i6 & 2048) != 0 ? null : ovaVar);
    }

    public static Visual$Video V(Visual$Video visual$Video, String str, int i, long j, sc6 sc6Var, int i2, int i3, long j2, long j3, long j4, long j5, hmb hmbVar, t52 t52Var, tk5 tk5Var, tk5 tk5Var2, int i4, boolean z, k6a k6aVar, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, tk5 tk5Var9, Set set, q8a q8aVar, hmb hmbVar2, nz0 nz0Var, qu8 qu8Var, iab iabVar, eab eabVar, xi6 xi6Var, w46 w46Var, boolean z2, String str2, boolean z3, boolean z4, ek2 ek2Var, sic sicVar, w27 w27Var, ova ovaVar, int i5, int i6) {
        String str3 = (i5 & 1) != 0 ? visual$Video.a : str;
        int i7 = (i5 & 2) != 0 ? visual$Video.b : i;
        long j6 = (i5 & 4) != 0 ? visual$Video.c : j;
        sc6 sc6Var2 = (i5 & 8) != 0 ? visual$Video.d : sc6Var;
        int i8 = (i5 & 16) != 0 ? visual$Video.e : i2;
        int i9 = (i5 & 32) != 0 ? visual$Video.f : i3;
        long j7 = (i5 & 64) != 0 ? visual$Video.g : j2;
        long j8 = (i5 & 128) != 0 ? visual$Video.h : j3;
        long j9 = (i5 & 256) != 0 ? visual$Video.i : j4;
        String str4 = str3;
        int i10 = i7;
        long j10 = (i5 & 512) != 0 ? visual$Video.j : j5;
        hmb hmbVar3 = (i5 & 1024) != 0 ? visual$Video.k : hmbVar;
        t52 t52Var2 = (i5 & 2048) != 0 ? visual$Video.l : t52Var;
        hmb hmbVar4 = hmbVar3;
        tk5 tk5Var10 = (i5 & 4096) != 0 ? visual$Video.m : tk5Var;
        tk5 tk5Var11 = (i5 & 8192) != 0 ? visual$Video.n : tk5Var2;
        int i11 = (i5 & 16384) != 0 ? visual$Video.o : i4;
        boolean z5 = (i5 & 32768) != 0 ? visual$Video.p : z;
        k6a k6aVar2 = (i5 & 65536) != 0 ? visual$Video.q : k6aVar;
        tk5 tk5Var12 = (i5 & 131072) != 0 ? visual$Video.r : tk5Var3;
        BlendMode blendMode2 = (i5 & 262144) != 0 ? visual$Video.s : blendMode;
        y91 y91Var2 = (i5 & 524288) != 0 ? visual$Video.t : y91Var;
        List list2 = (i5 & 1048576) != 0 ? visual$Video.u : list;
        tk5 tk5Var13 = (i5 & 2097152) != 0 ? visual$Video.v : tk5Var4;
        tk5 tk5Var14 = (i5 & 4194304) != 0 ? visual$Video.w : tk5Var5;
        tk5 tk5Var15 = (i5 & 8388608) != 0 ? visual$Video.x : tk5Var6;
        tk5 tk5Var16 = (i5 & 16777216) != 0 ? visual$Video.y : tk5Var7;
        tk5 tk5Var17 = (i5 & 33554432) != 0 ? visual$Video.z : tk5Var8;
        tk5 tk5Var18 = (i5 & 67108864) != 0 ? visual$Video.A : tk5Var9;
        Set set2 = (i5 & 134217728) != 0 ? visual$Video.B : set;
        q8a q8aVar2 = (i5 & 268435456) != 0 ? visual$Video.C : q8aVar;
        hmb hmbVar5 = (i5 & 536870912) != 0 ? visual$Video.D : hmbVar2;
        nz0 nz0Var2 = (i5 & 1073741824) != 0 ? visual$Video.E : nz0Var;
        qu8 qu8Var2 = (i5 & Integer.MIN_VALUE) != 0 ? visual$Video.F : qu8Var;
        iab iabVar2 = (i6 & 1) != 0 ? visual$Video.G : iabVar;
        eab eabVar2 = (i6 & 2) != 0 ? visual$Video.H : eabVar;
        xi6 xi6Var2 = (i6 & 4) != 0 ? visual$Video.I : xi6Var;
        w46 w46Var2 = (i6 & 8) != 0 ? visual$Video.J : w46Var;
        boolean z6 = (i6 & 16) != 0 ? visual$Video.K : z2;
        String str5 = (i6 & 32) != 0 ? visual$Video.L : str2;
        boolean z7 = (i6 & 64) != 0 ? visual$Video.M : z3;
        boolean z8 = (i6 & 128) != 0 ? visual$Video.N : z4;
        ek2 ek2Var2 = (i6 & 256) != 0 ? visual$Video.O : ek2Var;
        sic sicVar2 = (i6 & 512) != 0 ? visual$Video.P : sicVar;
        w27 w27Var2 = (i6 & 1024) != 0 ? visual$Video.Q : w27Var;
        ova ovaVar2 = (i6 & 2048) != 0 ? visual$Video.R : ovaVar;
        visual$Video.getClass();
        str4.getClass();
        sc6Var2.getClass();
        t52Var2.getClass();
        tk5Var10.getClass();
        tk5Var11.getClass();
        k6aVar2.getClass();
        tk5Var12.getClass();
        blendMode2.getClass();
        y91Var2.getClass();
        list2.getClass();
        tk5Var13.getClass();
        tk5Var14.getClass();
        tk5Var15.getClass();
        tk5Var16.getClass();
        tk5Var17.getClass();
        tk5Var18.getClass();
        set2.getClass();
        xi6Var2.getClass();
        ek2Var2.getClass();
        return new Visual$Video(str4, i10, j6, sc6Var2, i8, i9, j7, j8, j9, j10, hmbVar4, t52Var2, tk5Var10, tk5Var11, i11, z5, k6aVar2, tk5Var12, blendMode2, y91Var2, list2, tk5Var13, tk5Var14, tk5Var15, tk5Var16, tk5Var17, tk5Var18, set2, q8aVar2, hmbVar5, nz0Var2, qu8Var2, iabVar2, eabVar2, xi6Var2, w46Var2, z6, str5, z7, z8, ek2Var2, sicVar2, w27Var2, ovaVar2);
    }

    @Override // defpackage.odc
    public final y91 B() {
        return this.t;
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.s;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.v;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.u;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.P;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.Q;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.r;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.L;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.R;
    }

    @Override // defpackage.odc
    public final hmb O() {
        return this.k;
    }

    @Override // defpackage.odc
    public final tk5 P() {
        return this.m;
    }

    @Override // defpackage.odc
    public final boolean Q() {
        return this.K;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.M;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.N;
    }

    public final Visual$Video W(boolean z) {
        hmb hmbVar;
        sic sicVarA;
        q8a q8aVar;
        xi6 xi6VarI;
        hmb hmbVarQ = this.D;
        if (hmbVarQ != null) {
            hmb hmbVarT = hmbVarQ.t(this.e, this.f, this.i, this.j);
            if (!v9h.b(hmbVarT, hmbVarQ)) {
                hmbVarQ = hmbVarT.q(hmbVarQ);
            }
            hmbVar = hmbVarQ;
        } else {
            hmbVar = null;
        }
        tk5 tk5VarE = ok2.e(this.m, u());
        sic sicVar = this.P;
        if (sicVar != null) {
            c26 c26VarU = u();
            sicVarA = sic.a(sicVar.f(sicVar.b().f(c26VarU, new rn2((byte) 26))), null, null, ok2.e(sicVar.d, c26VarU), false, false, null, 0L, 247);
        } else {
            sicVarA = null;
        }
        tk5 tk5VarE2 = ok2.e(this.v, u());
        tk5 tk5VarE3 = ok2.e(this.w, u());
        tk5 tk5VarE4 = ok2.e(this.x, u());
        tk5 tk5VarE5 = ok2.e(this.y, u());
        tk5 tk5VarE6 = ok2.e(this.z, u());
        tk5 tk5VarE7 = ok2.e(this.A, u());
        int i = 0;
        q8a q8aVar2 = this.C;
        if (q8aVar2 != null) {
            final boolean z2 = (hmbVar == null || hmbVar.m()) ? false : true;
            final ak8 ak8Var = new ak8();
            Map map = q8aVar2.b;
            if (!z2) {
                map = null;
            }
            if (map == null) {
                map = jh3.A;
            }
            ak8Var.A = new q8a(2, map);
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            r16 r16Var = q8aVar2.c;
            final long j = this.i;
            final long j2 = this.j;
            r16Var.m(new ac4() { // from class: p8a
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    long j3;
                    ((Long) obj).getClass();
                    fda fdaVar = (fda) obj2;
                    fdaVar.getClass();
                    long j4 = fdaVar.c;
                    long j5 = fdaVar.b;
                    boolean z3 = z2;
                    long j6 = j;
                    if (!z3 || j5 >= j6) {
                        j3 = j6;
                    } else {
                        ak8 ak8Var2 = ak8Var;
                        q8a q8aVar3 = (q8a) ak8Var2.A;
                        long jMin = Math.min(j4, j6);
                        j3 = j6;
                        ak8Var2.A = q8aVar3.d(fda.a(fdaVar, null, 0L, jMin, null, null, 59));
                    }
                    long jMax = Math.max(j5, j3);
                    long jMin2 = Math.min(j4, j2);
                    if (jMax <= jMin2) {
                        fda fdaVarA = fda.a(fdaVar, null, jMax, jMin2, null, null, 57);
                        linkedHashMap.put(Long.valueOf(jMax), fdaVarA);
                    }
                    return y2c.a;
                }
            });
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (fda fdaVar : ((q8a) ak8Var.A).c.D.values()) {
                Collection collectionValues = linkedHashMap2.values();
                collectionValues.getClass();
                fda fdaVar2 = (fda) oc1.Z(collectionValues);
                if (fdaVar2 != null) {
                    long j3 = fdaVar2.c;
                    long j4 = fdaVar.b;
                    if (j3 == j4 && fda.a(fdaVar2, null, j4, fdaVar.c, null, null, 57).equals(fdaVar)) {
                        linkedHashMap2.put(Long.valueOf(fdaVar2.b), fda.a(fdaVar2, null, 0L, fdaVar.c, null, null, 59));
                    }
                }
                linkedHashMap2.put(Long.valueOf(fdaVar.b), fdaVar);
            }
            q8a q8aVar3 = new q8a(linkedHashMap, linkedHashMap2);
            if (q8aVar3.c()) {
                q8aVar3 = null;
            }
            q8aVar = q8aVar3;
        } else {
            q8aVar = null;
        }
        ek2 ek2VarH = this.O;
        if (z) {
            c26 c26VarU2 = u();
            ek2VarH.getClass();
            long j5 = c26VarU2.B;
            long j6 = c26VarU2.A;
            if (j5 < j6) {
                ek2VarH = new ek2();
            } else {
                Collection<fo2> collectionValues2 = ek2VarH.b.values();
                ArrayList arrayList = new ArrayList();
                for (fo2 fo2Var : collectionValues2) {
                    long jMax = Math.max(fo2Var.b, j6);
                    long jMin = Math.min(fo2Var.c, j5);
                    fo2 fo2VarA = jMax > jMin ? null : fo2.a(fo2Var, null, jMax, jMin, null, false, fo2Var.f.b(new c26(jMax, jMin, false)), 25);
                    if (fo2VarA != null) {
                        arrayList.add(fo2VarA);
                    }
                }
                int iH = z56.h(pc1.g(arrayList, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    linkedHashMap3.put(Long.valueOf(((fo2) obj).b), obj);
                }
                ek2VarH = ek2.a(ek2VarH, null, linkedHashMap3, 1).h();
            }
        }
        ek2 ek2Var = ek2VarH;
        c26 c26VarU3 = u();
        xi6 xi6Var = this.I;
        xi6Var.getClass();
        long j7 = c26VarU3.B;
        long j8 = c26VarU3.A;
        if (j7 < j8) {
            xi6VarI = new xi6();
        } else {
            Collection<vk6> collectionValues3 = xi6Var.b.values();
            ArrayList arrayList2 = new ArrayList();
            for (vk6 vk6Var : collectionValues3) {
                long jMax2 = Math.max(vk6Var.b, j8);
                long jMin2 = Math.min(vk6Var.c, j7);
                vk6 vk6VarB = jMax2 > jMin2 ? null : vk6Var.b(new c26(jMax2, jMin2, false));
                if (vk6VarB != null) {
                    arrayList2.add(vk6VarB);
                }
            }
            int iH2 = z56.h(pc1.g(arrayList2, 10));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                linkedHashMap4.put(Long.valueOf(((vk6) obj2).b), obj2);
            }
            xi6VarI = xi6.a(xi6Var, null, linkedHashMap4, 1).i();
        }
        return V(this, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, tk5VarE, null, 0, false, null, null, null, null, null, tk5VarE2, tk5VarE3, tk5VarE4, tk5VarE5, tk5VarE6, tk5VarE7, null, q8aVar, hmbVar, null, null, null, null, xi6VarI, null, false, null, false, false, ek2Var, sicVarA, this.Q, null, -937431041, 2299);
    }

    @Override // defpackage.ba6
    public final sc6 a() {
        return this.d;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return y86.g(this.q.a() * k());
    }

    @Override // defpackage.ba6, defpackage.blc
    public final tk5 d() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Video)) {
            return false;
        }
        Visual$Video visual$Video = (Visual$Video) obj;
        return ge5.i(this.a, visual$Video.a) && this.b == visual$Video.b && this.c == visual$Video.c && ge5.i(this.d, visual$Video.d) && this.e == visual$Video.e && this.f == visual$Video.f && this.g == visual$Video.g && this.h == visual$Video.h && this.i == visual$Video.i && this.j == visual$Video.j && ge5.i(this.k, visual$Video.k) && ge5.i(this.l, visual$Video.l) && ge5.i(this.m, visual$Video.m) && ge5.i(this.n, visual$Video.n) && this.o == visual$Video.o && this.p == visual$Video.p && ge5.i(this.q, visual$Video.q) && ge5.i(this.r, visual$Video.r) && this.s == visual$Video.s && ge5.i(this.t, visual$Video.t) && ge5.i(this.u, visual$Video.u) && ge5.i(this.v, visual$Video.v) && ge5.i(this.w, visual$Video.w) && ge5.i(this.x, visual$Video.x) && ge5.i(this.y, visual$Video.y) && ge5.i(this.z, visual$Video.z) && ge5.i(this.A, visual$Video.A) && ge5.i(this.B, visual$Video.B) && ge5.i(this.C, visual$Video.C) && ge5.i(this.D, visual$Video.D) && ge5.i(this.E, visual$Video.E) && ge5.i(this.F, visual$Video.F) && ge5.i(this.G, visual$Video.G) && ge5.i(this.H, visual$Video.H) && ge5.i(this.I, visual$Video.I) && ge5.i(this.J, visual$Video.J) && this.K == visual$Video.K && ge5.i(this.L, visual$Video.L) && this.M == visual$Video.M && this.N == visual$Video.N && ge5.i(this.O, visual$Video.O) && ge5.i(this.P, visual$Video.P) && ge5.i(this.Q, visual$Video.Q) && ge5.i(this.R, visual$Video.R);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.c;
    }

    @Override // defpackage.sk2
    public final ek2 getDepth() {
        return this.O;
    }

    @Override // defpackage.n96
    public final int getHeight() {
        return this.f;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.a;
    }

    @Override // defpackage.n96
    public final int getWidth() {
        return this.e;
    }

    @Override // defpackage.vc1
    public final tk5 h() {
        return this.z;
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.f, ma5.b(this.e, (this.d.hashCode() + ma5.d(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31, 31), 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
        hmb hmbVar = this.k;
        int iG = lq0.g(this.B, mz1.c(this.A, mz1.c(this.z, mz1.c(this.y, mz1.c(this.x, mz1.c(this.w, mz1.c(this.v, st9.d((this.t.hashCode() + ((this.s.hashCode() + mz1.c(this.r, (this.q.hashCode() + ok2.b(ma5.b(this.o, mz1.c(this.n, mz1.c(this.m, st9.e((iD + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31, this.l.a), 31), 31), 31), 31, this.p)) * 31, 31)) * 31)) * 31, 31, this.u), 31), 31), 31), 31), 31), 31), 31);
        q8a q8aVar = this.C;
        int iHashCode = (iG + (q8aVar == null ? 0 : q8aVar.hashCode())) * 31;
        hmb hmbVar2 = this.D;
        int iHashCode2 = (iHashCode + (hmbVar2 == null ? 0 : hmbVar2.hashCode())) * 31;
        nz0 nz0Var = this.E;
        int iHashCode3 = (iHashCode2 + (nz0Var == null ? 0 : nz0Var.hashCode())) * 31;
        qu8 qu8Var = this.F;
        int iHashCode4 = (iHashCode3 + (qu8Var == null ? 0 : qu8Var.hashCode())) * 31;
        iab iabVar = this.G;
        int iHashCode5 = (iHashCode4 + (iabVar == null ? 0 : iabVar.hashCode())) * 31;
        eab eabVar = this.H;
        int iHashCode6 = (this.I.hashCode() + ((iHashCode5 + (eabVar == null ? 0 : eabVar.a.hashCode())) * 31)) * 31;
        w46 w46Var = this.J;
        int iB = ok2.b((iHashCode6 + (w46Var == null ? 0 : w46Var.hashCode())) * 31, 31, this.K);
        String str = this.L;
        int iHashCode7 = (this.O.hashCode() + ok2.b(ok2.b((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.M), 31, this.N)) * 31;
        sic sicVar = this.P;
        int iHashCode8 = (iHashCode7 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.Q;
        int iHashCode9 = (iHashCode8 + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.R;
        return iHashCode9 + (ovaVar != null ? ovaVar.hashCode() : 0);
    }

    @Override // defpackage.ba6
    public final boolean i() {
        return (this.p && !vkh.f(this.n) && (this.q instanceof j6a)) ? false : true;
    }

    @Override // defpackage.ba6
    public final k6a j() {
        return this.q;
    }

    @Override // defpackage.vc1
    public final Set l() {
        return this.B;
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.o;
    }

    @Override // defpackage.ba6
    public final long n() {
        return this.g;
    }

    @Override // defpackage.vc1
    public final tk5 o() {
        return this.A;
    }

    @Override // defpackage.vc1
    public final tk5 t() {
        return this.x;
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "Video(id=", this.a, ", index=", ", positionUs=");
        sbQ.append(this.c);
        sbQ.append(", source=");
        sbQ.append(this.d);
        mz1.q(this.e, this.f, ", width=", ", height=", sbQ);
        mz1.x(sbQ, ", sourceDurationUs=", this.g, ", frameDurationUs=");
        sbQ.append(this.h);
        mz1.x(sbQ, ", startInClipUs=", this.i, ", endInClipUs=");
        sbQ.append(this.j);
        sbQ.append(", tracking=");
        sbQ.append(this.k);
        sbQ.append(", cutout=");
        sbQ.append(this.l);
        sbQ.append(", transform=");
        sbQ.append(this.m);
        sbQ.append(", volume=");
        sbQ.append(this.n);
        sbQ.append(", layer=");
        sbQ.append(this.o);
        sbQ.append(", hasAudio=");
        sbQ.append(this.p);
        sbQ.append(", speed=");
        sbQ.append(this.q);
        sbQ.append(", opacity=");
        sbQ.append(this.r);
        sbQ.append(", blendMode=");
        sbQ.append(this.s);
        sbQ.append(", animations=");
        sbQ.append(this.t);
        sbQ.append(", effects=");
        sbQ.append(this.u);
        sbQ.append(", crop=");
        sbQ.append(this.v);
        sbQ.append(", colorAdjustments=");
        sbQ.append(this.w);
        sbQ.append(", colorCurves=");
        sbQ.append(this.x);
        sbQ.append(", colorWheels=");
        sbQ.append(this.y);
        sbQ.append(", hslAdjustments=");
        sbQ.append(this.z);
        sbQ.append(", hueCurves=");
        sbQ.append(this.A);
        sbQ.append(", colorSeparated=");
        sbQ.append(this.B);
        sbQ.append(", stabilization=");
        sbQ.append(this.C);
        sbQ.append(", cameraTracking=");
        sbQ.append(this.D);
        sbQ.append(", cameraSolve=");
        sbQ.append(this.E);
        sbQ.append(", reversePair=");
        sbQ.append(this.F);
        sbQ.append(", timeRemap=");
        sbQ.append(this.G);
        sbQ.append(", timePreview=");
        sbQ.append(this.H);
        sbQ.append(", motionBlur=");
        sbQ.append(this.I);
        sbQ.append(", incomingTransition=");
        sbQ.append(this.J);
        sbQ.append(", isAttached=");
        sbQ.append(this.K);
        sbQ.append(", parentId=");
        sbQ.append(this.L);
        sbQ.append(", isFlippedHorizontally=");
        sbQ.append(this.M);
        sbQ.append(", isFlippedVertically=");
        sbQ.append(this.N);
        sbQ.append(", depth=");
        sbQ.append(this.O);
        sbQ.append(", mask=");
        sbQ.append(this.P);
        sbQ.append(", matte=");
        sbQ.append(this.Q);
        sbQ.append(", surface=");
        sbQ.append(this.R);
        sbQ.append(")");
        return sbQ.toString();
    }

    @Override // defpackage.sfb
    public final long v() {
        return this.j;
    }

    @Override // defpackage.vc1
    public final tk5 w() {
        return this.y;
    }

    @Override // defpackage.vc1
    public final tk5 x() {
        return this.w;
    }

    @Override // defpackage.u52
    public final t52 y() {
        return this.l;
    }

    @Override // defpackage.sfb
    public final long z() {
        return this.i;
    }

    public Visual$Video(String str, int i, long j, sc6 sc6Var, int i2, int i3, long j2, long j3, long j4, long j5, hmb hmbVar, t52 t52Var, tk5 tk5Var, tk5 tk5Var2, int i4, boolean z, k6a k6aVar, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, tk5 tk5Var9, Set set, q8a q8aVar, hmb hmbVar2, nz0 nz0Var, qu8 qu8Var, iab iabVar, eab eabVar, xi6 xi6Var, w46 w46Var, boolean z2, String str2, boolean z3, boolean z4, ek2 ek2Var, sic sicVar, w27 w27Var, ova ovaVar) {
        str.getClass();
        sc6Var.getClass();
        k6aVar.getClass();
        tk5Var3.getClass();
        blendMode.getClass();
        y91Var.getClass();
        list.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        tk5Var6.getClass();
        tk5Var7.getClass();
        tk5Var8.getClass();
        tk5Var9.getClass();
        xi6Var.getClass();
        ek2Var.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = sc6Var;
        this.e = i2;
        this.f = i3;
        this.g = j2;
        this.h = j3;
        this.i = j4;
        this.j = j5;
        this.k = hmbVar;
        this.l = t52Var;
        this.m = tk5Var;
        this.n = tk5Var2;
        this.o = i4;
        this.p = z;
        this.q = k6aVar;
        this.r = tk5Var3;
        this.s = blendMode;
        this.t = y91Var;
        this.u = list;
        this.v = tk5Var4;
        this.w = tk5Var5;
        this.x = tk5Var6;
        this.y = tk5Var7;
        this.z = tk5Var8;
        this.A = tk5Var9;
        this.B = set;
        this.C = q8aVar;
        this.D = hmbVar2;
        this.E = nz0Var;
        this.F = qu8Var;
        this.G = iabVar;
        this.H = eabVar;
        this.I = xi6Var;
        this.J = w46Var;
        this.K = z2;
        this.L = str2;
        this.M = z3;
        this.N = z4;
        this.O = ek2Var;
        this.P = sicVar;
        this.Q = w27Var;
        this.R = ovaVar;
    }
}
