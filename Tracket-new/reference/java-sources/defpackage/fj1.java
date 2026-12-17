package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.scopes.ColorScopeType;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fj1 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj1(hg2 hg2Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.A = (byte) 2;
        this.D = hg2Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 3;
        switch (b) {
            case 0:
                fj1 fj1Var = new fj1(b2, (ex1) obj3, (byte) 0);
                fj1Var.B = (gb1) obj;
                fj1Var.D = (ColorScopeType) obj2;
                return fj1Var.invokeSuspend(y2cVar);
            case 1:
                fj1 fj1Var2 = new fj1(b2, (ex1) obj3, (byte) 1);
                fj1Var2.B = (kub) obj;
                fj1Var2.D = (bib) obj2;
                return fj1Var2.invokeSuspend(y2cVar);
            case 2:
                fj1 fj1Var3 = new fj1((hg2) this.D, (ex1) obj3);
                fj1Var3.B = (iq7) obj;
                fj1Var3.invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                fj1 fj1Var4 = new fj1(b2, (ex1) obj3, b2);
                fj1Var4.B = (be9) obj;
                fj1Var4.D = (z13) obj2;
                return fj1Var4.invokeSuspend(y2cVar);
            case 4:
                fj1 fj1Var5 = new fj1(b2, (ex1) obj3, (byte) 4);
                fj1Var5.B = (List) obj;
                fj1Var5.D = (Visual$CompositionItem) obj2;
                return fj1Var5.invokeSuspend(y2cVar);
            case 5:
                fj1 fj1Var6 = new fj1(b2, (ex1) obj3, (byte) 5);
                fj1Var6.B = (bib) obj;
                fj1Var6.D = (be9) obj2;
                return fj1Var6.invokeSuspend(y2cVar);
            case 6:
                fj1 fj1Var7 = new fj1(b2, (ex1) obj3, (byte) 6);
                fj1Var7.B = (ut7) obj;
                fj1Var7.D = (odc) obj2;
                return fj1Var7.invokeSuspend(y2cVar);
            default:
                fj1 fj1Var8 = new fj1(b2, (ex1) obj3, (byte) 7);
                fj1Var8.B = (String) obj;
                fj1Var8.D = (List) obj2;
                fj1Var8.invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x03a7  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Visual$Video visual$Video;
        String str;
        w46 w46Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                gb1 gb1Var = (gb1) this.B;
                ColorScopeType colorScopeType = (ColorScopeType) this.D;
                p35.m(obj);
                return new f57(gb1Var, colorScopeType);
            case 1:
                kub kubVar = (kub) this.B;
                bib bibVar = (bib) this.D;
                p35.m(obj);
                String str2 = kubVar.a;
                ArrayList arrayList = bibVar.o;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i < size) {
                        obj2 = arrayList.get(i);
                        i++;
                    } else {
                        obj2 = null;
                    }
                    visual$Video = (Visual$Video) obj2;
                    if (visual$Video != null || (w46Var = visual$Video.J) == null) {
                        str = null;
                    } else {
                        str = w46Var.b;
                    }
                    return new f57(str2, str);
                } while (!ge5.i(((Visual$Video) obj2).a, kubVar.a));
                visual$Video = (Visual$Video) obj2;
                if (visual$Video != null) {
                    str = null;
                } else {
                    str = null;
                }
                return new f57(str2, str);
            case 2:
                iq7 iq7Var = (iq7) this.B;
                p35.m(obj);
                String string = ((j05) iq7Var.A).a.toString();
                gg2 gg2Var = new gg2();
                hg2 hg2Var = (hg2) this.D;
                ft4 ft4Var = gg2Var.a;
                Map map = (Map) ft4Var.B;
                j05 j05Var = (j05) iq7Var.A;
                vq1 vq1Var = j05Var.f;
                a2c a2cVar = j05Var.a;
                ft4 ft4Var2 = j05Var.c;
                sqg.e(ft4Var, ft4Var2);
                it4 it4VarI0 = ft4Var.i0();
                hg2Var.a.invoke(gg2Var);
                for (Map.Entry entry : it4VarI0.b()) {
                    String str3 = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    List listM = ft4Var.m(str3);
                    if (listM == null) {
                        ft4Var.f(str3, list);
                    } else if (!listM.equals(list) && !str3.equals("Cookie")) {
                        map.remove(str3);
                        ft4Var.f(str3, list);
                        List list2 = listM;
                        List list3 = (List) map.get(str3);
                        Set setH0 = list3 != null ? oc1.H0(list3) : ph3.A;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : list2) {
                            if (!setH0.contains((String) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        ft4Var.f(str3, arrayList2);
                    }
                }
                t3c t3cVarB = gg2Var.b.b();
                c2c c2cVar = t3cVarB.H;
                h59 h59Var = hg2.b;
                if (a2cVar.d == null) {
                    a2cVar.d = c2cVar;
                }
                if (a2cVar.a.length() <= 0) {
                    a2c a2cVar2 = new a2c();
                    a2cVar2.d = c2cVar;
                    a2cVar2.a = t3cVarB.A;
                    int i2 = t3cVarB.B;
                    Integer numValueOf = i2 == 0 ? null : Integer.valueOf(i2);
                    a2cVar2.f(numValueOf != null ? numValueOf.intValue() : t3cVarB.I.B);
                    qeh.h(a2cVar2, (String) t3cVarB.J.getValue());
                    a2cVar2.e = (String) t3cVarB.L.getValue();
                    a2cVar2.f = (String) t3cVarB.M.getValue();
                    ft4 ft4Var3 = new ft4((byte) 1);
                    ft4Var3.g(xmh.d((String) t3cVarB.K.getValue()));
                    a2cVar2.i = ft4Var3;
                    a2cVar2.j = new ind(ft4Var3, (byte) 15);
                    String str4 = (String) t3cVarB.N.getValue();
                    str4.getClass();
                    a2cVar2.g = str4;
                    a2cVar2.b = t3cVarB.F;
                    a2cVar2.d = a2cVar.d;
                    int i3 = a2cVar.c;
                    if (i3 != 0) {
                        a2cVar2.f(i3);
                    }
                    List listF = a2cVar2.h;
                    List list4 = a2cVar.h;
                    if (!list4.isEmpty()) {
                        if (listF.isEmpty() || ((CharSequence) oc1.P(list4)).length() == 0) {
                            listF = list4;
                        } else {
                            vx5 vx5Var = new vx5((list4.size() + listF.size()) - 1);
                            int size2 = listF.size() - 1;
                            for (int i4 = 0; i4 < size2; i4++) {
                                vx5Var.add(listF.get(i4));
                            }
                            vx5Var.addAll(list4);
                            listF = pc1.f(vx5Var);
                        }
                    }
                    a2cVar2.e(listF);
                    if (a2cVar.g.length() > 0) {
                        String str5 = a2cVar.g;
                        str5.getClass();
                        a2cVar2.g = str5;
                    }
                    ft4 ft4Var4 = new ft4((byte) 1);
                    sqg.e(ft4Var4, a2cVar2.i);
                    ft4 ft4Var5 = a2cVar.i;
                    a2cVar2.i = ft4Var5;
                    a2cVar2.j = new ind(ft4Var5, (byte) 15);
                    for (Map.Entry entry2 : ft4Var4.b()) {
                        String str6 = (String) entry2.getKey();
                        List list5 = (List) entry2.getValue();
                        ft4 ft4Var6 = a2cVar2.i;
                        str6.getClass();
                        if (!((Map) ft4Var6.B).containsKey(str6)) {
                            a2cVar2.i.f(str6, list5);
                        }
                    }
                    teh.j(a2cVar, a2cVar2);
                }
                vq1 vq1Var2 = gg2Var.c;
                for (d30 d30Var : oc1.C0(vq1Var2.d().keySet())) {
                    d30 d30Var2 = fz4.a;
                    if (ge5.i(d30Var, d30Var2)) {
                        Map map2 = (Map) vq1Var.a(d30Var2, new u42((byte) 3));
                        for (Map.Entry entry3 : ((Map) vq1Var2.c(d30Var2)).entrySet()) {
                            ez4 ez4Var = (ez4) entry3.getKey();
                            Object value = entry3.getValue();
                            if (!map2.containsKey(ez4Var)) {
                                map2.put(ez4Var, value);
                            }
                        }
                    } else if (!vq1Var.b(d30Var)) {
                        vq1Var.f(d30Var, vq1Var2.c(d30Var));
                    }
                }
                ft4Var2.j();
                ft4Var2.g(ft4Var.i0());
                f16 f16Var = ig2.a;
                if (pvg.c(f16Var)) {
                    f16Var.trace("Applied DefaultRequest to " + string + ". New url: " + a2cVar);
                }
                return y2cVar;
            case 3:
                be9 be9Var = (be9) this.B;
                z13 z13Var = (z13) this.D;
                p35.m(obj);
                boolean z = z13Var.f;
                o83 o83Var = be9Var.d;
                zq0 zq0Var = be9Var.h;
                return Boolean.valueOf(!z && (o83Var == null || !o83Var.a()) && (zq0Var == null || !zq0Var.g));
            case 4:
                List list6 = (List) this.B;
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) this.D;
                p35.m(obj);
                fq1 fq1Var = (fq1) oc1.a0(list6);
                Visual$CompositionItem visual$CompositionItem2 = fq1Var != null ? fq1Var.a : null;
                if (visual$CompositionItem == null) {
                    return visual$CompositionItem2;
                }
                Visual$CompositionItem visual$CompositionItem3 = ge5.i(visual$CompositionItem.b, visual$CompositionItem2 != null ? visual$CompositionItem2.b : null) ? visual$CompositionItem : null;
                return visual$CompositionItem3 != null ? visual$CompositionItem3 : visual$CompositionItem2;
            case 5:
                bib bibVar2 = (bib) this.B;
                be9 be9Var2 = (be9) this.D;
                p35.m(obj);
                return new f57(bibVar2, be9Var2);
            case 6:
                ut7 ut7Var = (ut7) this.B;
                odc odcVar = (odc) this.D;
                p35.m(obj);
                if (odcVar != null) {
                    return p8g.n(odcVar.e(ut7Var.a), odcVar);
                }
                return null;
            default:
                String str7 = (String) this.B;
                List list7 = (List) this.D;
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String strB = sdh.b(jb8.f, str7);
                jb8.d(strB);
                int i5 = 0;
                for (Object obj4 : list7) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        pc1.v();
                        throw null;
                    }
                    jb8 jb8Var2 = jb8.a;
                    jb8.E(strB, (oic) obj4, i5);
                    i5 = i6;
                }
                jb8.c(strB, list7.size(), new ib8(2, jb8.a, jb8.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 0));
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj1(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
