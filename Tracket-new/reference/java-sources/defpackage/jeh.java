package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jeh {
    public static final wre a = new wre(28);
    public static em7 b;
    public static vlf c;
    public static in4 d;

    public static vlf a() {
        vlf vlfVar = c;
        if (vlfVar != null) {
            return vlfVar;
        }
        ge5.q("deviceUtils");
        throw null;
    }

    public static em7 b() {
        em7 em7Var = b;
        if (em7Var != null) {
            return em7Var;
        }
        ge5.q("grantState");
        throw null;
    }

    public static boolean c(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final List d() {
        zoa zoaVarW = moa.w();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        y93 y93VarA = ba3.a("glow");
        if (y93VarA == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var = new z93("glow_in", "glow", zoaVarW, effectAnimationPresets$Pattern, 950000L, ba3.c(y93VarA, effectAnimationPresets$Pattern), "Bloom On");
        zoa zoaVar = (zoa) moa.T.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.OUT;
        y93 y93VarA2 = ba3.a("glow");
        if (y93VarA2 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var2 = new z93("glow_out", "glow", zoaVar, effectAnimationPresets$Pattern2, 1200000L, ba3.c(y93VarA2, effectAnimationPresets$Pattern2), "Expanding Afterglow");
        zoa zoaVar2 = (zoa) moa.U.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
        y93 y93VarA3 = ba3.a("glow");
        if (y93VarA3 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var3 = new z93("glow_pulse", "glow", zoaVar2, effectAnimationPresets$Pattern3, 600000L, ba3.c(y93VarA3, effectAnimationPresets$Pattern3), "Flash Bloom");
        zoa zoaVar3 = (zoa) moa.Q.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.DOUBLE;
        y93 y93VarA4 = ba3.a("glow");
        if (y93VarA4 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var4 = new z93("glow_double", "glow", zoaVar3, effectAnimationPresets$Pattern4, 1000000L, ba3.c(y93VarA4, effectAnimationPresets$Pattern4), "Double Spark");
        zoa zoaVar4 = (zoa) moa.S.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.LOOP;
        y93 y93VarA5 = ba3.a("glow");
        if (y93VarA5 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var5 = new z93("glow_loop", "glow", zoaVar4, effectAnimationPresets$Pattern5, 2000000L, ba3.c(y93VarA5, effectAnimationPresets$Pattern5), "Halo Breathing");
        zoa zoaVarF = qoa.f();
        y93 y93VarA6 = ba3.a("light_sweep");
        if (y93VarA6 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var6 = new z93("light_sweep_in", "light_sweep", zoaVarF, effectAnimationPresets$Pattern, 900000L, ba3.c(y93VarA6, effectAnimationPresets$Pattern), "Forward Shine");
        zoa zoaVar5 = (zoa) qoa.p.getValue();
        y93 y93VarA7 = ba3.a("light_sweep");
        if (y93VarA7 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var7 = new z93("light_sweep_out", "light_sweep", zoaVar5, effectAnimationPresets$Pattern2, 650000L, ba3.c(y93VarA7, effectAnimationPresets$Pattern2), "Reverse Shine");
        zoa zoaVar6 = (zoa) qoa.q.getValue();
        y93 y93VarA8 = ba3.a("light_sweep");
        if (y93VarA8 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var8 = new z93("light_sweep_pulse", "light_sweep", zoaVar6, effectAnimationPresets$Pattern3, 1200000L, ba3.c(y93VarA8, effectAnimationPresets$Pattern3), "Soft Vertical Scan");
        zoa zoaVar7 = (zoa) qoa.m.getValue();
        y93 y93VarA9 = ba3.a("light_sweep");
        if (y93VarA9 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var9 = new z93("light_sweep_double", "light_sweep", zoaVar7, effectAnimationPresets$Pattern4, 1300000L, ba3.c(y93VarA9, effectAnimationPresets$Pattern4), "Twin Pass");
        zoa zoaVar8 = (zoa) qoa.o.getValue();
        y93 y93VarA10 = ba3.a("light_sweep");
        if (y93VarA10 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var10 = new z93("light_sweep_loop", "light_sweep", zoaVar8, effectAnimationPresets$Pattern5, 2000000L, ba3.c(y93VarA10, effectAnimationPresets$Pattern5), "Pendulum Shine");
        zoa zoaVar9 = (zoa) moa.V.getValue();
        na7 na7Var = na7.i;
        bi7 bi7VarF = fdh.F(na7Var, 0.9f);
        yf7 yf7Var = yf7.i;
        bi7 bi7VarF2 = fdh.F(yf7Var, 0.12f);
        ac7 ac7Var = ac7.i;
        bi7 bi7VarF3 = fdh.F(ac7Var, 0.7f);
        ma7 ma7Var = ma7.i;
        z93 z93Var11 = new z93("glow_threshold_breathing", "glow", zoaVar9, effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, bi7VarF3, fdh.F(ma7Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(na7Var, 0.9f), fdh.F(yf7Var, 0.12f), fdh.F(ac7Var, 0.15f), fdh.F(ma7Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(na7Var, 0.9f), fdh.F(yf7Var, 0.12f), fdh.F(ac7Var, 0.7f), fdh.F(ma7Var, 0.15f)))), "Highlight Breathing");
        z93 z93Var12 = new z93("glow_bloom_collapse", "glow", (zoa) moa.P.getValue(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.8f), fdh.F(na7Var, 1.0f))), new aa3(0.3d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.5f), fdh.F(na7Var, 1.4f))), new aa3(0.72d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.08f), fdh.F(na7Var, 1.6f))), new aa3(1.0d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.03f), fdh.F(na7Var, 0.0f)))), "Bloom Collapse");
        zoa zoaVar10 = (zoa) qoa.r.getValue();
        j77 j77Var = j77.i;
        bi7 bi7VarF4 = fdh.F(j77Var, 0.5f);
        k77 k77Var = k77.i;
        bi7 bi7VarF5 = fdh.F(k77Var, 0.5f);
        hg7 hg7Var = hg7.i;
        bi7 bi7VarF6 = fdh.F(hg7Var, 0.06f);
        m97 m97Var = m97.i;
        bi7 bi7VarF7 = fdh.F(m97Var, 0.04f);
        bi7 bi7VarF8 = fdh.F(na7Var, 0.45f);
        n87 n87Var = n87.i;
        List listO = pc1.o(bi7VarF4, bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, fdh.F(n87Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var13 = new z93("light_sweep_rotating_shine", "light_sweep", zoaVar10, effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f), fdh.F(hg7Var, 0.06f), fdh.F(m97Var, 0.04f), fdh.F(na7Var, 0.45f), fdh.F(n87Var, 360.0f)), rb5Var)), "Rotating Shine");
        z93 z93Var14 = new z93("light_sweep_diagonal_glint", "light_sweep", (zoa) qoa.l.getValue(), effectAnimationPresets$Pattern3, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 135.0f), fdh.F(hg7Var, 0.07f), fdh.F(m97Var, 0.04f), fdh.F(j77Var, -0.3f), fdh.F(k77Var, -0.3f), fdh.F(na7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(n87Var, 135.0f), fdh.F(hg7Var, 0.07f), fdh.F(m97Var, 0.04f), fdh.F(j77Var, -0.05f), fdh.F(k77Var, -0.05f), fdh.F(na7Var, 0.6f))), new aa3(0.5d, pc1.o(fdh.F(n87Var, 135.0f), fdh.F(hg7Var, 0.07f), fdh.F(m97Var, 0.04f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f), fdh.F(na7Var, 0.8f))), new aa3(0.85d, pc1.o(fdh.F(n87Var, 135.0f), fdh.F(hg7Var, 0.07f), fdh.F(m97Var, 0.04f), fdh.F(j77Var, 1.05f), fdh.F(k77Var, 1.05f), fdh.F(na7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 135.0f), fdh.F(hg7Var, 0.07f), fdh.F(m97Var, 0.04f), fdh.F(j77Var, 1.3f), fdh.F(k77Var, 1.3f), fdh.F(na7Var, 0.0f)))), "Diagonal Glint");
        zoa zoaVar11 = (zoa) qoa.a.getValue();
        v97 v97Var = v97.i;
        bi7 bi7VarF9 = fdh.F(v97Var, 0.8f);
        bi7 bi7VarF10 = fdh.F(j77Var, -0.15f);
        bi7 bi7VarF11 = fdh.F(k77Var, 0.2f);
        yd7 yd7Var = yd7.i;
        z93 z93Var15 = new z93("lens_flare_in", "lens_flare", zoaVar11, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF9, bi7VarF10, bi7VarF11, fdh.F(yd7Var, 0.2f), fdh.F(na7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.05f), fdh.F(k77Var, 0.23f), fdh.F(yd7Var, 0.3f), fdh.F(na7Var, 0.4f))), new aa3(0.7d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.32f), fdh.F(yd7Var, 0.5f), fdh.F(na7Var, 1.2f))), new aa3(1.0d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.3f), fdh.F(yd7Var, 0.4f), fdh.F(na7Var, 0.85f)))), "Flare Arrival");
        z93 z93Var16 = new z93("lens_flare_out", "lens_flare", (zoa) qoa.c.getValue(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.3f), fdh.F(yd7Var, 0.4f), fdh.F(na7Var, 1.0f), fdh.F(v97Var, 0.9f))), new aa3(0.3d, pc1.o(fdh.F(j77Var, 0.4f), fdh.F(k77Var, 0.38f), fdh.F(yd7Var, 0.5f), fdh.F(na7Var, 0.9f), fdh.F(v97Var, 0.8f))), new aa3(0.7d, pc1.o(fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.55f), fdh.F(yd7Var, 0.6f), fdh.F(na7Var, 0.4f), fdh.F(v97Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(j77Var, 0.85f), fdh.F(k77Var, 0.65f), fdh.F(yd7Var, 0.65f), fdh.F(na7Var, 0.0f), fdh.F(v97Var, 0.2f)))), "Ghost Drift");
        z93 z93Var17 = new z93("lens_flare_pulse", "lens_flare", (zoa) qoa.d.getValue(), effectAnimationPresets$Pattern3, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yd7Var, 0.1f), fdh.F(na7Var, 0.0f), fdh.F(v97Var, 0.2f))), new aa3(0.16d, pc1.o(fdh.F(yd7Var, 0.4f), fdh.F(na7Var, 1.6f), fdh.F(v97Var, 1.5f))), new aa3(0.5d, pc1.o(fdh.F(yd7Var, 0.75f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 1.1f))), new aa3(0.8d, pc1.o(fdh.F(yd7Var, 0.3f), fdh.F(na7Var, 0.2f), fdh.F(v97Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(yd7Var, 0.2f), fdh.F(na7Var, 0.0f), fdh.F(v97Var, 0.2f)))), "Halo Pop");
        z93 z93Var18 = new z93("lens_flare_double", "lens_flare", (zoa) moa.V0.getValue(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, -0.2f), fdh.F(k77Var, 0.25f), fdh.F(na7Var, 0.0f), fdh.F(yd7Var, 0.35f)), rb5Var), new aa3(0.08d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.0f), fdh.F(k77Var, 0.3f), fdh.F(na7Var, 1.0f), fdh.F(yd7Var, 0.35f)), rb5Var), new aa3(0.3d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 1.0f), fdh.F(k77Var, 0.55f), fdh.F(na7Var, 1.0f), fdh.F(yd7Var, 0.35f)), rb5Var), new aa3(0.36d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 1.2f), fdh.F(k77Var, 0.6f), fdh.F(na7Var, 0.0f), fdh.F(yd7Var, 0.35f)), rb5Var), new aa3(0.44d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 1.2f), fdh.F(k77Var, 0.7f), fdh.F(na7Var, 0.0f), fdh.F(yd7Var, 0.55f)), rb5Var), new aa3(0.52d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 1.0f), fdh.F(k77Var, 0.65f), fdh.F(na7Var, 0.8f), fdh.F(yd7Var, 0.55f)), rb5Var), new aa3(0.8d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.0f), fdh.F(k77Var, 0.4f), fdh.F(na7Var, 0.8f), fdh.F(yd7Var, 0.55f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(v97Var, 0.8f), fdh.F(j77Var, -0.2f), fdh.F(k77Var, 0.35f), fdh.F(na7Var, 0.0f), fdh.F(yd7Var, 0.55f)), rb5Var)), "Crossing Ghosts");
        z93 z93Var19 = new z93("lens_flare_loop", "lens_flare", (zoa) qoa.b.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.3f))), new aa3(0.125d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.22f))), new aa3(0.25d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.3f))), new aa3(0.375d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.78f), fdh.F(k77Var, 0.5f))), new aa3(0.5d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.7f))), new aa3(0.625d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.78f))), new aa3(0.75d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.7f))), new aa3(0.875d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.22f), fdh.F(k77Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(yd7Var, 0.45f), fdh.F(na7Var, 0.8f), fdh.F(v97Var, 0.8f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.3f)))), "Ghost Orbit");
        zoa zoaVarE0 = aka.e0();
        bi7 bi7VarF12 = fdh.F(yd7Var, 0.16f);
        eg7 eg7Var = eg7.i;
        z93 z93Var20 = new z93("spotlight_searchlight_pass", "spotlight", zoaVarE0, effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF12, fdh.F(eg7Var, 2.4f), fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.1f), fdh.F(j77Var, -0.2f), fdh.F(k77Var, 0.3f), fdh.F(na7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(yd7Var, 0.16f), fdh.F(eg7Var, 2.4f), fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.1f), fdh.F(j77Var, 0.15f), fdh.F(k77Var, 0.4f), fdh.F(na7Var, 0.4f))), new aa3(0.5d, pc1.o(fdh.F(yd7Var, 0.16f), fdh.F(eg7Var, 2.4f), fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.1f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f), fdh.F(na7Var, 0.5f))), new aa3(0.8d, pc1.o(fdh.F(yd7Var, 0.16f), fdh.F(eg7Var, 2.4f), fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.1f), fdh.F(j77Var, 0.85f), fdh.F(k77Var, 0.6f), fdh.F(na7Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(yd7Var, 0.16f), fdh.F(eg7Var, 2.4f), fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.1f), fdh.F(j77Var, 1.2f), fdh.F(k77Var, 0.7f), fdh.F(na7Var, 0.0f)))), "Searchlight Pass");
        z93 z93Var21 = new z93("spotlight_rotating_oval", "spotlight", (zoa) aka.Q0.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yd7Var, 0.17f), fdh.F(eg7Var, 2.6f), fdh.F(na7Var, 0.45f), fdh.F(m97Var, 0.08f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(yd7Var, 0.17f), fdh.F(eg7Var, 2.6f), fdh.F(na7Var, 0.45f), fdh.F(m97Var, 0.08f), fdh.F(n87Var, 180.0f)), rb5Var)), "Rotating Oval");
        zoa zoaVarX = eka.x();
        a67 a67Var = a67.i;
        z93 z93Var22 = new z93("vignette_iris_attention", "vignette", zoaVarX, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(a67Var, 0.0f), fdh.F(yd7Var, 0.5f), fdh.F(m97Var, 0.22f))), new aa3(0.2d, pc1.o(fdh.F(a67Var, 0.2f), fdh.F(yd7Var, 0.45f), fdh.F(m97Var, 0.22f))), new aa3(0.7d, pc1.o(fdh.F(a67Var, 0.8f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.16f))), new aa3(1.0d, pc1.o(fdh.F(a67Var, 0.9f), fdh.F(yd7Var, 0.15f), fdh.F(m97Var, 0.12f)))), "Vignette Focus");
        z93 z93Var23 = new z93("vignette_drifting_attention", "vignette", (zoa) eka.S.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(a67Var, 0.75f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.3f), fdh.F(j77Var, 0.35f), fdh.F(k77Var, 0.5f))), new aa3(0.25d, pc1.o(fdh.F(a67Var, 0.75f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.3f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.35f))), new aa3(0.5d, pc1.o(fdh.F(a67Var, 0.75f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.3f), fdh.F(j77Var, 0.65f), fdh.F(k77Var, 0.5f))), new aa3(0.75d, pc1.o(fdh.F(a67Var, 0.75f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.3f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(a67Var, 0.75f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.3f), fdh.F(j77Var, 0.35f), fdh.F(k77Var, 0.5f)))), "Drifting Attention");
        zoa zoaVarB = ioa.b();
        d97 d97Var = d97.i;
        bi7 bi7VarF13 = fdh.F(d97Var, 2.5f);
        x67 x67Var = x67.i;
        z93 z93Var24 = new z93("bump_lighting_raking_light", "bump_lighting", zoaVarB, effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, fdh.F(x67Var, 0.08f), fdh.F(j77Var, 0.1f), fdh.F(k77Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(d97Var, 2.5f), fdh.F(x67Var, 0.08f), fdh.F(j77Var, 0.9f), fdh.F(k77Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(d97Var, 2.5f), fdh.F(x67Var, 0.08f), fdh.F(j77Var, 0.1f), fdh.F(k77Var, 0.15f)))), "Raking Light");
        z93 z93Var25 = new z93("bump_lighting_relief_reveal", "bump_lighting", (zoa) ioa.g.getValue(), effectAnimationPresets$Pattern, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(x67Var, 0.08f), fdh.F(d97Var, 0.0f), fdh.F(j77Var, 0.15f), fdh.F(k77Var, 0.2f))), new aa3(0.2d, pc1.o(fdh.F(x67Var, 0.08f), fdh.F(d97Var, 0.2f), fdh.F(j77Var, 0.35f), fdh.F(k77Var, 0.2f))), new aa3(0.7d, pc1.o(fdh.F(x67Var, 0.08f), fdh.F(d97Var, 3.0f), fdh.F(j77Var, 0.75f), fdh.F(k77Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(x67Var, 0.08f), fdh.F(d97Var, 2.2f), fdh.F(j77Var, 0.65f), fdh.F(k77Var, 0.35f)))), "Relief Reveal");
        z93 z93Var26 = new z93("dark_glow_shadow_bloom", "dark_glow", (zoa) ioa.j0.getValue(), effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.05f), fdh.F(na7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.12f), fdh.F(na7Var, 0.2f))), new aa3(0.7d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.65f), fdh.F(na7Var, 1.4f))), new aa3(1.0d, pc1.o(fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.8f), fdh.F(na7Var, 1.3f)))), "Shadow Bloom");
        z93 z93Var27 = new z93("dark_glow_shadow_tide", "dark_glow", (zoa) ioa.k0.getValue(), effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(na7Var, 0.9f), fdh.F(yf7Var, 0.15f), fdh.F(ac7Var, 0.2f), fdh.F(ma7Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(na7Var, 0.9f), fdh.F(yf7Var, 0.15f), fdh.F(ac7Var, 0.6f), fdh.F(ma7Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(na7Var, 0.9f), fdh.F(yf7Var, 0.15f), fdh.F(ac7Var, 0.2f), fdh.F(ma7Var, 0.15f)))), "Shadow Tide");
        z93 z93Var28 = new z93("halation_film_edge_bloom", "halation", (zoa) moa.c0.getValue(), effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ac7Var, 0.55f), fdh.F(yf7Var, 0.12f), fdh.F(ma7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ac7Var, 0.55f), fdh.F(yf7Var, 0.12f), fdh.F(ma7Var, 0.1f))), new aa3(0.7d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ac7Var, 0.55f), fdh.F(yf7Var, 0.12f), fdh.F(ma7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ac7Var, 0.55f), fdh.F(yf7Var, 0.12f), fdh.F(ma7Var, 0.6f)))), "Halation Bloom");
        z93 z93Var29 = new z93("halation_highlight_drift", "halation", (zoa) moa.d0.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(yf7Var, 0.12f), fdh.F(ac7Var, 0.3f), fdh.F(ma7Var, 0.7f))), new aa3(0.5d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(yf7Var, 0.12f), fdh.F(ac7Var, 0.75f), fdh.F(ma7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(yf7Var, 0.12f), fdh.F(ac7Var, 0.3f), fdh.F(ma7Var, 0.7f)))), "Highlight Drift");
        zoa zoaVarE = doa.e();
        bi7 bi7VarF14 = fdh.F(n87Var, 0.0f);
        bi7 bi7VarF15 = fdh.F(ac7Var, 0.5f);
        bi7 bi7VarF16 = fdh.F(yf7Var, 0.15f);
        yb7 yb7Var = yb7.i;
        z93 z93Var30 = new z93("anamorphic_streaks_streak_extension", "anamorphic_streaks", zoaVarE, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF14, bi7VarF15, bi7VarF16, fdh.F(yb7Var, 0.0f), fdh.F(na7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.08f), fdh.F(na7Var, 0.3f))), new aa3(0.7d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.9f), fdh.F(na7Var, 1.7f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.65f), fdh.F(na7Var, 1.2f)))), "Streak Extension");
        z93 z93Var31 = new z93("anamorphic_streaks_cross_axis_flash", "anamorphic_streaks", (zoa) doa.n0.getValue(), effectAnimationPresets$Pattern4, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.0f), fdh.F(n87Var, 0.0f), fdh.F(yb7Var, 0.1f))), new aa3(0.1d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 1.6f), fdh.F(n87Var, 0.0f), fdh.F(yb7Var, 0.75f))), new aa3(0.3d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.0f), fdh.F(n87Var, 0.0f), fdh.F(yb7Var, 0.75f))), new aa3(0.4d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.0f), fdh.F(n87Var, 90.0f), fdh.F(yb7Var, 0.1f))), new aa3(0.5d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 1.3f), fdh.F(n87Var, 90.0f), fdh.F(yb7Var, 0.5f))), new aa3(0.62d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.6f), fdh.F(n87Var, 90.0f), fdh.F(yb7Var, 0.6f))), new aa3(0.85d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.1f), fdh.F(n87Var, 90.0f), fdh.F(yb7Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.12f), fdh.F(na7Var, 0.0f), fdh.F(n87Var, 90.0f), fdh.F(yb7Var, 0.1f)))), "Cross-axis Flash");
        zoa zoaVar12 = (zoa) qoa.j.getValue();
        bi7 bi7VarF17 = fdh.F(j77Var, 0.25f);
        bi7 bi7VarF18 = fdh.F(k77Var, 0.25f);
        bi7 bi7VarF19 = fdh.F(ac7Var, 0.4f);
        bi7 bi7VarF20 = fdh.F(yf7Var, 0.15f);
        bi7 bi7VarF21 = fdh.F(yb7Var, 0.05f);
        bi7 bi7VarF22 = fdh.F(na7Var, 0.0f);
        xb7 xb7Var = xb7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, new z93("light_rays_godray_rise", "light_rays", zoaVar12, effectAnimationPresets$Pattern, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, bi7VarF18, bi7VarF19, bi7VarF20, bi7VarF21, bi7VarF22, fdh.F(xb7Var, 0.8f))), new aa3(0.2d, pc1.o(fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.25f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.15f), fdh.F(na7Var, 0.3f), fdh.F(xb7Var, 0.7f))), new aa3(0.7d, pc1.o(fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.25f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.7f), fdh.F(na7Var, 1.6f), fdh.F(xb7Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.25f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.2f), fdh.F(xb7Var, 0.4f)))), "Godray Rise"), new z93("light_rays_wandering_source", "light_rays", (zoa) qoa.k.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.3f), fdh.F(xb7Var, 0.4f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(j77Var, 0.2f), fdh.F(k77Var, 0.2f))), new aa3(0.25d, pc1.o(fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.3f), fdh.F(xb7Var, 0.4f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.3f), fdh.F(xb7Var, 0.4f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(j77Var, 0.8f), fdh.F(k77Var, 0.35f))), new aa3(0.75d, pc1.o(fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.3f), fdh.F(xb7Var, 0.4f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(yb7Var, 0.55f), fdh.F(na7Var, 1.3f), fdh.F(xb7Var, 0.4f), fdh.F(ac7Var, 0.4f), fdh.F(yf7Var, 0.15f), fdh.F(j77Var, 0.2f), fdh.F(k77Var, 0.2f)))), "Wandering Source"));
    }

    public static cn7 e(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferWrap.order(byteOrder);
        int i = byteBufferOrder.getShort();
        byte[] bArr2 = new byte[(bArr.length - 2) - i];
        byteBufferOrder.get(bArr2);
        byte[] bArr3 = new byte[i];
        byteBufferOrder.get(bArr3);
        ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr2).order(byteOrder);
        return new cn7(byteBufferOrder2.getInt(), byteBufferOrder2.getLong(), byteBufferOrder2.getLong(), byteBufferOrder2.getInt(), byteBufferOrder2.getInt(), byteBufferOrder2.getInt(), byteBufferOrder2.getInt(), bArr2, bArr3);
    }

    public static byte[] f(cn7 cn7Var) {
        Object er8Var;
        try {
            in4 in4Var = d;
            if (in4Var == null) {
                ge5.q("grantSign");
                throw null;
            }
            int i = cn7Var.g;
            byte[] bArr = (byte[]) in4Var.D;
            if (bArr == null) {
                throw new IllegalStateException("Release ratchet must be seeded via seedFrom(token)");
            }
            int i2 = in4Var.B;
            if (i != i2) {
                bArr = i == i2 + (-1) ? (byte[]) in4Var.E : null;
            }
            if (bArr == null) {
                return null;
            }
            byte[] bArr2 = cn7Var.h;
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr2);
            messageDigest.update(bArr);
            messageDigest.update(c10.i0(bArr));
            er8Var = messageDigest.digest();
            er8Var.getClass();
            return (byte[]) (er8Var instanceof er8 ? null : er8Var);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }
}
