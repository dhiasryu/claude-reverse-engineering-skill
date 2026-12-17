package defpackage;

import android.view.View;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a7h {
    public static final f3d a = new f3d((byte) 0);

    public static final float a(float f) {
        float f2 = f % 4001.0f;
        return f2 < 0.0f ? f2 + 4001.0f : f2;
    }

    public static final void b(final np0 np0Var, final w93 w93Var, final float f, final float f2, final float f3, final double d) {
        final float fH = anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f);
        final float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH == 0.0f || fH2 == 0.0f) {
            return;
        }
        final uc3 uc3VarK = np0Var.K(ShaderConfig.A1);
        cfh.o(np0Var, new mb4() { // from class: ju6
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f4 = f2;
                final float f5 = fH;
                final double d2 = d;
                final float f6 = f3;
                final float f7 = f;
                final float f8 = fH2;
                uc3VarK.a(new mb4() { // from class: ku6
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        uc3Var.h(0, "uTexture");
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        uc3Var.d("uGrid", f4);
                        uc3Var.d("uAmount", f5);
                        uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                        double d3 = d2;
                        uc3Var.d("uEvolution", (float) (d3 - (Math.floor(d3 / 4001.0d) * 4001.0d)));
                        uc3Var.d("uMonochrome", ((oq0) w93Var3.a(mc7.g)).a ? 1.0f : 0.0f);
                        uc3Var.d("uDistribution", f6);
                        uc3Var.d("uStyle", f7);
                        uc3Var.d("uMix", f8);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static final View c(pi2 pi2Var) {
        if (!((bi6) pi2Var).A.O) {
            m85.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return tn5.a(w6h.l(pi2Var));
    }

    public static final bib d(bib bibVar, long j) {
        long j2;
        ArrayList arrayList = bibVar.m;
        if (j == 0) {
            return bibVar;
        }
        if (arrayList.isEmpty()) {
            j2 = 0;
        } else {
            long j3 = bibVar.j + j;
            if (j3 < 0) {
                j3 = 0;
            }
            j2 = j3;
        }
        ArrayList arrayListE0 = oc1.E0(arrayList);
        zj8 zj8Var = new zj8();
        zj8Var.A = j2;
        arrayListE0.replaceAll(new ou4(new yj8(), zj8Var, (byte) 2));
        List<oic> list = bibVar.b;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVar = (odc) ((rib) it2.next());
                odc odcVarA = odc.A(odcVar, null, odcVar.g() + j, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                ok2.u(odcVarA, linkedHashMap, odcVarA);
            }
            arrayList2.add(new oic(linkedHashMap));
        }
        List<fpc> list2 = bibVar.c;
        ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
        for (fpc fpcVar : list2) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = fpcVar.f().iterator();
            while (it3.hasNext()) {
                m30 m30Var = (m30) ((rib) it3.next());
                m30 m30VarA = m30.A(m30Var, null, m30Var.b + j, null, 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32765);
                linkedHashMap2.put(Long.valueOf(m30VarA.b), m30VarA);
            }
            arrayList3.add(new fpc(linkedHashMap2));
        }
        List<fhb> list3 = bibVar.l;
        ArrayList arrayList4 = new ArrayList(pc1.g(list3, 10));
        for (fhb fhbVar : list3) {
            long j4 = fhbVar.b + j;
            arrayList4.add(fhb.a(fhbVar, null, j4 < 0 ? 0L : j4, null, null, 61));
        }
        return bib.a(bibVar, arrayListE0, arrayList2, arrayList3, null, null, null, null, j2, null, arrayList4, 1528);
    }

    public static final pf6 e(ba6 ba6Var) {
        return new pf6(ba6Var.getId(), ba6Var.g(), ba6Var.b(), ba6Var.a(), ba6Var.n(), ba6Var.z(), ba6Var.v(), ba6Var.d(), ba6Var.m(), pc1.n(ba6Var));
    }
}
