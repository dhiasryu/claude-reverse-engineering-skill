package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.projects.data.ProjectMigration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h78 extends ProjectMigration {
    /* JADX WARN: Code duplicated, block: B:29:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:35:0x0180  */
    /* JADX WARN: Code duplicated, block: B:38:0x0196  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.tracket.projects.data.ProjectMigration
    public final Object a(n68 n68Var, ex1 ex1Var) {
        g78 g78Var;
        qa8 qa8Var;
        Map map;
        n68 n68Var2;
        psb psbVar;
        Map map2;
        qa8 qa8Var2;
        Visual$Video visual$Video;
        String str;
        List listN;
        n68 n68Var3;
        n68 n68Var4 = n68Var;
        if (ex1Var instanceof g78) {
            g78Var = (g78) ex1Var;
            int i = g78Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                g78Var.H = i - Integer.MIN_VALUE;
            } else {
                g78Var = new g78(this, (gx1) ex1Var);
            }
        } else {
            g78Var = new g78(this, (gx1) ex1Var);
        }
        Object objH = g78Var.F;
        int i2 = g78Var.H;
        byte b = 1;
        LinkedHashMap linkedHashMap = null;
        Object[] objArr = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            zy4 zy4Var = w5g.e;
            if (zy4Var == null) {
                ge5.q("koin");
                throw null;
            }
            qa8Var = (qa8) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(qa8.class), null);
            String str2 = n68Var4.a;
            g78Var.A = n68Var4;
            g78Var.B = qa8Var;
            map = jh3.A;
            g78Var.D = map;
            g78Var.H = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new ac3(str2, objArr == true ? 1 : 0, b), g78Var);
            if (objH != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            Map map3 = g78Var.D;
            qa8Var = g78Var.B;
            n68 n68Var5 = g78Var.A;
            p35.m(objH);
            map = map3;
            n68Var4 = n68Var5;
        } else {
            if (i2 == 2) {
                psbVar = g78Var.E;
                Map map4 = g78Var.D;
                qa8Var2 = g78Var.B;
                n68Var2 = g78Var.A;
                p35.m(objH);
                map2 = map4;
                visual$Video = (Visual$Video) objH;
                if (visual$Video != null) {
                    tw2.o("Unsupported video file");
                    return null;
                }
                long j = visual$Video.g;
                hmb hmbVar = new hmb(visual$Video.e, visual$Video.f, true, map2, 112);
                if (psbVar == null) {
                    psbVar = new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                }
                Visual$Video visual$VideoV = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, j, null, null, new tk5(psbVar, linkedHashMap, 6), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, hmbVar, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -536875777, 4095);
                str = n68Var2.a;
                listN = pc1.n(visual$VideoV);
                g78Var.A = n68Var2;
                g78Var.B = null;
                g78Var.D = null;
                g78Var.E = null;
                g78Var.H = 3;
                if (((jb8) qa8Var2).p(str, listN, g78Var) != coroutineSingletons) {
                    n68Var3 = n68Var2;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n68 n68Var6 = g78Var.A;
            p35.m(objH);
            n68Var3 = n68Var6;
        }
        return n68.a(n68Var3, null, 0L, null, null, null, this.B, null, 383);
        psb psbVar2 = (psb) objH;
        zy4 zy4Var2 = w5g.e;
        if (zy4Var2 == null) {
            ge5.q("koin");
            throw null;
        }
        ebc ebcVar = (ebc) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(ebc.class), null);
        String str3 = n68Var4.a;
        jb8 jb8Var = (jb8) qa8Var;
        sc6 sc6VarH = ad6.h(sdh.b(jb8Var.m(str3), "1.mp4"));
        g78Var.A = n68Var4;
        g78Var.B = jb8Var;
        g78Var.D = map;
        g78Var.E = psbVar2;
        g78Var.H = 2;
        Object objA = ebc.a(ebcVar, str3, sc6VarH, g78Var);
        if (objA != coroutineSingletons) {
            n68Var2 = n68Var4;
            psbVar = psbVar2;
            objH = objA;
            map2 = map;
            qa8Var2 = jb8Var;
            visual$Video = (Visual$Video) objH;
            if (visual$Video != null) {
                tw2.o("Unsupported video file");
                return null;
            }
            long j2 = visual$Video.g;
            hmb hmbVar2 = new hmb(visual$Video.e, visual$Video.f, true, map2, 112);
            if (psbVar == null) {
                psbVar = new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
            }
            Visual$Video visual$VideoV2 = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, j2, null, null, new tk5(psbVar, linkedHashMap, 6), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, hmbVar2, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -536875777, 4095);
            str = n68Var2.a;
            listN = pc1.n(visual$VideoV2);
            g78Var.A = n68Var2;
            g78Var.B = null;
            g78Var.D = null;
            g78Var.E = null;
            g78Var.H = 3;
            if (((jb8) qa8Var2).p(str, listN, g78Var) != coroutineSingletons) {
                n68Var3 = n68Var2;
                return n68.a(n68Var3, null, 0L, null, null, null, this.B, null, 383);
            }
        }
        return coroutineSingletons;
    }
}
