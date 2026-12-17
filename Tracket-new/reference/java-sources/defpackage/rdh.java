package defpackage;

import android.graphics.Path;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rdh {
    public static final wre a = new wre(21);

    public static final List a() {
        zoa zoaVarF = ioa.f();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        lc7 lc7Var = lc7.i;
        aa3 aa3Var = new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f)));
        aa3 aa3Var2 = new aa3(0.25d, pc1.n(fdh.F(lc7Var, 0.15f)));
        aa3 aa3Var3 = new aa3(0.72d, pc1.n(fdh.F(lc7Var, 1.0f)));
        double d = 1.0d;
        z93 z93Var = new z93("channel_arithmetic_arithmetic_arrival", "channel_arithmetic", zoaVarF, effectAnimationPresets$Pattern, 1000000L, pc1.o(aa3Var, aa3Var2, aa3Var3, new aa3(d, pc1.n(fdh.F(lc7Var, 1.0f)))), "Arithmetic Arrival");
        zoa zoaVar = (zoa) ioa.o.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var2 = new z93("channel_arithmetic_arithmetic_echo", "channel_arithmetic", zoaVar, effectAnimationPresets$Pattern2, 1600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f))), new aa3(0.15d, pc1.n(fdh.F(lc7Var, 0.9f))), new aa3(0.35d, pc1.n(fdh.F(lc7Var, 0.9f))), new aa3(0.58d, pc1.n(fdh.F(lc7Var, 0.3f))), new aa3(0.76d, pc1.n(fdh.F(lc7Var, 0.6f))), new aa3(d, pc1.n(fdh.F(lc7Var, 0.0f)))), "Arithmetic Echo");
        zoa zoaVar2 = (zoa) ioa.s.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.LOOP;
        ee7 ee7Var = ee7.i;
        bi7 bi7VarF = fdh.F(ee7Var, 0.0f);
        bb7 bb7Var = bb7.i;
        bi7 bi7VarF2 = fdh.F(bb7Var, 0.0f);
        ab7 ab7Var = ab7.i;
        bi7 bi7VarF3 = fdh.F(ab7Var, 1.0f);
        za7 za7Var = za7.i;
        bi7 bi7VarF4 = fdh.F(za7Var, 0.0f);
        u67 u67Var = u67.i;
        bi7 bi7VarF5 = fdh.F(u67Var, 0.0f);
        fe7 fe7Var = fe7.i;
        bi7 bi7VarF6 = fdh.F(fe7Var, 1.0f);
        de7 de7Var = de7.i;
        bi7 bi7VarF7 = fdh.F(de7Var, 0.0f);
        v67 v67Var = v67.i;
        bi7 bi7VarF8 = fdh.F(v67Var, 0.0f);
        t67 t67Var = t67.i;
        z93 z93Var3 = new z93("channel_mixer_red_blue_exchange", "channel_mixer", zoaVar2, effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, bi7VarF3, bi7VarF4, bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, fdh.F(t67Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(ee7Var, 0.0f), fdh.F(bb7Var, 0.0f), fdh.F(ab7Var, 1.0f), fdh.F(za7Var, 0.0f), fdh.F(u67Var, 0.0f), fdh.F(fe7Var, 0.15f), fdh.F(de7Var, 0.85f), fdh.F(v67Var, 0.85f), fdh.F(t67Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(ee7Var, 0.0f), fdh.F(bb7Var, 0.0f), fdh.F(ab7Var, 1.0f), fdh.F(za7Var, 0.0f), fdh.F(u67Var, 0.0f), fdh.F(fe7Var, 1.0f), fdh.F(de7Var, 0.0f), fdh.F(v67Var, 0.0f), fdh.F(t67Var, 1.0f)))), "Red Blue Exchange");
        z93 z93Var4 = new z93("channel_mixer_channel_carousel", "channel_mixer", (zoa) ioa.r.getValue(), effectAnimationPresets$Pattern3, 4800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(fe7Var, 1.0f), fdh.F(ee7Var, 0.0f), fdh.F(de7Var, 0.0f), fdh.F(bb7Var, 0.0f), fdh.F(ab7Var, 1.0f), fdh.F(za7Var, 0.0f), fdh.F(v67Var, 0.0f), fdh.F(u67Var, 0.0f), fdh.F(t67Var, 1.0f))), new aa3(0.333333d, pc1.o(fdh.F(fe7Var, 0.0f), fdh.F(ee7Var, 1.0f), fdh.F(de7Var, 0.0f), fdh.F(bb7Var, 0.0f), fdh.F(ab7Var, 0.0f), fdh.F(za7Var, 1.0f), fdh.F(v67Var, 1.0f), fdh.F(u67Var, 0.0f), fdh.F(t67Var, 0.0f))), new aa3(0.666667d, pc1.o(fdh.F(fe7Var, 0.0f), fdh.F(ee7Var, 0.0f), fdh.F(de7Var, 1.0f), fdh.F(bb7Var, 1.0f), fdh.F(ab7Var, 0.0f), fdh.F(za7Var, 0.0f), fdh.F(v67Var, 0.0f), fdh.F(u67Var, 1.0f), fdh.F(t67Var, 0.0f))), new aa3(1.0d, pc1.o(fdh.F(fe7Var, 1.0f), fdh.F(ee7Var, 0.0f), fdh.F(de7Var, 0.0f), fdh.F(bb7Var, 0.0f), fdh.F(ab7Var, 1.0f), fdh.F(za7Var, 0.0f), fdh.F(v67Var, 0.0f), fdh.F(u67Var, 0.0f), fdh.F(t67Var, 1.0f)))), "Channel Carousel");
        zoa zoaVar3 = (zoa) ioa.t.getValue();
        List listO = pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f))), new aa3(0.18d, pc1.n(fdh.F(lc7Var, 0.1f))), new aa3(0.7d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 1.0f))));
        double d2 = 0.0d;
        z93 z93Var5 = new z93("channel_remap_remap_arrival", "channel_remap", zoaVar3, effectAnimationPresets$Pattern, 900000L, listO, "Remap Arrival");
        double d3 = 1.0d;
        z93 z93Var6 = new z93("channel_remap_remap_tide", "channel_remap", (zoa) ioa.u.getValue(), effectAnimationPresets$Pattern3, 3200000L, pc1.o(new aa3(d2, pc1.n(fdh.F(lc7Var, 0.2f))), new aa3(0.25d, pc1.n(fdh.F(lc7Var, 0.85f))), new aa3(0.6d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(d3, pc1.n(fdh.F(lc7Var, 0.2f)))), "Remap Tide");
        zoa zoaVar4 = (zoa) ioa.C.getValue();
        nf7 nf7Var = nf7.i;
        z93 z93Var7 = new z93("chromatic_aberration_prism_kick", "chromatic_aberration", zoaVar4, effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(d2, pc1.n(fdh.F(nf7Var, 0.0f))), new aa3(0.14d, pc1.n(fdh.F(nf7Var, 0.16f))), new aa3(0.38d, pc1.n(fdh.F(nf7Var, -0.055f))), new aa3(0.65d, pc1.n(fdh.F(nf7Var, 0.025f))), new aa3(d3, pc1.n(fdh.F(nf7Var, 0.0f)))), "Prism Kick");
        zoa zoaVar5 = (zoa) ioa.D.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.OUT;
        z93 z93Var8 = new z93("chromatic_aberration_prism_release", "chromatic_aberration", zoaVar5, effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nf7Var, 0.12f))), new aa3(0.32d, pc1.n(fdh.F(nf7Var, 0.18f))), new aa3(0.68d, pc1.n(fdh.F(nf7Var, 0.035f))), new aa3(d3, pc1.n(fdh.F(nf7Var, 0.0f)))), "Prism Release");
        z93 z93Var9 = new z93("chromatic_aberration_spectral_breath", "chromatic_aberration", (zoa) ioa.E.getValue(), effectAnimationPresets$Pattern3, 3200000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nf7Var, 0.0f))), new aa3(0.25d, pc1.n(fdh.F(nf7Var, 0.075f))), new aa3(0.5d, pc1.n(fdh.F(nf7Var, 0.0f))), new aa3(0.75d, pc1.n(fdh.F(nf7Var, -0.075f))), new aa3(d3, pc1.n(fdh.F(nf7Var, 0.0f)))), "Spectral Breath");
        zoa zoaVar6 = (zoa) ioa.B0.getValue();
        bi7 bi7VarF9 = fdh.F(lc7Var, 0.0f);
        gh7 gh7Var = gh7.i;
        z93 z93Var10 = new z93("duotone_tonal_arrival", "duotone", zoaVar6, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF9, fdh.F(gh7Var, -0.65f))), new aa3(0.25d, pc1.o(fdh.F(lc7Var, 0.65f), fdh.F(gh7Var, -0.45f))), new aa3(0.7d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(gh7Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(gh7Var, 0.0f)))), "Tonal Arrival");
        z93 z93Var11 = new z93("duotone_tonal_tide", "duotone", (zoa) ioa.C0.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(gh7Var, -0.6f))), new aa3(0.5d, pc1.n(fdh.F(gh7Var, 0.6f))), new aa3(1.0d, pc1.n(fdh.F(gh7Var, -0.6f)))), "Tonal Tide");
        z93 z93Var12 = new z93("extract_channel_channel_isolation", "extract_channel", moa.d(), effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.n(fdh.F(lc7Var, 0.1f))), new aa3(0.72d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 1.0f)))), "Channel Isolation");
        z93 z93Var13 = new z93("extract_channel_channel_return", "extract_channel", (zoa) moa.h.getValue(), effectAnimationPresets$Pattern4, 1300000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.28d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.72d, pc1.n(fdh.F(lc7Var, 0.35f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 0.0f)))), "Channel Return");
        zoa zoaVar7 = (zoa) moa.X.getValue();
        ra7 ra7Var = ra7.i;
        z93 z93Var14 = new z93("gradient_map_midpoint_tide", "gradient_map", zoaVar7, effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(ra7Var, 0.25f))), new aa3(0.5d, pc1.n(fdh.F(ra7Var, 0.75f))), new aa3(1.0d, pc1.n(fdh.F(ra7Var, 0.25f)))), "Midpoint Tide");
        z93 z93Var15 = new z93("gradient_map_mapped_roll", "gradient_map", (zoa) moa.W.getValue(), effectAnimationPresets$Pattern2, 1900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(ra7Var, 0.2f))), new aa3(0.18d, pc1.o(fdh.F(lc7Var, 0.85f), fdh.F(ra7Var, 0.3f))), new aa3(0.45d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(ra7Var, 0.65f))), new aa3(0.75d, pc1.o(fdh.F(lc7Var, 0.85f), fdh.F(ra7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(ra7Var, 0.8f)))), "Mapped Roll");
        z93 z93Var16 = new z93("invert_negative_accent", "invert", (zoa) moa.A0.getValue(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.52d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.74d, pc1.n(fdh.F(lc7Var, 0.35f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 0.0f)))), "Negative Accent");
        z93 z93Var17 = new z93("invert_negative_release", "invert", (zoa) moa.B0.getValue(), effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.3d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(0.78d, pc1.n(fdh.F(lc7Var, 0.15f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 0.0f)))), "Negative Release");
        zoa zoaVar8 = (zoa) moa.D0.getValue();
        sh7 sh7Var = sh7.i;
        List listN = pc1.n(fdh.F(sh7Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var18 = new z93("iridescence_spectral_cycle", "iridescence", zoaVar8, effectAnimationPresets$Pattern3, 4800000L, pc1.o(new aa3(0.0d, listN, rb5Var), new aa3(1.0d, pc1.n(fdh.F(sh7Var, 360.0f)), rb5Var)), "Spectral Cycle");
        zoa zoaVar9 = (zoa) moa.C0.getValue();
        r97 r97Var = r97.i;
        bi7 bi7VarF10 = fdh.F(r97Var, 0.32f);
        q97 q97Var = q97.i;
        z93 z93Var19 = new z93("iridescence_field_breath", "iridescence", zoaVar9, effectAnimationPresets$Pattern3, 4000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF10, fdh.F(q97Var, 0.75f))), new aa3(0.5d, pc1.o(fdh.F(r97Var, 0.85f), fdh.F(q97Var, 1.45f))), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.32f), fdh.F(q97Var, 0.75f)))), "Field Breath");
        z93 z93Var20 = new z93("iridescence_spectral_wash", "iridescence", (zoa) moa.E0.getValue(), effectAnimationPresets$Pattern2, 2100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(r97Var, 0.8f))), new aa3(0.18d, pc1.o(fdh.F(lc7Var, 0.45f), fdh.F(sh7Var, 50.0f), fdh.F(r97Var, 0.7f))), new aa3(0.48d, pc1.o(fdh.F(lc7Var, 0.85f), fdh.F(sh7Var, 150.0f), fdh.F(r97Var, 0.45f))), new aa3(0.78d, pc1.o(fdh.F(lc7Var, 0.55f), fdh.F(sh7Var, 260.0f), fdh.F(r97Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(sh7Var, 300.0f), fdh.F(r97Var, 0.8f)))), "Spectral Wash");
        zoa zoaVarM = qoa.M();
        md7 md7Var = md7.i;
        z93 z93Var21 = new z93("palette_map_dither_arrival", "palette_map", zoaVarM, effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(md7Var, 0.0f))), new aa3(0.25d, pc1.n(fdh.F(md7Var, 0.12f))), new aa3(0.75d, pc1.n(fdh.F(md7Var, 0.75f))), new aa3(1.0d, pc1.n(fdh.F(md7Var, 0.6f)))), "Dither Arrival");
        z93 z93Var22 = new z93("palette_map_dither_breath", "palette_map", (zoa) qoa.H0.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(md7Var, 0.05f))), new aa3(0.5d, pc1.n(fdh.F(md7Var, 0.85f))), new aa3(1.0d, pc1.n(fdh.F(md7Var, 0.05f)))), "Dither Breath");
        zoa zoaVarH = aka.h();
        u77 u77Var = u77.h;
        z93 z93Var23 = new z93("posterize_four_level_print", "posterize", zoaVarH, effectAnimationPresets$Pattern, 1250000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.22d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(lc7Var, 0.15f))), new aa3(0.7d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(lc7Var, 1.0f)))), "Four Level Print");
        z93 z93Var24 = new z93("posterize_three_level_accent", "posterize", (zoa) aka.m.getValue(), effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(u77Var, 3.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(u77Var, 3.0f), fdh.F(lc7Var, 1.0f))), new aa3(0.42d, pc1.o(fdh.F(u77Var, 3.0f), fdh.F(lc7Var, 1.0f))), new aa3(0.72d, pc1.o(fdh.F(u77Var, 3.0f), fdh.F(lc7Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(u77Var, 3.0f), fdh.F(lc7Var, 0.0f)))), "Three Level Accent");
        zoa zoaVar10 = (zoa) aka.M.getValue();
        bi7 bi7VarF11 = fdh.F(lc7Var, 0.0f);
        dc7 dc7Var = dc7.i;
        bi7 bi7VarF12 = fdh.F(dc7Var, 0.04f);
        yf7 yf7Var = yf7.i;
        z93 z93Var25 = new z93("replace_color_replacement_arrival", "replace_color", zoaVar10, effectAnimationPresets$Pattern, 1450000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF11, bi7VarF12, fdh.F(yf7Var, 0.04f))), new aa3(0.22d, pc1.o(fdh.F(lc7Var, 0.5f), fdh.F(dc7Var, 0.08f), fdh.F(yf7Var, 0.06f))), new aa3(0.7d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(dc7Var, 0.25f), fdh.F(yf7Var, 0.14f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(dc7Var, 0.2f), fdh.F(yf7Var, 0.1f)))), "Replacement Arrival");
        z93 z93Var26 = new z93("replace_color_replacement_ripple", "replace_color", (zoa) aka.N.getValue(), effectAnimationPresets$Pattern2, 1900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(dc7Var, 0.04f), fdh.F(yf7Var, 0.03f))), new aa3(0.2d, pc1.o(fdh.F(lc7Var, 0.7f), fdh.F(dc7Var, 0.12f), fdh.F(yf7Var, 0.07f))), new aa3(0.5d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(dc7Var, 0.32f), fdh.F(yf7Var, 0.14f))), new aa3(0.78d, pc1.o(fdh.F(lc7Var, 0.65f), fdh.F(dc7Var, 0.12f), fdh.F(yf7Var, 0.07f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(dc7Var, 0.04f), fdh.F(yf7Var, 0.03f)))), "Replacement Ripple");
        z93 z93Var27 = new z93("selective_color_selection_arrival", "selective_color", (zoa) aka.m0.getValue(), effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.0f))), new aa3(0.25d, pc1.n(fdh.F(lc7Var, 0.15f))), new aa3(0.75d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 1.0f)))), "Selection Arrival");
        z93 z93Var28 = new z93("selective_color_selection_breath", "selective_color", (zoa) aka.n0.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(lc7Var, 0.15f))), new aa3(0.5d, pc1.n(fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.n(fdh.F(lc7Var, 0.15f)))), "Selection Breath");
        zoa zoaVar11 = (zoa) aka.E0.getValue();
        bi7 bi7VarF13 = fdh.F(yf7Var, 0.08f);
        bi7 bi7VarF14 = fdh.F(lc7Var, 0.0f);
        ac7 ac7Var = ac7.i;
        z93 z93Var29 = new z93("solarize_solar_front", "solarize", zoaVar11, effectAnimationPresets$Pattern2, 1900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, fdh.F(ac7Var, 0.85f))), new aa3(0.18d, pc1.o(fdh.F(yf7Var, 0.08f), fdh.F(lc7Var, 0.75f), fdh.F(ac7Var, 0.7f))), new aa3(0.45d, pc1.o(fdh.F(yf7Var, 0.08f), fdh.F(lc7Var, 1.0f), fdh.F(ac7Var, 0.4f))), new aa3(0.75d, pc1.o(fdh.F(yf7Var, 0.08f), fdh.F(lc7Var, 0.9f), fdh.F(ac7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(yf7Var, 0.08f), fdh.F(lc7Var, 0.0f), fdh.F(ac7Var, 0.2f)))), "Solar Front");
        z93 z93Var30 = new z93("solarize_tonal_boundary", "solarize", (zoa) aka.F0.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yf7Var, 0.07f), fdh.F(ac7Var, 0.22f))), new aa3(0.5d, pc1.o(fdh.F(yf7Var, 0.07f), fdh.F(ac7Var, 0.78f))), new aa3(1.0d, pc1.o(fdh.F(yf7Var, 0.07f), fdh.F(ac7Var, 0.22f)))), "Tonal Boundary");
        zoa zoaVar12 = (zoa) aka.O0.getValue();
        l67 l67Var = l67.i;
        z93 z93Var31 = new z93("spot_color_color_isolation", "spot_color", zoaVar12, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(l67Var, 1.0f))), new aa3(0.25d, pc1.n(fdh.F(l67Var, 0.8f))), new aa3(0.72d, pc1.n(fdh.F(l67Var, 0.0f))), new aa3(1.0d, pc1.n(fdh.F(l67Var, 0.0f)))), "Color Isolation");
        z93 z93Var32 = new z93("spot_color_selection_tide", "spot_color", (zoa) aka.P0.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l67Var, 0.0f), fdh.F(dc7Var, 0.07f), fdh.F(yf7Var, 0.05f))), new aa3(0.5d, pc1.o(fdh.F(l67Var, 0.0f), fdh.F(dc7Var, 0.3f), fdh.F(yf7Var, 0.16f))), new aa3(1.0d, pc1.o(fdh.F(l67Var, 0.0f), fdh.F(dc7Var, 0.07f), fdh.F(yf7Var, 0.05f)))), "Selection Tide");
        z93 z93Var33 = new z93("threshold_ink_arrival", "threshold", eka.k(), effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yf7Var, 0.06f), fdh.F(lc7Var, 0.0f), fdh.F(ac7Var, 0.72f))), new aa3(0.22d, pc1.o(fdh.F(yf7Var, 0.06f), fdh.F(lc7Var, 0.65f), fdh.F(ac7Var, 0.58f))), new aa3(0.7d, pc1.o(fdh.F(yf7Var, 0.06f), fdh.F(lc7Var, 1.0f), fdh.F(ac7Var, 0.42f))), new aa3(1.0d, pc1.o(fdh.F(yf7Var, 0.06f), fdh.F(lc7Var, 1.0f), fdh.F(ac7Var, 0.48f)))), "Ink Arrival");
        z93 z93Var34 = new z93("threshold_ink_scan", "threshold", (zoa) eka.p.getValue(), effectAnimationPresets$Pattern3, 3800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.F(ac7Var, 0.25f))), new aa3(0.5d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.F(ac7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.F(ac7Var, 0.25f)))), "Ink Scan");
        zoa zoaVar13 = (zoa) eka.w.getValue();
        bi7 bi7VarF15 = fdh.F(lc7Var, 0.0f);
        bf7 bf7Var = bf7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, z93Var32, z93Var33, z93Var34, new z93("tint_tint_development", "tint", zoaVar13, effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF15, fdh.F(bf7Var, 0.0f))), new aa3(0.22d, pc1.o(fdh.F(lc7Var, 0.65f), fdh.F(bf7Var, 0.15f))), new aa3(0.7d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(bf7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(bf7Var, 1.0f)))), "Tint Development"), new z93("tint_tint_breath", "tint", (zoa) eka.v.getValue(), effectAnimationPresets$Pattern3, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(bf7Var, 0.15f))), new aa3(0.5d, pc1.n(fdh.F(bf7Var, 1.0f))), new aa3(1.0d, pc1.n(fdh.F(bf7Var, 0.15f)))), "Tint Breath"));
    }

    public static final void b(ol olVar, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 != 0.0d) {
            double d21 = (1.0d / d20) - 0.25d;
            if (d21 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
                b(olVar, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d21);
            double d22 = d16 * dSqrt2;
            double d23 = dSqrt2 * d17;
            if (z == z2) {
                d8 = d18 - d23;
                d9 = d19 + d22;
            } else {
                d8 = d18 + d23;
                d9 = d19 - d22;
            }
            double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
            double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
            if (z2 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            double d24 = d8 * d10;
            double d25 = d9 * d6;
            double d26 = (d24 * dCos) - (d25 * dSin);
            double d27 = (d25 * dCos) + (d24 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d11);
            double dSin2 = Math.sin(d11);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d28 = -d10;
            double d29 = d28 * dCos2;
            double d30 = d6 * dSin2;
            double d31 = (d29 * dSin3) - (d30 * dCos3);
            double d32 = d28 * dSin2;
            double d33 = d6 * dCos2;
            double d34 = (dCos3 * d33) + (dSin3 * d32);
            double d35 = dAtan3 / ((double) iCeil);
            double d36 = dAtan2;
            double d37 = d31;
            int i = 0;
            double d38 = d34;
            double d39 = d2;
            while (i < iCeil) {
                double d40 = d36 + d35;
                double dSin4 = Math.sin(d40);
                double dCos4 = Math.cos(d40);
                int i2 = iCeil;
                double d41 = (((d10 * dCos2) * dCos4) + d26) - (d30 * dSin4);
                double d42 = (d33 * dSin4) + (d10 * dSin2 * dCos4) + d27;
                double d43 = (d29 * dSin4) - (d30 * dCos4);
                double d44 = (dCos4 * d33) + (dSin4 * d32);
                double d45 = d40 - d36;
                double dTan = Math.tan(d45 / 2.0d);
                double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
                olVar.g((float) ((d37 * dSqrt3) + d), (float) ((d38 * dSqrt3) + d39), (float) (d41 - (dSqrt3 * d43)), (float) (d42 - (dSqrt3 * d44)), (float) d41, (float) d42);
                d35 = d35;
                d = d41;
                i++;
                d32 = d32;
                dSin2 = dSin2;
                d26 = d26;
                d36 = d40;
                d38 = d44;
                d37 = d43;
                iCeil = i2;
                d39 = d42;
                d10 = d5;
            }
        }
    }

    public static final int c(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] d(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        c10.x(0, i, 6, objArr, objArr2);
        c10.s(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] e(Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length - 2];
        c10.x(0, i, 6, objArr, objArr2);
        c10.s(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] f(Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length - 1];
        c10.x(0, i, 6, objArr, objArr2);
        c10.s(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final void g(List list, ol olVar) {
        Path path;
        ql7 ql7Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        List list2 = list;
        ol olVar2 = olVar;
        Path path2 = olVar2.a;
        Path path3 = olVar2.a;
        int i = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        olVar2.m();
        olVar2.n(i);
        ql7 ql7Var2 = list2.isEmpty() ? yk7.c : (ql7) list2.get(0);
        int size = list2.size();
        float f10 = 0.0f;
        int i2 = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        while (i2 < size) {
            ql7 ql7Var3 = (ql7) list2.get(i2);
            if (ql7Var3 instanceof yk7) {
                olVar2.f();
                path = path3;
                size = size;
                f10 = f10;
                i2 = i2;
                ql7Var = ql7Var3;
                f11 = f15;
                f13 = f11;
                f12 = f16;
                f14 = f12;
            } else {
                if (ql7Var3 instanceof kl7) {
                    kl7 kl7Var = (kl7) ql7Var3;
                    float f17 = kl7Var.c;
                    f13 += f17;
                    float f18 = kl7Var.d;
                    f14 += f18;
                    path3.rMoveTo(f17, f18);
                    path = path3;
                    f15 = f13;
                    f16 = f14;
                } else if (ql7Var3 instanceof cl7) {
                    cl7 cl7Var = (cl7) ql7Var3;
                    float f19 = cl7Var.c;
                    float f20 = cl7Var.d;
                    olVar2.j(f19, f20);
                    f14 = f20;
                    f16 = f14;
                    path = path3;
                    f13 = f19;
                    f15 = f13;
                } else {
                    if (ql7Var3 instanceof jl7) {
                        jl7 jl7Var = (jl7) ql7Var3;
                        float f21 = jl7Var.d;
                        float f22 = jl7Var.c;
                        path3.rLineTo(f22, f21);
                        f13 += f22;
                        f14 += f21;
                    } else if (ql7Var3 instanceof bl7) {
                        bl7 bl7Var = (bl7) ql7Var3;
                        float f23 = bl7Var.d;
                        float f24 = bl7Var.c;
                        olVar2.i(f24, f23);
                        f13 = f24;
                        path = path3;
                        f14 = f23;
                    } else if (ql7Var3 instanceof il7) {
                        float f25 = ((il7) ql7Var3).c;
                        path3.rLineTo(f25, f10);
                        f13 += f25;
                    } else if (ql7Var3 instanceof al7) {
                        float f26 = ((al7) ql7Var3).c;
                        olVar2.i(f26, f14);
                        f13 = f26;
                    } else if (ql7Var3 instanceof ol7) {
                        float f27 = ((ol7) ql7Var3).c;
                        path3.rLineTo(f10, f27);
                        f14 += f27;
                    } else if (ql7Var3 instanceof pl7) {
                        float f28 = ((pl7) ql7Var3).c;
                        olVar2.i(f13, f28);
                        f14 = f28;
                    } else if (ql7Var3 instanceof hl7) {
                        hl7 hl7Var = (hl7) ql7Var3;
                        path3.rCubicTo(hl7Var.c, hl7Var.d, hl7Var.e, hl7Var.f, hl7Var.g, hl7Var.h);
                        Path path4 = path3;
                        float f29 = hl7Var.e + f13;
                        float f30 = hl7Var.f + f14;
                        f13 += hl7Var.g;
                        f14 += hl7Var.h;
                        f12 = f30;
                        path = path4;
                        size = size;
                        f10 = f10;
                        i2 = i2;
                        ql7Var = ql7Var3;
                        f11 = f29;
                    } else {
                        Path path5 = path3;
                        if (ql7Var3 instanceof zk7) {
                            zk7 zk7Var = (zk7) ql7Var3;
                            olVar2.g(zk7Var.c, zk7Var.d, zk7Var.e, zk7Var.f, zk7Var.g, zk7Var.h);
                            f4 = zk7Var.e;
                            f5 = zk7Var.f;
                            f6 = zk7Var.g;
                            f7 = zk7Var.h;
                        } else {
                            if (ql7Var3 instanceof ml7) {
                                if (ql7Var2.a) {
                                    f8 = f13 - f11;
                                    f9 = f14 - f12;
                                } else {
                                    f8 = f10;
                                    f9 = f8;
                                }
                                ml7 ml7Var = (ml7) ql7Var3;
                                path5.rCubicTo(f8, f9, ml7Var.c, ml7Var.d, ml7Var.e, ml7Var.f);
                                path5 = path5;
                                float f31 = ml7Var.c + f13;
                                float f32 = ml7Var.d + f14;
                                f13 += ml7Var.e;
                                f14 += ml7Var.f;
                                f11 = f31;
                                f12 = f32;
                            } else if (ql7Var3 instanceof el7) {
                                if (ql7Var2.a) {
                                    f13 = (f13 * 2.0f) - f11;
                                    f14 = (2.0f * f14) - f12;
                                }
                                el7 el7Var = (el7) ql7Var3;
                                olVar.g(f13, f14, el7Var.c, el7Var.d, el7Var.e, el7Var.f);
                                f4 = el7Var.c;
                                f5 = el7Var.d;
                                f6 = el7Var.e;
                                f7 = el7Var.f;
                            } else {
                                if (ql7Var3 instanceof ll7) {
                                    ll7 ll7Var = (ll7) ql7Var3;
                                    float f33 = ll7Var.f;
                                    float f34 = ll7Var.e;
                                    float f35 = ll7Var.d;
                                    float f36 = ll7Var.c;
                                    path5.rQuadTo(f36, f35, f34, f33);
                                    f4 = f36 + f13;
                                    f3 = f35 + f14;
                                    f13 += f34;
                                    f14 += f33;
                                } else if (ql7Var3 instanceof dl7) {
                                    dl7 dl7Var = (dl7) ql7Var3;
                                    float f37 = dl7Var.f;
                                    float f38 = dl7Var.e;
                                    f3 = dl7Var.d;
                                    f4 = dl7Var.c;
                                    path5.quadTo(f4, f3, f38, f37);
                                    f14 = f37;
                                    f13 = f38;
                                } else if (ql7Var3 instanceof nl7) {
                                    if (ql7Var2.b) {
                                        f = f13 - f11;
                                        f2 = f14 - f12;
                                    } else {
                                        f = f10;
                                        f2 = f;
                                    }
                                    nl7 nl7Var = (nl7) ql7Var3;
                                    float f39 = nl7Var.d;
                                    float f40 = nl7Var.c;
                                    path5.rQuadTo(f, f2, f40, f39);
                                    float f41 = f + f13;
                                    float f42 = f2 + f14;
                                    f13 += f40;
                                    f14 += f39;
                                    f11 = f41;
                                    f12 = f42;
                                } else if (ql7Var3 instanceof fl7) {
                                    if (ql7Var2.b) {
                                        f13 = (f13 * 2.0f) - f11;
                                        f14 = (2.0f * f14) - f12;
                                    }
                                    fl7 fl7Var = (fl7) ql7Var3;
                                    float f43 = fl7Var.d;
                                    float f44 = fl7Var.c;
                                    path5.quadTo(f13, f14, f44, f43);
                                    path = path5;
                                    size = size;
                                    f10 = f10;
                                    i2 = i2;
                                    f11 = f13;
                                    f12 = f14;
                                    ql7Var = ql7Var3;
                                    f13 = f44;
                                    f14 = f43;
                                } else if (ql7Var3 instanceof gl7) {
                                    gl7 gl7Var = (gl7) ql7Var3;
                                    float f45 = gl7Var.h + f13;
                                    float f46 = gl7Var.i + f14;
                                    size = size;
                                    i2 = i2;
                                    path = path5;
                                    f10 = 0.0f;
                                    b(olVar, f13, f14, f45, f46, gl7Var.c, gl7Var.d, gl7Var.e, gl7Var.f, gl7Var.g);
                                    f11 = f45;
                                    f13 = f11;
                                    f12 = f46;
                                    f14 = f12;
                                    ql7Var = ql7Var3;
                                } else {
                                    path = path5;
                                    size = size;
                                    f10 = f10;
                                    i2 = i2;
                                    if (!(ql7Var3 instanceof xk7)) {
                                        pw1.a();
                                        return;
                                    }
                                    xk7 xk7Var = (xk7) ql7Var3;
                                    float f47 = xk7Var.i;
                                    float f48 = xk7Var.h;
                                    ql7Var = ql7Var3;
                                    b(olVar, f13, f14, f48, f47, xk7Var.c, xk7Var.d, xk7Var.e, xk7Var.f, xk7Var.g);
                                    f12 = f47;
                                    f14 = f12;
                                    f11 = f48;
                                    f13 = f11;
                                }
                                f12 = f3;
                                path = path5;
                                size = size;
                                f10 = f10;
                                i2 = i2;
                                ql7Var = ql7Var3;
                                f11 = f4;
                            }
                            path = path5;
                        }
                        f12 = f5;
                        f13 = f6;
                        f14 = f7;
                        path = path5;
                        size = size;
                        f10 = f10;
                        i2 = i2;
                        ql7Var = ql7Var3;
                        f11 = f4;
                    }
                    path = path3;
                }
                ql7Var = ql7Var3;
            }
            i2++;
            list2 = list;
            olVar2 = olVar;
            path3 = path;
            size = size;
            ql7Var2 = ql7Var;
            f10 = f10;
        }
    }
}
