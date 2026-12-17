package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class odc implements rib, sfb {
    /* JADX WARN: Code duplicated, block: B:227:0x0332  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r109v0, types: [java.lang.Object, odc] */
    /* JADX WARN: Type inference failed for: r110v12 */
    /* JADX WARN: Type inference failed for: r110v13, types: [odc] */
    /* JADX WARN: Type inference failed for: r110v20 */
    /* JADX WARN: Type inference failed for: r110v30 */
    /* JADX WARN: Type inference failed for: r110v31 */
    public static odc A(odc odcVar, String str, long j, long j2, tk5 tk5Var, int i, t52 t52Var, ek2 ek2Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, hmb hmbVar, q8a q8aVar, hmb hmbVar2, boolean z, String str2, boolean z2, boolean z3, k6a k6aVar, tk5 tk5Var8, BlendMode blendMode, List list, y91 y91Var, sic sicVar, w27 w27Var, ova ovaVar, int i2) {
        t52 t52VarY;
        ek2 ek2VarH;
        tk5 tk5VarX;
        tk5 tk5VarT;
        tk5 tk5VarW;
        tk5 tk5VarH;
        tk5 tk5VarO;
        q8a q8aVar2;
        hmb hmbVar3;
        k6a k6aVarJ;
        long j3;
        long j4;
        long j5;
        t52 t52Var2;
        Visual$Image visual$Image;
        tk5 tk5Var9;
        tk5 tk5Var10;
        tk5 tk5Var11;
        ?? r110;
        LinkedHashMap linkedHashMap;
        fo2 fo2Var;
        long j6;
        long j7;
        sn2 sn2VarC;
        fo2 fo2VarA;
        long j8;
        byte b;
        tk5 tk5VarY;
        long j9;
        long j10;
        long j11;
        long j12;
        String id = (i2 & 1) != 0 ? odcVar.getId() : str;
        long jG = (i2 & 2) != 0 ? odcVar.g() : j;
        long jB = (i2 & 4) != 0 ? odcVar.b() : j2;
        tk5 tk5VarP = (i2 & 8) != 0 ? odcVar.P() : tk5Var;
        int iM = (i2 & 16) != 0 ? odcVar.m() : i;
        if ((i2 & 32) != 0) {
            u52 u52Var = odcVar instanceof u52 ? (u52) odcVar : null;
            t52VarY = u52Var != null ? u52Var.y() : null;
        } else {
            t52VarY = t52Var;
        }
        if ((i2 & 64) != 0) {
            sk2 sk2Var = odcVar instanceof sk2 ? (sk2) odcVar : null;
            ek2VarH = sk2Var != null ? sk2Var.getDepth() : null;
        } else {
            ek2VarH = ek2Var;
        }
        tk5 tk5VarD = (i2 & 128) != 0 ? odcVar.D() : tk5Var2;
        if ((i2 & 256) != 0) {
            vc1 vc1Var = odcVar instanceof vc1 ? (vc1) odcVar : null;
            tk5VarX = vc1Var != null ? vc1Var.x() : null;
        } else {
            tk5VarX = tk5Var3;
        }
        if ((i2 & 512) != 0) {
            vc1 vc1Var2 = odcVar instanceof vc1 ? (vc1) odcVar : null;
            tk5VarT = vc1Var2 != null ? vc1Var2.t() : null;
        } else {
            tk5VarT = tk5Var4;
        }
        if ((i2 & 1024) != 0) {
            vc1 vc1Var3 = odcVar instanceof vc1 ? (vc1) odcVar : null;
            tk5VarW = vc1Var3 != null ? vc1Var3.w() : null;
        } else {
            tk5VarW = tk5Var5;
        }
        if ((i2 & 2048) != 0) {
            vc1 vc1Var4 = odcVar instanceof vc1 ? (vc1) odcVar : null;
            tk5VarH = vc1Var4 != null ? vc1Var4.h() : null;
        } else {
            tk5VarH = tk5Var6;
        }
        if ((i2 & 4096) != 0) {
            vc1 vc1Var5 = odcVar instanceof vc1 ? (vc1) odcVar : null;
            tk5VarO = vc1Var5 != null ? vc1Var5.o() : null;
        } else {
            tk5VarO = tk5Var7;
        }
        hmb hmbVarO = (i2 & 8192) != 0 ? odcVar.O() : hmbVar;
        if ((i2 & 16384) != 0) {
            Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
            q8aVar2 = visual$Video != null ? visual$Video.C : null;
        } else {
            q8aVar2 = q8aVar;
        }
        if ((32768 & i2) != 0) {
            Visual$Video visual$Video2 = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
            hmbVar3 = visual$Video2 != null ? visual$Video2.D : null;
        } else {
            hmbVar3 = hmbVar2;
        }
        boolean zQ = (65536 & i2) != 0 ? odcVar.Q() : z;
        String strM = (131072 & i2) != 0 ? odcVar.M() : str2;
        boolean zR = (262144 & i2) != 0 ? odcVar.R() : z2;
        boolean zS = (524288 & i2) != 0 ? odcVar.S() : z3;
        if ((1048576 & i2) != 0) {
            ba6 ba6Var = odcVar instanceof ba6 ? (ba6) odcVar : null;
            k6aVarJ = ba6Var != null ? ba6Var.j() : null;
        } else {
            k6aVarJ = k6aVar;
        }
        tk5 tk5VarL = (2097152 & i2) != 0 ? odcVar.L() : tk5Var8;
        BlendMode blendModeC = (4194304 & i2) != 0 ? odcVar.C() : blendMode;
        List listE = (8388608 & i2) != 0 ? odcVar.E() : list;
        y91 y91VarB = (16777216 & i2) != 0 ? odcVar.B() : y91Var;
        sic sicVarJ = (33554432 & i2) != 0 ? odcVar.J() : sicVar;
        w27 w27VarK = (67108864 & i2) != 0 ? odcVar.K() : w27Var;
        ova ovaVarN = (i2 & 134217728) != 0 ? odcVar.N() : ovaVar;
        odcVar.getClass();
        id.getClass();
        tk5VarP.getClass();
        tk5VarL.getClass();
        blendModeC.getClass();
        listE.getClass();
        y91VarB.getClass();
        if (odcVar instanceof Visual$Video) {
            long j13 = jB;
            Visual$Video visual$Video3 = (Visual$Video) odcVar;
            if (k6aVarJ == null) {
                k6aVarJ = visual$Video3.q;
            }
            k6a k6aVar2 = k6aVarJ;
            if (t52VarY == null) {
                t52VarY = visual$Video3.l;
            }
            t52 t52Var3 = t52VarY;
            if (ek2VarH == null) {
                ek2VarH = visual$Video3.O;
            }
            ek2 ek2Var2 = ek2VarH;
            if (tk5VarD == null) {
                tk5VarD = visual$Video3.v;
            }
            tk5 tk5Var12 = tk5VarD;
            if (tk5VarX == null) {
                tk5VarX = visual$Video3.w;
            }
            tk5 tk5Var13 = tk5VarX;
            if (tk5VarT == null) {
                tk5VarT = visual$Video3.x;
            }
            tk5 tk5Var14 = tk5VarT;
            if (tk5VarW == null) {
                tk5VarW = visual$Video3.y;
            }
            tk5 tk5Var15 = tk5VarW;
            if (tk5VarH == null) {
                tk5VarH = visual$Video3.z;
            }
            tk5 tk5Var16 = tk5VarH;
            if (tk5VarO == null) {
                tk5VarO = visual$Video3.A;
            }
            Visual$Video visual$VideoV = Visual$Video.V(visual$Video3, id, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, hmbVarO, t52Var3, tk5VarP, null, iM, false, k6aVar2, tk5VarL, blendModeC, y91VarB, listE, tk5Var12, tk5Var13, tk5Var14, tk5Var15, tk5Var16, tk5VarO, null, q8aVar2, hmbVar3, null, null, null, null, null, null, zQ, strM, zR, zS, ek2Var2, sicVarJ, w27VarK, ovaVarN, -939482114, 15);
            k6a k6aVar3 = visual$VideoV.q;
            long j14 = visual$VideoV.c;
            if (j13 == visual$VideoV.b()) {
                return Visual$Video.V(visual$VideoV, null, 0, jG, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -5, 4095);
            }
            long jG2 = y86.g(k6aVar3.b() * (jG - j14));
            long jG3 = y86.g(k6aVar3.b() * ((visual$VideoV.b() + j14) - (jG + j13)));
            c26 c26VarA = vkh.a(visual$VideoV);
            long j15 = visual$VideoV.i;
            long j16 = jG2 + j15;
            long j17 = c26VarA.A;
            long j18 = j16 < j17 ? j17 : j16;
            long j19 = visual$VideoV.j - jG3;
            long j20 = c26VarA.B;
            long j21 = j19 > j20 ? j20 : j19;
            long j22 = j21 - j18;
            if (j22 < 100000) {
                long j23 = 100000 - j22;
                long j24 = j21 + j23;
                if (j24 <= j20) {
                    j11 = j18;
                    j12 = j24;
                } else {
                    long j25 = j18 - j23;
                    if (j25 >= j17) {
                        j11 = j25;
                    } else {
                        j11 = j18;
                    }
                    j12 = j21;
                }
            } else {
                j11 = j18;
                j12 = j21;
            }
            if (j11 != j16) {
                jG = y86.g(k6aVar3.a() * (j11 - j15)) + j14;
            }
            long j26 = jG;
            long j27 = j26 - j14;
            y91 y91VarA = visual$VideoV.t.a(j27);
            List list2 = visual$VideoV.u;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(seh.g((x93) it2.next(), j27));
            }
            return Visual$Video.V(visual$VideoV, null, 0, j26, null, 0, 0, 0L, 0L, j11, j12, null, null, null, null, 0, false, null, null, null, y91VarA, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1573637, 4095);
        }
        long j28 = jB;
        y91 y91Var2 = y91VarB;
        sic sicVarE = sicVarJ;
        if (odcVar instanceof Visual$Text) {
            Visual$Text visual$Text = (Visual$Text) odcVar;
            long j29 = visual$Text.b;
            long j30 = visual$Text.c;
            y91 y91VarA2 = j28 != j30 ? y91Var2.a(jG - j29) : y91Var2;
            if (j28 != j30) {
                sicVarE = sicVarE != null ? sicVarE.e(jG - j29, j28) : null;
            }
            if (j28 != j30) {
                List list3 = listE;
                ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(seh.g((x93) it3.next(), jG - j29));
                }
                listE = arrayList2;
            }
            long j31 = jG;
            return Visual$Text.V(visual$Text, id, j31, j28, tk5VarP, iM, hmbVarO, null, null, tk5VarL, blendModeC, listE, odcVar.U(tk5VarD, j31, j28), zQ, strM, zR, zS, sicVarE, w27VarK, ovaVarN, y91VarA2, 192);
        }
        if (odcVar instanceof Visual$Shape) {
            Visual$Shape visual$Shape = (Visual$Shape) odcVar;
            long j32 = visual$Shape.b;
            long j33 = visual$Shape.c;
            boolean z4 = j28 != j33;
            long j34 = jG - j32;
            y91 y91VarA3 = j28 != j33 ? y91Var2.a(j34) : y91Var2;
            sic sicVarE2 = j28 != j33 ? sicVarE != null ? sicVarE.e(j34, j28) : null : sicVarE;
            if (z4) {
                tk5VarP = tk5VarP.y(j34, j28, new rn2((byte) 25));
            }
            rv9 rv9VarA = visual$Shape.i;
            if (z4) {
                if (rv9VarA != null) {
                    if (rv9VarA instanceof ov9) {
                        ov9 ov9Var = (ov9) rv9VarA;
                        rv9VarA = ov9.a(ov9Var, ov9Var.a.y(j34, j28, new rn2((byte) 25)), 2);
                    } else if (rv9VarA instanceof nv9) {
                        nv9 nv9Var = (nv9) rv9VarA;
                        rv9VarA = nv9.a(nv9Var, nv9Var.a.y(j34, j28, new rn2((byte) 25)), 2);
                    } else if (rv9VarA instanceof qv9) {
                        tk5 tk5VarY2 = ((qv9) rv9VarA).a.y(j34, j28, new rn2((byte) 25));
                        j9 = j34;
                        j10 = j28;
                        rv9VarA = new qv9(tk5VarY2);
                    } else {
                        j9 = j34;
                        byte b2 = 25;
                        j10 = j28;
                        if (rv9VarA instanceof pv9) {
                            pv9 pv9Var = (pv9) rv9VarA;
                            rv9VarA = pv9.a(pv9Var, pv9Var.a.y(j9, j10, new rn2(b2)));
                        }
                    }
                    j9 = j34;
                    j10 = j28;
                }
                pw1.a();
                return null;
            }
            j9 = j34;
            j10 = j28;
            tk5 tk5VarY3 = visual$Shape.j;
            if (z4) {
                tk5VarY3 = tk5VarY3.y(j9, j10, new rn2((byte) 25));
                tk5VarL = tk5VarL.y(j9, j10, new rn2((byte) 25));
            }
            if (z4) {
                List<x93> list4 = listE;
                ArrayList arrayList3 = new ArrayList(pc1.g(list4, 10));
                for (x93 x93Var : list4) {
                    arrayList3.add(seh.g(x93.a(x93Var, x93Var.c.y(j9, j10, new rn2((byte) 25)), false, 0, null, 0L, null, null, null, null, null, 2046), j9));
                }
                listE = arrayList3;
            }
            long j35 = j10;
            long j36 = jG;
            return Visual$Shape.V(visual$Shape, id, j36, j35, tk5VarP, iM, hmbVarO, false, 0.0f, rv9VarA, tk5VarY3, tk5VarL, blendModeC, y91VarA3, listE, odcVar.U(tk5VarD, j36, j35), zQ, strM, zR, zS, sicVarE2, w27VarK, ovaVarN, 192);
        }
        if (!(odcVar instanceof Visual$Image)) {
            String str3 = id;
            tk5 tk5Var17 = tk5VarD;
            long j37 = jG;
            if (odcVar instanceof Visual$Sticker) {
                Visual$Sticker visual$Sticker = (Visual$Sticker) odcVar;
                long j38 = visual$Sticker.b;
                long j39 = visual$Sticker.c;
                y91 y91VarA4 = j28 != j39 ? y91Var2.a(j37 - j38) : y91Var2;
                sic sicVarE3 = j28 != j39 ? sicVarE != null ? sicVarE.e(j37 - j38, j28) : null : sicVarE;
                if (j28 != j39) {
                    List list5 = listE;
                    ArrayList arrayList4 = new ArrayList(pc1.g(list5, 10));
                    Iterator it4 = list5.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(seh.g((x93) it4.next(), j37 - j38));
                    }
                    listE = arrayList4;
                }
                return Visual$Sticker.V(visual$Sticker, str3, j37, j28, tk5VarP, iM, hmbVarO, null, tk5VarL, blendModeC, y91VarA4, listE, odcVar.U(tk5Var17, j37, j28), zQ, strM, zR, zS, sicVarE3, w27VarK, ovaVarN, 4032);
            }
            if (odcVar instanceof Visual$Null) {
                Visual$Null visual$Null = (Visual$Null) odcVar;
                boolean z5 = j28 != visual$Null.c;
                long j40 = j37 - visual$Null.b;
                sic sicVarE4 = z5 ? sicVarE != null ? sicVarE.e(j40, j28) : null : sicVarE;
                if (z5) {
                    byte b3 = 25;
                    tk5VarP = tk5VarP.y(j40, j28, new rn2(b3));
                    tk5VarL = tk5VarL.y(j40, j28, new rn2(b3));
                    j3 = j40;
                } else {
                    j3 = j40;
                }
                if (z5) {
                    List<x93> list6 = listE;
                    ArrayList arrayList5 = new ArrayList(pc1.g(list6, 10));
                    for (x93 x93Var2 : list6) {
                        arrayList5.add(seh.g(x93.a(x93Var2, x93Var2.c.y(j3, j28, new rn2((byte) 25)), false, 0, null, 0L, null, null, null, null, null, 2046), j3));
                    }
                    listE = arrayList5;
                }
                tk5 tk5VarU = odcVar.U(tk5Var17, j37, j28);
                tk5VarU.getClass();
                return new Visual$Null(str3, j37, j28, tk5VarP, iM, hmbVarO, tk5VarL, blendModeC, listE, tk5VarU, zQ, strM, zR, zS, sicVarE4, w27VarK, ovaVarN);
            }
            if (odcVar instanceof Visual$CompositionItem) {
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar;
                long j41 = visual$CompositionItem.d;
                long j42 = visual$CompositionItem.c;
                y91 y91VarA5 = j28 != j41 ? y91Var2.a(j37 - j42) : y91Var2;
                long j43 = visual$CompositionItem.e;
                if (j28 != j41) {
                    long j44 = (j43 + j37) - j42;
                    j43 = j44 >= 0 ? j44 : 0L;
                }
                if (j28 != j41) {
                    List list7 = listE;
                    ArrayList arrayList6 = new ArrayList(pc1.g(list7, 10));
                    Iterator it5 = list7.iterator();
                    while (it5.hasNext()) {
                        arrayList6.add(seh.g((x93) it5.next(), j37 - j42));
                        str3 = str3;
                        sicVarE = sicVarE;
                    }
                    listE = arrayList6;
                }
                return Visual$CompositionItem.V(visual$CompositionItem, null, str3, j37, j28, j43, tk5VarP, iM, hmbVarO, tk5VarL, blendModeC, listE, tk5Var17 == null ? visual$CompositionItem.l : tk5Var17, zQ, strM, zR, zS, sicVarE, w27VarK, null, ovaVarN, false, y91VarA5, 1310721);
            }
            String str4 = strM;
            if (!(odcVar instanceof Visual$Effect)) {
                pw1.a();
                return null;
            }
            Visual$Effect visual$Effect = (Visual$Effect) odcVar;
            long j45 = visual$Effect.c;
            long j46 = visual$Effect.d;
            boolean z6 = j28 != j46;
            long j47 = j37 - j45;
            db3 db3VarA = visual$Effect.a;
            if (db3VarA == null) {
                db3VarA = null;
            } else if (str4 != null && !str4.equals(db3VarA.a)) {
                db3VarA = db3.a(db3VarA, str4, null, null, 30);
            }
            if (j28 != j46) {
                sicVarE = sicVarE != null ? sicVarE.e(j47, j28) : null;
            }
            if (j28 != j46) {
                tk5VarL = tk5VarL.y(j47, j28, new rn2((byte) 25));
            }
            if (z6) {
                List<x93> list8 = listE;
                ArrayList arrayList7 = new ArrayList(pc1.g(list8, 10));
                for (x93 x93Var3 : list8) {
                    arrayList7.add(seh.g(x93.a(x93Var3, x93Var3.c.y(j47, j28, new rn2((byte) 25)), false, 0, null, 0L, null, null, null, null, null, 2046), j47));
                }
                listE = arrayList7;
            }
            return Visual$Effect.V(visual$Effect, db3VarA, str3, j37, j28, iM, listE, tk5VarL, blendModeC, null, sicVarE, w27VarK, 15552);
        }
        Visual$Image visual$Image2 = (Visual$Image) odcVar;
        y91 y91VarA6 = y91Var2;
        long j48 = visual$Image2.c;
        String str5 = id;
        t52 t52Var4 = t52VarY;
        long j49 = visual$Image2.b;
        ek2 ek2Var3 = visual$Image2.z;
        if (j28 != j48) {
            j4 = j49;
            y91VarA6 = y91VarA6.a(jG - j4);
        } else {
            j4 = j49;
        }
        sic sicVarE5 = j28 != j48 ? sicVarE != null ? sicVarE.e(jG - j4, j28) : null : sicVarE;
        t52 t52Var5 = t52Var4 == null ? visual$Image2.g : t52Var4;
        if (j28 != j48) {
            if (ek2VarH == null) {
                ek2VarH = ek2Var3;
            }
            long j50 = jG - j4;
            ek2VarH.getClass();
            if (j50 < 0) {
                j50 = 0;
            }
            j5 = j28;
            long j51 = j28 < 0 ? 0L : j5;
            t52Var2 = t52Var5;
            visual$Image = visual$Image2;
            long j52 = j50 + j51;
            Collection<fo2> collectionValues = ek2VarH.b.values();
            ArrayList arrayList8 = new ArrayList();
            for (fo2 fo2Var2 : collectionValues) {
                tk5 tk5Var18 = tk5VarD;
                tk5 tk5Var19 = tk5VarX;
                tk5 tk5Var20 = tk5VarT;
                long jMax = Math.max(fo2Var2.b, j50);
                long jMin = Math.min(fo2Var2.c, j52);
                if (jMax > jMin) {
                    j7 = j51;
                    fo2VarA = null;
                } else {
                    long j53 = jMax - j50;
                    long j54 = jMin - j50;
                    sn2 sn2Var = fo2Var2.f;
                    sn2Var.getClass();
                    if (sn2Var instanceof DepthStyle$Grayscale) {
                        DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) sn2Var;
                        tk5 tk5VarY4 = depthStyle$Grayscale.a.y(j50, j51, new rn2((byte) 25));
                        fo2Var = fo2Var2;
                        tk5 tk5VarY5 = depthStyle$Grayscale.b.y(j50, j51, new rn2((byte) 25));
                        j6 = j54;
                        tk5 tk5VarY6 = depthStyle$Grayscale.c.y(j50, j51, new rn2((byte) 25));
                        tk5 tk5Var21 = depthStyle$Grayscale.d;
                        if (tk5Var21 != null) {
                            long j55 = j51;
                            b = 25;
                            tk5VarY = tk5Var21.y(j50, j55, new rn2(b));
                            j8 = j55;
                        } else {
                            j8 = j51;
                            b = 25;
                            tk5VarY = null;
                        }
                        tk5 tk5Var22 = depthStyle$Grayscale.e;
                        sn2VarC = DepthStyle$Grayscale.c(tk5VarY4, tk5VarY5, tk5VarY6, tk5VarY, tk5Var22 != null ? tk5Var22.y(j50, j8, new rn2(b)) : null);
                        j7 = j8;
                    } else {
                        long j56 = j51;
                        fo2Var = fo2Var2;
                        j6 = j54;
                        if (sn2Var instanceof DepthStyle$Heatmap) {
                            DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) sn2Var;
                            j7 = j56;
                            sn2VarC = DepthStyle$Heatmap.c(depthStyle$Heatmap.a.y(j50, j56, new rn2((byte) 0)), depthStyle$Heatmap.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Heatmap.c.y(j50, j7, new rn2((byte) 25)));
                        } else {
                            j7 = j56;
                            if (sn2Var instanceof DepthStyle$Duotone) {
                                DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) sn2Var;
                                sn2VarC = DepthStyle$Duotone.c(depthStyle$Duotone.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Duotone.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Duotone.c.y(j50, j7, new rn2((byte) 25)), depthStyle$Duotone.d.y(j50, j7, new rn2((byte) 25)), depthStyle$Duotone.e.y(j50, j7, new rn2((byte) 25)));
                            } else if (sn2Var instanceof DepthStyle$Mask) {
                                DepthStyle$Mask depthStyle$Mask = (DepthStyle$Mask) sn2Var;
                                sn2VarC = DepthStyle$Mask.c(depthStyle$Mask.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Mask.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Mask.c.y(j50, j7, new rn2((byte) 25)));
                            } else if (sn2Var instanceof DepthStyle$Contours) {
                                DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) sn2Var;
                                sn2VarC = DepthStyle$Contours.c(depthStyle$Contours.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Contours.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Contours.c.y(j50, j7, new rn2((byte) 25)), depthStyle$Contours.d.y(j50, j7, new rn2((byte) 25)), depthStyle$Contours.e.y(j50, j7, new rn2((byte) 25)));
                            } else if (sn2Var instanceof DepthStyle$Fog) {
                                DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) sn2Var;
                                sn2VarC = DepthStyle$Fog.c(depthStyle$Fog.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.c.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.d.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.e.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.f.y(j50, j7, new rn2((byte) 25)), depthStyle$Fog.g.y(j50, j7, new rn2((byte) 25)));
                            } else if (sn2Var instanceof DepthStyle$Blur) {
                                DepthStyle$Blur depthStyle$Blur = (DepthStyle$Blur) sn2Var;
                                sn2VarC = DepthStyle$Blur.c(depthStyle$Blur.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Blur.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Blur.c.y(j50, j7, new rn2((byte) 25)));
                            } else {
                                if (!(sn2Var instanceof DepthStyle$Color)) {
                                    pw1.a();
                                    return null;
                                }
                                DepthStyle$Color depthStyle$Color = (DepthStyle$Color) sn2Var;
                                sn2VarC = DepthStyle$Color.c(depthStyle$Color.a.y(j50, j7, new rn2((byte) 25)), depthStyle$Color.b.y(j50, j7, new rn2((byte) 25)), depthStyle$Color.c.y(j50, j7, new rn2((byte) 25)));
                            }
                        }
                    }
                    fo2VarA = fo2.a(fo2Var, null, j53, j6, null, false, sn2VarC, 25);
                }
                if (fo2VarA != null) {
                    arrayList8.add(fo2VarA);
                }
                j52 = j52;
                j51 = j7;
                tk5VarX = tk5Var19;
                tk5VarT = tk5Var20;
                tk5VarD = tk5Var18;
            }
            tk5 tk5Var23 = tk5VarD;
            tk5Var9 = tk5VarX;
            tk5Var10 = tk5VarT;
            int iH = z56.h(pc1.g(arrayList8, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
            int size = arrayList8.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList8.get(i3);
                i3++;
                linkedHashMap2.put(Long.valueOf(((fo2) obj).b), obj);
            }
            ek2VarH = ek2.a(ek2VarH, null, linkedHashMap2, 1).h();
            r110 = odcVar;
            tk5Var11 = tk5Var23;
        } else {
            j5 = j28;
            t52Var2 = t52Var5;
            visual$Image = visual$Image2;
            tk5Var9 = tk5VarX;
            tk5Var10 = tk5VarT;
            ?? r111 = odcVar;
            tk5Var11 = tk5VarD;
            r110 = r111;
            if (ek2VarH == null) {
                ek2VarH = ek2Var3;
                r110 = r111;
            }
        }
        long j57 = jG;
        tk5 tk5VarU2 = r110.U(tk5Var11, j57, j5);
        long j58 = j5;
        tk5 tk5VarX2 = ((vc1) odcVar).x();
        int i4 = 6;
        if (tk5VarX2 == null) {
            ld1.Companion.getClass();
            tk5VarX2 = new tk5(ld1.n, (LinkedHashMap) null, i4);
        }
        if (tk5Var9 != null) {
            tk5VarX2 = tk5Var9;
        }
        if (j58 != j48) {
            tk5VarX2 = tk5VarX2.y(j57 - j4, j58, new rn2((byte) 25));
        }
        tk5 tk5VarT2 = ((vc1) odcVar).t();
        if (tk5VarT2 == null) {
            tk5VarT2 = new tk5(zf1.f, (LinkedHashMap) null, i4);
        }
        tk5 tk5VarY7 = tk5Var10 == null ? tk5VarT2 : tk5Var10;
        if (j58 != j48) {
            tk5VarY7 = tk5VarY7.y(j57 - j4, j58, new rn2((byte) 25));
        }
        tk5 tk5VarW2 = ((vc1) odcVar).w();
        if (tk5VarW2 == null) {
            linkedHashMap = null;
            tk5VarW2 = new tk5(dk1.d, linkedHashMap, i4);
        } else {
            linkedHashMap = null;
        }
        tk5 tk5VarT3 = odcVar.T(tk5VarW, tk5VarW2, j57, j58);
        tk5 tk5VarH2 = ((vc1) odcVar).h();
        if (tk5VarH2 == null) {
            tk5VarH2 = new tk5(yw4.b, linkedHashMap, i4);
        }
        tk5 tk5VarT4 = odcVar.T(tk5VarH, tk5VarH2, j57, j58);
        tk5 tk5VarO2 = ((vc1) odcVar).o();
        if (tk5VarO2 == null) {
            tk5VarO2 = new tk5(t15.g, linkedHashMap, i4);
        }
        tk5 tk5VarT5 = odcVar.T(tk5VarO, tk5VarO2, j57, j58);
        if (j28 != j48) {
            List list9 = listE;
            ArrayList arrayList9 = new ArrayList(pc1.g(list9, 10));
            Iterator it6 = list9.iterator();
            while (it6.hasNext()) {
                arrayList9.add(seh.g((x93) it6.next(), j57 - j4));
            }
            listE = arrayList9;
        }
        return Visual$Image.V(visual$Image, str5, j57, j58, tk5VarP, iM, hmbVarO, t52Var2, null, tk5VarL, blendModeC, y91VarA6, listE, tk5VarU2, tk5VarX2, tk5VarY7, tk5VarT3, tk5VarT4, tk5VarT5, null, zQ, strM, zR, zS, ek2VarH, sicVarE5, w27VarK, ovaVarN, 1049472);
    }

    public y91 B() {
        return y91.d;
    }

    public abstract BlendMode C();

    public abstract tk5 D();

    public abstract List E();

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean F() {
        t52 t52VarY;
        u52 u52Var = this instanceof u52 ? (u52) this : null;
        return (u52Var == null || (t52VarY = u52Var.y()) == null || t52VarY.c()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean G() {
        ek2 depth;
        sk2 sk2Var = this instanceof sk2 ? (sk2) this : null;
        return (sk2Var == null || (depth = sk2Var.getDepth()) == null || depth.c()) ? false : true;
    }

    public final boolean H() {
        q8a q8aVar;
        Visual$Video visual$Video = this instanceof Visual$Video ? (Visual$Video) this : null;
        return (visual$Video == null || (q8aVar = visual$Video.C) == null || q8aVar.c()) ? false : true;
    }

    public final boolean I() {
        hmb hmbVarO = O();
        return (hmbVarO == null || hmbVarO.m()) ? false : true;
    }

    public abstract sic J();

    public abstract w27 K();

    public abstract tk5 L();

    public abstract String M();

    public ova N() {
        return null;
    }

    public hmb O() {
        return null;
    }

    public abstract tk5 P();

    public boolean Q() {
        return false;
    }

    public boolean R() {
        return false;
    }

    public boolean S() {
        return false;
    }

    public final tk5 T(tk5 tk5Var, tk5 tk5Var2, long j, long j2) {
        if (tk5Var == null) {
            tk5Var = tk5Var2;
        }
        if (j2 == b()) {
            return tk5Var;
        }
        long jG = j - g();
        byte b = tk5.e;
        return tk5Var.y(jG, j2, new rn2((byte) 25));
    }

    public final tk5 U(tk5 tk5Var, long j, long j2) {
        if (tk5Var == null) {
            tk5Var = D();
        }
        return j2 != b() ? tk5Var.y(j - g(), j2, new rn2((byte) 25)) : tk5Var;
    }

    @Override // defpackage.sfb
    public abstract long b();

    @Override // defpackage.sfb
    public abstract long g();

    @Override // defpackage.rib
    public abstract String getId();

    @Override // defpackage.rib
    public abstract int m();
}
