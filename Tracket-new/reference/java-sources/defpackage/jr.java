package defpackage;

import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectType;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.rendering.composing.AnimationEffectRenderer;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jr {
    public static final List a;

    static {
        sa3 sa3VarA = a("fade", (zoa) ela.H0.getValue(), (zoa) ika.v0.getValue(), EffectType.N, AnimationEffectRenderer.A, ih3.A);
        zoa zoaVar = (zoa) ala.I.getValue();
        zoa zoaVar2 = (zoa) nka.S0.getValue();
        EffectType effectType = EffectType.H;
        a = pc1.o(sa3VarA, a("slide", zoaVar, zoaVar2, effectType, AnimationEffectRenderer.B, pc1.o(fdh.F(ir.i, 1.0f), fdh.F(n87.i, 180.0f))), a("zoom", (zoa) ima.h0.getValue(), (zoa) rka.M.getValue(), effectType, AnimationEffectRenderer.D, pc1.o(fdh.F(fr.i, 0.5f), fdh.F(j77.i, 0.5f), fdh.F(k77.i, 0.5f))));
    }

    public static sa3 a(String str, zoa zoaVar, zoa zoaVar2, EffectType effectType, AnimationEffectRenderer animationEffectRenderer, List list) {
        g5 g5Var;
        Set setQ0;
        gr grVar = gr.i;
        grVar.getClass();
        bi7 bi7Var = (bi7) grVar.c.invoke(grVar, new b04(0.5f));
        hr hrVar = hr.i;
        hrVar.getClass();
        bi7 bi7Var2 = (bi7) hrVar.c.invoke(hrVar, new b04(0.0f));
        xf7 xf7Var = xf7.g;
        xf7Var.getClass();
        ArrayList arrayListL0 = oc1.l0(list, pc1.o(bi7Var, bi7Var2, (bi7) xf7Var.c.invoke(xf7Var, new oq0(true))));
        lc7 lc7Var = lc7.i;
        lc7Var.getClass();
        ArrayList arrayListM0 = oc1.m0(arrayListL0, (bi7) lc7Var.c.invoke(lc7Var, new b04(1.0f)));
        AnimationEffectRenderer animationEffectRenderer2 = AnimationEffectRenderer.D;
        ph3 ph3Var = ph3.A;
        if (animationEffectRenderer == animationEffectRenderer2) {
            g5Var = new g5((byte) 27);
            setQ0 = c10.q0(new MotionTransformation[]{MotionTransformation.HORIZONTAL, MotionTransformation.VERTICAL});
        } else {
            g5Var = null;
            setQ0 = ph3Var;
        }
        g5 g5Var2 = g5Var;
        ij3 ij3Var = EffectPlacement.E;
        ArrayList arrayList = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            arrayList.add(new cb3((EffectPlacement) t1Var.next(), EffectInputMode.A, animationEffectRenderer));
        }
        return new sa3(str, ph3Var, effectType, zoaVar, arrayListM0, g5Var2, setQ0, arrayList, null, zoaVar2, 0, null, null, 31248);
    }
}
