package defpackage;

import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectType;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.WaveShape;
import com.tracket.rendering.composing.DynamicsEffectRenderer;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dy2 {
    public static final List a;

    static {
        zoa zoaVar = (zoa) ala.D.getValue();
        zoa zoaVar2 = (zoa) nka.N0.getValue();
        hy2 hy2Var = hy2.i;
        bi7 bi7VarF = fdh.F(hy2Var, 0.08f);
        my2 my2Var = my2.i;
        bi7 bi7VarF2 = fdh.F(my2Var, 6.0f);
        py2 py2Var = py2.i;
        bi7 bi7VarF3 = fdh.F(py2Var, 0.03f);
        ey2 ey2Var = ey2.i;
        bi7 bi7VarF4 = fdh.F(ey2Var, 0.5f);
        lf7 lf7Var = lf7.h;
        sa3 sa3VarA = a("shake", zoaVar, zoaVar2, DynamicsEffectRenderer.A, 4.0f, pc1.o(bi7VarF, bi7VarF2, bi7VarF3, bi7VarF4, fdh.F(lf7Var, 7.0f)));
        zoa zoaVar3 = (zoa) ala.l0.getValue();
        zoa zoaVar4 = (zoa) rka.z.getValue();
        bi7 bi7VarF5 = fdh.F(hy2Var, 0.12f);
        bi7 bi7VarF6 = fdh.F(my2Var, 10.0f);
        bi7 bi7VarF7 = fdh.F(py2Var, 0.04f);
        bi7 bi7VarF8 = fdh.F(ey2Var, 0.5f);
        fy2 fy2Var = fy2.i;
        sa3 sa3VarA2 = a("twitch", zoaVar3, zoaVar4, DynamicsEffectRenderer.B, 1.5f, pc1.o(bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, fdh.F(fy2Var, 0.3f), fdh.F(lf7Var, 19.0f)));
        sa3 sa3VarA3 = a("drift", (zoa) rka.S.getValue(), (zoa) ika.f0.getValue(), DynamicsEffectRenderer.D, 0.35f, pc1.o(fdh.F(hy2Var, 0.18f), fdh.F(ey2Var, 0.5f), fdh.F(lf7Var, 31.0f)));
        zoa zoaVar5 = (zoa) vka.m0.getValue();
        zoa zoaVar6 = (zoa) nka.Y.getValue();
        bi7 bi7VarF9 = fdh.F(hy2Var, 0.16f);
        n87 n87Var = n87.i;
        bi7 bi7VarF10 = fdh.F(n87Var, 0.0f);
        th7 th7Var = th7.e;
        WaveShape waveShape = WaveShape.SINE;
        a = pc1.o(sa3VarA, sa3VarA2, sa3VarA3, a("oscillate", zoaVar5, zoaVar6, DynamicsEffectRenderer.E, 1.0f, pc1.o(bi7VarF9, bi7VarF10, fdh.H(th7Var, waveShape))), a("swing", (zoa) ala.Z.getValue(), (zoa) rka.n.getValue(), DynamicsEffectRenderer.F, 0.8f, pc1.o(fdh.F(my2Var, 25.0f), fdh.H(th7Var, waveShape))), a("pulse", (zoa) ala.e.getValue(), (zoa) nka.p0.getValue(), DynamicsEffectRenderer.G, 0.8f, pc1.o(fdh.F(py2Var, 0.2f), fdh.H(th7Var, waveShape))), a("orbit", (zoa) vka.k0.getValue(), (zoa) nka.W.getValue(), DynamicsEffectRenderer.H, 0.5f, pc1.o(fdh.F(jy2.i, 0.14f), fdh.F(ky2.i, 0.1f), fdh.F(n87Var, 0.0f))), a("spin", (zoa) ala.Q.getValue(), (zoa) rka.e.getValue(), DynamicsEffectRenderer.I, 0.2f, pc1.n(fdh.I(ly2.g, false))), a("bounce", (zoa) eka.v0.getValue(), (zoa) ika.u.getValue(), DynamicsEffectRenderer.J, 1.0f, pc1.o(fdh.F(hy2Var, 0.18f), fdh.F(n87Var, -90.0f), fdh.F(fy2Var, 0.8f))), a("impact", (zoa) rka.F0.getValue(), (zoa) ika.S0.getValue(), DynamicsEffectRenderer.K, 3.0f, pc1.o(fdh.F(hy2Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(my2Var, 12.0f), fdh.F(py2Var, 0.1f), fdh.F(oy2.i, 0.25f), fdh.F(gy2.i, 5.0f))), a("wobble", (zoa) ala.L0.getValue(), (zoa) rka.K.getValue(), DynamicsEffectRenderer.L, 1.0f, pc1.o(fdh.F(py2Var, 0.2f), fdh.F(ny2.i, 0.15f), fdh.H(th7Var, waveShape))));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0103  */
    /* JADX WARN: Code duplicated, block: B:36:0x010f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0126  */
    public static sa3 a(String str, zoa zoaVar, zoa zoaVar2, DynamicsEffectRenderer dynamicsEffectRenderer, float f, List list) {
        cy2 cy2Var;
        Set setQ0;
        Set set;
        ArrayList arrayList;
        t1 t1Var;
        EffectPlacement effectPlacement;
        List listN;
        EffectType effectType = EffectType.H;
        ArrayList arrayListL0 = oc1.l0(pc1.o(fdh.F(iy2.i, f), fdh.F(sh7.i, 0.0f)), list);
        boolean zContains = b().contains(dynamicsEffectRenderer);
        ih3 ih3Var = ih3.A;
        ArrayList arrayListL1 = oc1.l0(pc1.o(fdh.I(jc7.g, false), fdh.F(lc7.i, 1.0f)), oc1.l0(zContains ? pc1.o(fdh.F(j77.i, 0.5f), fdh.F(k77.i, 0.5f)) : ih3Var, arrayListL0));
        DynamicsEffectRenderer dynamicsEffectRenderer2 = DynamicsEffectRenderer.H;
        DynamicsEffectRenderer dynamicsEffectRenderer3 = DynamicsEffectRenderer.J;
        DynamicsEffectRenderer dynamicsEffectRenderer4 = DynamicsEffectRenderer.E;
        DynamicsEffectRenderer dynamicsEffectRenderer5 = DynamicsEffectRenderer.K;
        if (dynamicsEffectRenderer == dynamicsEffectRenderer5) {
            cy2Var = new cy2((byte) 0);
        } else if (dynamicsEffectRenderer == dynamicsEffectRenderer4) {
            cy2Var = new cy2((byte) 1);
        } else if (dynamicsEffectRenderer == dynamicsEffectRenderer3) {
            cy2Var = new cy2((byte) 2);
        } else if (dynamicsEffectRenderer == dynamicsEffectRenderer2) {
            cy2Var = new cy2((byte) 3);
        } else {
            cy2Var = b().contains(dynamicsEffectRenderer) ? new cy2((byte) 4) : null;
        }
        ph3 ph3Var = ph3.A;
        if (dynamicsEffectRenderer == dynamicsEffectRenderer5) {
            setQ0 = c10.q0(new MotionTransformation[]{MotionTransformation.HORIZONTAL, MotionTransformation.VERTICAL, MotionTransformation.ROTATE, MotionTransformation.SCALE});
        } else {
            if (dynamicsEffectRenderer != dynamicsEffectRenderer4 && dynamicsEffectRenderer != dynamicsEffectRenderer3 && dynamicsEffectRenderer != dynamicsEffectRenderer2) {
                if (b().contains(dynamicsEffectRenderer)) {
                    setQ0 = c10.q0(new MotionTransformation[]{MotionTransformation.HORIZONTAL, MotionTransformation.VERTICAL});
                } else {
                    set = ph3Var;
                }
                ij3 ij3Var = EffectPlacement.E;
                arrayList = new ArrayList(pc1.g(ij3Var, 10));
                t1Var = new t1(ij3Var, (byte) 0);
                while (t1Var.hasNext()) {
                    effectPlacement = (EffectPlacement) t1Var.next();
                    if (effectPlacement == EffectPlacement.B) {
                        jc7 jc7Var = jc7.g;
                        jc7Var.getClass();
                        listN = pc1.n((bi7) jc7Var.c.invoke(jc7Var, new oq0(true)));
                    } else {
                        listN = ih3Var;
                    }
                    arrayList.add(new cb3(effectPlacement, EffectInputMode.A, dynamicsEffectRenderer, listN));
                }
                return new sa3(str, ph3Var, effectType, zoaVar, arrayListL1, cy2Var, set, arrayList, null, zoaVar2, 0, null, null, 31248);
            }
            setQ0 = c10.q0(new MotionTransformation[]{MotionTransformation.ROTATE, MotionTransformation.SCALE});
        }
        set = setQ0;
        ij3 ij3Var2 = EffectPlacement.E;
        arrayList = new ArrayList(pc1.g(ij3Var2, 10));
        t1Var = new t1(ij3Var2, (byte) 0);
        while (t1Var.hasNext()) {
            effectPlacement = (EffectPlacement) t1Var.next();
            if (effectPlacement == EffectPlacement.B) {
                jc7 jc7Var2 = jc7.g;
                jc7Var2.getClass();
                listN = pc1.n((bi7) jc7Var2.c.invoke(jc7Var2, new oq0(true)));
            } else {
                listN = ih3Var;
            }
            arrayList.add(new cb3(effectPlacement, EffectInputMode.A, dynamicsEffectRenderer, listN));
        }
        return new sa3(str, ph3Var, effectType, zoaVar, arrayListL1, cy2Var, set, arrayList, null, zoaVar2, 0, null, null, 31248);
    }

    public static Set b() {
        return c10.q0(new DynamicsEffectRenderer[]{DynamicsEffectRenderer.A, DynamicsEffectRenderer.B, DynamicsEffectRenderer.F, DynamicsEffectRenderer.G, DynamicsEffectRenderer.I, DynamicsEffectRenderer.K, DynamicsEffectRenderer.L});
    }
}
