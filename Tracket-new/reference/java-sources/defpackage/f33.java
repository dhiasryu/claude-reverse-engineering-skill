package defpackage;

import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$PreviewMode;
import com.tracket.editor.preview.PreviewBackground;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f33 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fha B;
    public /* synthetic */ Object D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f33(fha fhaVar, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.B = fhaVar;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fha fhaVar = this.B;
        switch (b) {
            case 0:
                f33 f33Var = new f33((o33) fhaVar, (ex1) obj3, (byte) 0);
                f33Var.D = (List) obj;
                f33Var.E = (PreviewBackground) obj2;
                return f33Var.invokeSuspend(y2cVar);
            case 1:
                f33 f33Var2 = new f33((o33) fhaVar, (ex1) obj3, (byte) 1);
                f33Var2.D = (be9) obj;
                f33Var2.E = (bib) obj2;
                return f33Var2.invokeSuspend(y2cVar);
            case 2:
                f33 f33Var3 = new f33((o33) fhaVar, (ex1) obj3, (byte) 2);
                f33Var3.D = (xk5) obj;
                f33Var3.E = (be9) obj2;
                return f33Var3.invokeSuspend(y2cVar);
            case 3:
                f33 f33Var4 = new f33((n76) fhaVar, (ex1) obj3, (byte) 3);
                f33Var4.D = (be9) obj;
                f33Var4.E = (MaskComponent$PreviewMode) obj2;
                return f33Var4.invokeSuspend(y2cVar);
            case 4:
                f33 f33Var5 = new f33((n76) fhaVar, (ex1) obj3, (byte) 4);
                f33Var5.D = (be9) obj;
                f33Var5.E = (bib) obj2;
                f33Var5.invokeSuspend(y2cVar);
                return y2cVar;
            default:
                f33 f33Var6 = new f33((o33) fhaVar, (ex1) obj3, (byte) 5);
                f33Var6.D = (ut7) obj;
                f33Var6.E = (gnb) obj2;
                return f33Var6.invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:207:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x012e  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f;
        Object obj2;
        Visual$CompositionItem visual$CompositionItem;
        int i;
        oic oicVar;
        op1 op1Var;
        d86 d86Var;
        String str;
        boolean z;
        String str2;
        switch (this.A) {
            case 0:
                List list = (List) this.D;
                PreviewBackground previewBackground = (PreviewBackground) this.E;
                p35.m(obj);
                fq1 fq1Var = (fq1) oc1.a0(list);
                if (fq1Var == null || previewBackground != PreviewBackground.D) {
                    fq1Var = null;
                }
                fq1 fq1Var2 = (fq1) oc1.S(list.size() - 2, list);
                if (fq1Var2 == null || (op1Var = fq1Var2.a.a) == null) {
                    z13 z13Var = (z13) ((o33) this.B).g.a.getValue();
                    AspectRatio aspectRatio = z13Var.b;
                    f = aspectRatio != null ? aspectRatio.A : z13Var.i;
                } else {
                    f = op1Var.b.a;
                }
                if (fq1Var != null) {
                    Visual$CompositionItem visual$CompositionItem2 = fq1Var.a;
                    bib bibVar = fq1Var.b;
                    String str3 = visual$CompositionItem2.b;
                    List list2 = bibVar.b;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        obj2 = null;
                    } else {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            Collection collectionF = ((oic) it2.next()).f();
                            if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                                Iterator it3 = collectionF.iterator();
                                while (it3.hasNext()) {
                                    if (ge5.i(((odc) it3.next()).getId(), str3)) {
                                        bib bibVarQ = zug.q(bibVar);
                                        List list3 = bibVarQ.b;
                                        Iterator it4 = list3.iterator();
                                        int i2 = 0;
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Collection collectionF2 = ((oic) it4.next()).f();
                                                if (!(collectionF2 instanceof Collection) || !collectionF2.isEmpty()) {
                                                    Iterator it5 = collectionF2.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            continue;
                                                        } else if (ge5.i(((odc) it5.next()).getId(), str3)) {
                                                        }
                                                    }
                                                }
                                                i2++;
                                            } else {
                                                i2 = -1;
                                            }
                                        }
                                        int i3 = i2;
                                        for (Object obj3 : ((oic) list3.get(i3)).f()) {
                                            if (ge5.i(((odc) obj3).getId(), str3)) {
                                                obj3.getClass();
                                                Visual$CompositionItem visual$CompositionItem3 = (Visual$CompositionItem) obj3;
                                                ArrayList arrayListA = pdh.a(bibVarQ, visual$CompositionItem3);
                                                HashSet hashSet = new HashSet();
                                                int size = arrayListA.size();
                                                int i4 = 0;
                                                while (i4 < size) {
                                                    Object obj4 = arrayListA.get(i4);
                                                    i4++;
                                                    hashSet.add(((odc) obj4).getId());
                                                }
                                                long j = visual$CompositionItem3.c - visual$CompositionItem3.e;
                                                int i5 = i3;
                                                long jMax = Math.max(bibVar.t, Math.max(visual$CompositionItem3.q(), 100000L));
                                                long j2 = -j;
                                                float f2 = 0.0f;
                                                Visual$CompositionItem visual$CompositionItemV = Visual$CompositionItem.V(visual$CompositionItem3, op1.a(visual$CompositionItem3.a, null, null, new bib(null, null, null, null, null, null, null, null, null, null, 4095), 3), null, 0L, jMax, j2, null, 0, null, null, null, ih3.A, null, false, null, false, false, null, null, vkh.l(0.0f), null, false, null, 3734498);
                                                List list4 = list3;
                                                int i6 = 10;
                                                ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
                                                int i7 = 0;
                                                for (Object obj5 : list4) {
                                                    int i8 = i7 + 1;
                                                    if (i7 < 0) {
                                                        pc1.v();
                                                        throw null;
                                                    }
                                                    oic oicVar2 = (oic) obj5;
                                                    float f3 = f2;
                                                    int i9 = i5;
                                                    if (i7 < i9) {
                                                        i = i9;
                                                        oicVar = oicVar2;
                                                        visual$CompositionItem = visual$CompositionItemV;
                                                    } else if (i7 == i9) {
                                                        Map mapSingletonMap = Collections.singletonMap(Long.valueOf(visual$CompositionItemV.c), visual$CompositionItemV);
                                                        mapSingletonMap.getClass();
                                                        oicVar = new oic(mapSingletonMap);
                                                        visual$CompositionItem = visual$CompositionItemV;
                                                        i = i9;
                                                    } else {
                                                        Collection collectionF3 = oicVar2.f();
                                                        ArrayList arrayList2 = new ArrayList();
                                                        for (Object obj6 : collectionF3) {
                                                            if (hashSet.contains(((odc) obj6).getId())) {
                                                                arrayList2.add(obj6);
                                                            }
                                                            i6 = 10;
                                                        }
                                                        int iH = z56.h(pc1.g(arrayList2, i6));
                                                        if (iH < 16) {
                                                            iH = 16;
                                                        }
                                                        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                                                        int size2 = arrayList2.size();
                                                        int i10 = 0;
                                                        while (true) {
                                                            visual$CompositionItem = visual$CompositionItemV;
                                                            if (i10 < size2) {
                                                                Object obj7 = arrayList2.get(i10);
                                                                i10++;
                                                                linkedHashMap.put(Long.valueOf(((odc) obj7).g()), obj7);
                                                                visual$CompositionItemV = visual$CompositionItem;
                                                                i9 = i9;
                                                            } else {
                                                                i = i9;
                                                                oicVar = new oic(linkedHashMap);
                                                            }
                                                        }
                                                    }
                                                    arrayList.add(oicVar);
                                                    visual$CompositionItemV = visual$CompositionItem;
                                                    i7 = i8;
                                                    f2 = f3;
                                                    i5 = i;
                                                    i6 = 10;
                                                }
                                                op1 op1Var2 = new op1("surroundings", new qp1(f), new bib(null, arrayList, null, null, null, null, null, null, null, null, 4093));
                                                long jMax2 = Math.max(0L, j2);
                                                long j3 = jMax2 + j;
                                                return new zva(visual$CompositionItem2.a.a, new Visual$CompositionItem(op1Var2, "surroundings", jMax2, Math.max(jMax - j3, 100000L), j3, null, 0, null, null, null, null, null, false, null, false, false, null, null, vkh.l(f2), null, 3932128), st9.n("surroundings>", str3), i5, visual$CompositionItem2.u);
                                            }
                                        }
                                        obj2 = null;
                                        ar8.l("Collection contains no element matching the predicate.");
                                    }
                                }
                            }
                        }
                        obj2 = null;
                    }
                } else {
                    obj2 = null;
                }
                return obj2;
            case 1:
                be9 be9Var = (be9) this.D;
                bib bibVar2 = (bib) this.E;
                p35.m(obj);
                o83 o83Var = be9Var.d;
                k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
                if ((k83Var == null || (str = k83Var.a) == null) && ((d86Var = ((o33) this.B).X0().F) == null || (str = d86Var.a) == null || !(be9Var.d instanceof n83))) {
                    str = null;
                }
                return Boolean.valueOf((str != null ? bibVar2.b(str) : null) instanceof Visual$Video);
            case 2:
                o33 o33Var = (o33) this.B;
                xk5 xk5Var = (xk5) this.D;
                be9 be9Var2 = (be9) this.E;
                p35.m(obj);
                boolean zQ = g6h.q(be9Var2);
                zq0 zq0Var = be9Var2.h;
                o83 o83Var2 = be9Var2.d;
                if (zQ || zq0Var == null) {
                    z = false;
                } else {
                    boolean z2 = be9Var2.a;
                    if (zq0Var.a() || (zq0Var.h && !z2)) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                boolean z3 = (xk5Var != null && xk5Var.n && be9Var2.o() && !zQ) || (be9Var2.o() && ((o83Var2 != null && o83Var2.c()) || ((o83Var2 instanceof n83) && !(o33Var.X0().F == null && o33Var.X0().F0() == null))));
                return new igb(z || z3, z3 || (z && (zq0Var == null || !zq0Var.m)));
            case 3:
                be9 be9Var3 = (be9) this.D;
                MaskComponent$PreviewMode maskComponent$PreviewMode = (MaskComponent$PreviewMode) this.E;
                p35.m(obj);
                o83 o83Var3 = be9Var3.d;
                k83 k83Var2 = o83Var3 instanceof k83 ? (k83) o83Var3 : null;
                String str4 = k83Var2 != null ? k83Var2.a : null;
                if ((str4 != null ? ((bib) ((n76) this.B).j.O0().j.a.getValue()).b(str4) : null) instanceof Visual$Effect) {
                    maskComponent$PreviewMode = MaskComponent$PreviewMode.A;
                }
                return new f57(str4, maskComponent$PreviewMode);
            case 4:
                be9 be9Var4 = (be9) this.D;
                bib bibVar3 = (bib) this.E;
                p35.m(obj);
                o83 o83Var4 = be9Var4.d;
                k83 k83Var3 = o83Var4 instanceof k83 ? (k83) o83Var4 : null;
                odc odcVarB = (k83Var3 == null || (str2 = k83Var3.a) == null) ? null : bibVar3.b(str2);
                Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                sic sicVar = visual$Video != null ? visual$Video.P : null;
                d86 d86Var2 = ((c76) ((n76) this.B).g.a.getValue()).a;
                if (visual$Video == null || sicVar == null) {
                    if (d86Var2 != null) {
                        ((n76) this.B).v0();
                    }
                } else if (!ge5.i(d86Var2 != null ? d86Var2.a : null, visual$Video.a) || d86Var2.b(bibVar3) == null) {
                    ((n76) this.B).u0(new d86(visual$Video.a, sicVar.a, visual$Video));
                } else {
                    aha ahaVar = ((n76) this.B).g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(c76.b((c76) ahaVar.a.getValue(), null, null, null, null, null, null, d86Var2.c(bibVar3), null, null, null, null, 4031));
                    }
                }
                return y2c.a;
            default:
                ut7 ut7Var = (ut7) this.D;
                gnb gnbVar = (gnb) this.E;
                p35.m(obj);
                return lrb.c((o33) this.B, ut7Var, gnbVar);
        }
    }
}
