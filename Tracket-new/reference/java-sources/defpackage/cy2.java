package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.NeighborhoodOperation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cy2 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ cy2(boolean z) {
        this.A = (byte) 14;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:50:0x1041  */
    /* JADX WARN: Code duplicated, block: B:68:0x1079  */
    /* JADX WARN: Code duplicated, block: B:82:0x10a2  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long j;
        long j2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return new ji7(new qh0(hy2.i, null, 0.0f, 218));
            case 1:
                return new ji7(new qh0(hy2.i, null, 0.0f, 248));
            case 2:
                return new ji7(new qh0(hy2.i, null, 0.0f, 252));
            case 3:
                return new ji7(l17.a);
            case 4:
                return new ji7(f51.a);
            case 5:
                return td5.Companion.serializer();
            case 6:
                return new tz2();
            case 7:
            case 8:
                return null;
            case 9:
                return 0;
            case 10:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (dba) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(dba.class), null);
                }
                ge5.q("koin");
                throw null;
            case 11:
                return new qt8();
            case 12:
                zy4 zy4Var2 = w5g.e;
                if (zy4Var2 != null) {
                    return (qa8) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(qa8.class), null);
                }
                ge5.q("koin");
                throw null;
            case 13:
                return new e83();
            case 14:
                return y2cVar;
            case 15:
                return rye.i(Boolean.FALSE);
            case 16:
                return new ps2(42.0f);
            case 17:
                return new ps2(42.0f);
            case 18:
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Float.valueOf(1.0f);
            case 19:
                k2c k2cVar = k2c.a;
                k2c.a("editor_screen");
                return y2cVar;
            case 20:
            case 22:
            case 23:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Float.valueOf(0.0f);
            case 21:
                return new ps2(0.0f);
            case CharProperties.RADICAL /* 26 */:
                return y2cVar;
            case 27:
                return Boolean.TRUE;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ArrayList arrayListL0 = oc1.l0(rdh.a(), oc1.l0(peh.d(), oc1.l0(rl7.b(), oc1.l0(neh.e(), oc1.l0(jeh.d(), oc1.l0(ydh.a(), qdh.a()))))));
                zoa zoaVar = (zoa) doa.m0.getValue();
                EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
                l87 l87Var = l87.i;
                bi7 bi7VarF = fdh.F(l87Var, 0.65f);
                yf7 yf7Var = yf7.i;
                bi7 bi7VarF2 = fdh.F(yf7Var, 0.04f);
                lc7 lc7Var = lc7.i;
                bi7 bi7VarF3 = fdh.F(lc7Var, 0.0f);
                zb7 zb7Var = zb7.i;
                z93 z93Var = new z93("adaptive_threshold_local_ink_development", "adaptive_threshold", zoaVar, effectAnimationPresets$Pattern, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, bi7VarF3, fdh.F(zb7Var, 0.06f))), new aa3(0.2d, pc1.o(fdh.F(l87Var, 0.65f), fdh.F(yf7Var, 0.04f), fdh.F(lc7Var, 0.65f), fdh.F(zb7Var, 0.035f))), new aa3(0.68d, pc1.o(fdh.F(l87Var, 0.65f), fdh.F(yf7Var, 0.04f), fdh.F(lc7Var, 1.0f), fdh.F(zb7Var, -0.025f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.65f), fdh.F(yf7Var, 0.04f), fdh.F(lc7Var, 1.0f), fdh.F(zb7Var, 0.005f)))), "Local Ink Development");
                zoa zoaVar2 = (zoa) doa.l0.getValue();
                EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.LOOP;
                z93 z93Var2 = new z93("adaptive_threshold_local_ink_breath", "adaptive_threshold", zoaVar2, effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(yf7Var, 0.04f), fdh.F(zb7Var, -0.045f))), new aa3(0.5d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(yf7Var, 0.04f), fdh.F(zb7Var, 0.045f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(yf7Var, 0.04f), fdh.F(zb7Var, -0.045f)))), "Local Ink Breath");
                zoa zoaVar3 = (zoa) ioa.i.getValue();
                u77 u77Var = u77.h;
                bi7 bi7VarF4 = fdh.F(u77Var, 5.0f);
                a97 a97Var = a97.i;
                bi7 bi7VarF5 = fdh.F(a97Var, 0.4f);
                ac7 ac7Var = ac7.i;
                bi7 bi7VarF6 = fdh.F(ac7Var, 0.07f);
                bi7 bi7VarF7 = fdh.F(lc7Var, 0.0f);
                bi7 bi7VarF8 = fdh.F(l87Var, 0.1f);
                cd7 cd7Var = cd7.i;
                z93 z93Var3 = new z93("cartoon_five_level_comic", "cartoon", zoaVar3, effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF4, bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, fdh.F(cd7Var, 0.0f))), new aa3(0.24d, pc1.o(fdh.F(u77Var, 5.0f), fdh.F(a97Var, 0.4f), fdh.F(ac7Var, 0.07f), fdh.F(lc7Var, 0.4f), fdh.F(l87Var, 0.25f), fdh.F(cd7Var, 0.15f))), new aa3(0.7d, pc1.o(fdh.F(u77Var, 5.0f), fdh.F(a97Var, 0.4f), fdh.F(ac7Var, 0.07f), fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.8f), fdh.F(cd7Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(u77Var, 5.0f), fdh.F(a97Var, 0.4f), fdh.F(ac7Var, 0.07f), fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.65f), fdh.F(cd7Var, 0.5f)))), "Five Level Comic");
                z93 z93Var4 = new z93("cartoon_outline_breath", "cartoon", (zoa) ioa.j.getValue(), effectAnimationPresets$Pattern2, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(cd7Var, 0.15f), fdh.F(ac7Var, 0.11f))), new aa3(0.5d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(cd7Var, 0.8f), fdh.F(ac7Var, 0.035f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.7f), fdh.F(cd7Var, 0.15f), fdh.F(ac7Var, 0.11f)))), "Outline Breath");
                zoa zoaVar4 = (zoa) ioa.h.getValue();
                EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
                z93 z93Var5 = new z93("cartoon_eight_level_wash", "cartoon", zoaVar4, effectAnimationPresets$Pattern3, 2000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(u77Var, 8.0f), fdh.F(cd7Var, 0.1f), fdh.F(a97Var, 0.2f), fdh.F(ac7Var, 0.08f), fdh.F(lc7Var, 0.0f), fdh.F(l87Var, 0.1f))), new aa3(0.2d, pc1.o(fdh.F(u77Var, 8.0f), fdh.F(cd7Var, 0.1f), fdh.F(a97Var, 0.2f), fdh.F(ac7Var, 0.08f), fdh.F(lc7Var, 0.6f), fdh.F(l87Var, 0.3f))), new aa3(0.5d, pc1.o(fdh.F(u77Var, 8.0f), fdh.F(cd7Var, 0.1f), fdh.F(a97Var, 0.2f), fdh.F(ac7Var, 0.08f), fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 1.0f))), new aa3(0.78d, pc1.o(fdh.F(u77Var, 8.0f), fdh.F(cd7Var, 0.1f), fdh.F(a97Var, 0.2f), fdh.F(ac7Var, 0.08f), fdh.F(lc7Var, 0.65f), fdh.F(l87Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(u77Var, 8.0f), fdh.F(cd7Var, 0.1f), fdh.F(a97Var, 0.2f), fdh.F(ac7Var, 0.08f), fdh.F(lc7Var, 0.0f), fdh.F(l87Var, 0.1f)))), "Eight Level Wash");
                zoa zoaVar5 = (zoa) moa.e.getValue();
                af7 af7Var = af7.h;
                bi7 bi7VarF9 = fdh.F(af7Var, 2.0f);
                bi7 bi7VarF10 = fdh.F(lc7Var, 0.0f);
                d97 d97Var = d97.i;
                z93 z93Var6 = new z93("emboss_relief_arrival", "emboss", zoaVar5, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF9, bi7VarF10, fdh.F(d97Var, 0.0f))), new aa3(0.22d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.4f), fdh.F(d97Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 1.0f), fdh.F(d97Var, 2.4f))), new aa3(1.0d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 1.0f), fdh.F(d97Var, 1.8f)))), "Relief Arrival");
                zoa zoaVar6 = (zoa) moa.f.getValue();
                bi7 bi7VarF11 = fdh.F(d97Var, 2.0f);
                bi7 bi7VarF12 = fdh.F(af7Var, 3.0f);
                n87 n87Var = n87.i;
                List listO = pc1.o(bi7VarF11, bi7VarF12, fdh.F(n87Var, 0.0f));
                rb5 rb5Var = rb5.f;
                z93 z93Var7 = new z93("emboss_turning_relief", "emboss", zoaVar6, effectAnimationPresets$Pattern2, 4200000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(d97Var, 2.0f), fdh.F(af7Var, 3.0f), fdh.F(n87Var, 360.0f)), rb5Var)), "Turning Relief");
                z93 z93Var8 = new z93("emboss_relief_accent", "emboss", (zoa) moa.d.getValue(), effectAnimationPresets$Pattern3, 1700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.0f), fdh.F(d97Var, 0.2f))), new aa3(0.2d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.8f), fdh.F(d97Var, 1.5f))), new aa3(0.45d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 1.0f), fdh.F(d97Var, 3.0f))), new aa3(0.74d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.6f), fdh.F(d97Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.0f), fdh.F(d97Var, 0.2f)))), "Relief Accent");
                zoa zoaVar7 = (zoa) moa.p.getValue();
                bi7 bi7VarF13 = fdh.F(af7Var, 2.0f);
                bi7 bi7VarF14 = fdh.F(lc7Var, 0.0f);
                m87 m87Var = m87.i;
                z93 z93Var9 = new z93("find_edges_outline_development", "find_edges", zoaVar7, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, fdh.F(m87Var, 0.4f))), new aa3(0.22d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 0.5f), fdh.F(m87Var, 0.8f))), new aa3(0.72d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 1.0f), fdh.F(m87Var, 3.0f))), new aa3(1.0d, pc1.o(fdh.F(af7Var, 2.0f), fdh.F(lc7Var, 1.0f), fdh.F(m87Var, 2.2f)))), "Outline Development");
                z93 z93Var10 = new z93("find_edges_outline_tide", "find_edges", (zoa) moa.q.getValue(), effectAnimationPresets$Pattern2, 3400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(af7Var, 3.0f), fdh.F(m87Var, 0.8f))), new aa3(0.5d, pc1.o(fdh.F(af7Var, 3.0f), fdh.F(m87Var, 3.0f))), new aa3(1.0d, pc1.o(fdh.F(af7Var, 3.0f), fdh.F(m87Var, 0.8f)))), "Outline Tide");
                zoa zoaVar8 = (zoa) qoa.D0.getValue();
                bi7 bi7VarF15 = fdh.F(l87Var, 0.0f);
                c77 c77Var = c77.i;
                bi7 bi7VarF16 = fdh.F(c77Var, 0.6f);
                y57 y57Var = y57.i;
                ArrayList arrayListL1 = oc1.l0(wdh.j(), oc1.l0(leh.f(), oc1.l0(udh.a(), oc1.l0(qeh.i(), oc1.l0(sdh.a(), oc1.l0(pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, new z93("paint_brush_arrival", "paint", zoaVar8, effectAnimationPresets$Pattern, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF15, bi7VarF16, fdh.F(y57Var, 0.2f))), new aa3(0.22d, pc1.o(fdh.F(l87Var, 0.15f), fdh.F(c77Var, 0.45f), fdh.F(y57Var, 0.3f))), new aa3(0.7d, pc1.o(fdh.F(l87Var, 1.0f), fdh.F(c77Var, 0.05f), fdh.F(y57Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.8f), fdh.F(c77Var, 0.12f), fdh.F(y57Var, 0.5f)))), "Brush Arrival"), new z93("paint_brush_release", "paint", (zoa) qoa.F0.getValue(), EffectAnimationPresets$Pattern.OUT, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l87Var, 0.8f), fdh.F(c77Var, 0.08f), fdh.F(y57Var, 0.35f))), new aa3(0.3d, pc1.o(fdh.F(l87Var, 0.9f), fdh.F(c77Var, 0.12f), fdh.F(y57Var, 0.65f))), new aa3(0.72d, pc1.o(fdh.F(l87Var, 0.3f), fdh.F(c77Var, 0.6f), fdh.F(y57Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.0f), fdh.F(c77Var, 1.0f), fdh.F(y57Var, 0.75f)))), "Brush Release"), new z93("paint_brush_breath", "paint", (zoa) qoa.E0.getValue(), effectAnimationPresets$Pattern2, 4200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(c77Var, 0.12f), fdh.F(l87Var, 0.25f), fdh.F(y57Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(c77Var, 0.12f), fdh.F(l87Var, 0.85f), fdh.F(y57Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(c77Var, 0.12f), fdh.F(l87Var, 0.25f), fdh.F(y57Var, 0.2f)))), "Brush Breath"), new z93("pencil_sketch_graphite_arrival", "pencil_sketch", (zoa) qoa.K0.getValue(), effectAnimationPresets$Pattern, 1700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 0.0f), fdh.F(l87Var, 0.08f), fdh.F(m87Var, 0.7f))), new aa3(0.2d, pc1.o(fdh.F(lc7Var, 0.5f), fdh.F(l87Var, 0.2f), fdh.F(m87Var, 0.9f))), new aa3(0.7d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.6f), fdh.F(m87Var, 2.5f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.45f), fdh.F(m87Var, 2.0f)))), "Graphite Arrival"), new z93("pencil_sketch_graphite_breath", "pencil_sketch", (zoa) qoa.L0.getValue(), effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 1.6f))), new aa3(0.5d, pc1.o(fdh.F(l87Var, 0.65f), fdh.F(m87Var, 2.8f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 1.6f)))), "Graphite Breath")), arrayListL0))))));
                zoa zoaVar9 = (zoa) qoa.W.getValue();
                td7 td7Var = td7.h;
                bi7 bi7VarF17 = fdh.F(td7Var, 2.0f);
                vc7 vc7Var = vc7.e;
                NeighborhoodOperation neighborhoodOperation = NeighborhoodOperation.MAXIMUM;
                z93 z93Var11 = new z93("minimax_highlight_spread", "minimax", zoaVar9, effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, fdh.H(vc7Var, neighborhoodOperation), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation), fdh.F(lc7Var, 0.8f))), new aa3(0.6d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation), fdh.F(lc7Var, 0.0f)))), "Highlight Spread");
                zoa zoaVar10 = (zoa) qoa.X.getValue();
                bi7 bi7VarF18 = fdh.F(td7Var, 2.0f);
                NeighborhoodOperation neighborhoodOperation2 = NeighborhoodOperation.MINIMUM;
                z93 z93Var12 = new z93("minimax_shadow_spread", "minimax", zoaVar10, effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF18, fdh.H(vc7Var, neighborhoodOperation2), fdh.F(lc7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation2), fdh.F(lc7Var, 1.0f))), new aa3(0.65d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation2), fdh.F(lc7Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(td7Var, 2.0f), fdh.H(vc7Var, neighborhoodOperation2), fdh.F(lc7Var, 0.0f)))), "Shadow Spread");
                zoa zoaVar11 = (zoa) moa.l0.getValue();
                List listO2 = pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 3.0f), fdh.F(lc7Var, 0.0f));
                rb5 rb5Var2 = rb5.f;
                z93 z93Var13 = new z93("high_pass_fine_detail_flash", "high_pass", zoaVar11, effectAnimationPresets$Pattern3, 900000L, pc1.o(new aa3(0.0d, listO2, rb5Var), new aa3(0.12d, pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 3.0f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.45d, pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 3.0f), fdh.F(lc7Var, 0.8f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.12f), fdh.F(m87Var, 3.0f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Fine Detail Flash");
                z93 z93Var14 = new z93("high_pass_broad_detail_swell", "high_pass", (zoa) moa.k0.getValue(), effectAnimationPresets$Pattern2, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.08f), fdh.F(m87Var, 1.6f))), new aa3(0.5d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.85f), fdh.F(m87Var, 2.8f))), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(l87Var, 0.08f), fdh.F(m87Var, 1.6f)))), "Broad Detail Swell");
                zoa zoaVar12 = (zoa) doa.z0.getValue();
                bi7 bi7VarF19 = fdh.F(m87Var, 3.2f);
                bi7 bi7VarF20 = fdh.F(lc7Var, 1.0f);
                t97 t97Var = t97.i;
                bi7 bi7VarF21 = fdh.F(t97Var, 0.025f);
                q77 q77Var = q77.i;
                ArrayList arrayListL2 = oc1.l0(pc1.o(z93Var11, z93Var12, z93Var13, z93Var14, new z93("band_pass_band_sweep", "band_pass", zoaVar12, effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF19, bi7VarF20, bi7VarF21, fdh.F(q77Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(m87Var, 3.2f), fdh.F(lc7Var, 1.0f), fdh.F(t97Var, 0.3f), fdh.F(q77Var, 0.9f))), new aa3(1.0d, pc1.o(fdh.F(m87Var, 3.2f), fdh.F(lc7Var, 1.0f), fdh.F(t97Var, 0.025f), fdh.F(q77Var, 0.2f)))), "Detail Band Sweep"), new z93("band_pass_relief_hit", "band_pass", (zoa) doa.A0.getValue(), effectAnimationPresets$Pattern3, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(t97Var, 0.06f), fdh.F(q77Var, 0.75f), fdh.F(m87Var, 0.5f), fdh.F(lc7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(t97Var, 0.06f), fdh.F(q77Var, 0.75f), fdh.F(m87Var, 3.5f), fdh.F(lc7Var, 1.0f))), new aa3(0.4d, pc1.o(fdh.F(t97Var, 0.06f), fdh.F(q77Var, 0.75f), fdh.F(m87Var, 2.8f), fdh.F(lc7Var, 1.0f))), new aa3(0.75d, pc1.o(fdh.F(t97Var, 0.06f), fdh.F(q77Var, 0.75f), fdh.F(m87Var, 1.0f), fdh.F(lc7Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(t97Var, 0.06f), fdh.F(q77Var, 0.75f), fdh.F(m87Var, 0.5f), fdh.F(lc7Var, 0.0f)))), "Relief Hit")), arrayListL1);
                int iH = z56.h(pc1.g(arrayListL2, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                int size = arrayListL2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListL2.get(i);
                    i++;
                    linkedHashMap.put(((z93) obj).a, obj);
                }
                List list = ba3.a;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    y93 y93Var = (y93) it2.next();
                    ij3<EffectAnimationPresets$Pattern> ij3Var = EffectAnimationPresets$Pattern.J;
                    ArrayList arrayList2 = new ArrayList(pc1.g(ij3Var, 10));
                    for (EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 : ij3Var) {
                        String strG = mz1.g(y93Var.a, "_", effectAnimationPresets$Pattern4.A);
                        z93 z93Var15 = (z93) linkedHashMap.get(strG);
                        if (z93Var15 == null) {
                            String str = y93Var.a;
                            zoa zoaVar13 = effectAnimationPresets$Pattern4.B;
                            List list2 = ba3.a;
                            switch (str) {
                                case "gaussian_blur":
                                    int iOrdinal = effectAnimationPresets$Pattern4.ordinal();
                                    if (iOrdinal != 0) {
                                        if (iOrdinal == 1) {
                                            j2 = 750000;
                                        } else if (iOrdinal == 2) {
                                            j2 = 480000;
                                        } else if (iOrdinal != 3) {
                                            if (iOrdinal != 4) {
                                                pw1.a();
                                                return null;
                                            }
                                            j = 2000000;
                                        } else {
                                            j2 = 1100000;
                                        }
                                        j = j2;
                                    } else {
                                        j = 900000;
                                    }
                                case "block_glitch":
                                    int iOrdinal2 = effectAnimationPresets$Pattern4.ordinal();
                                    if (iOrdinal2 == 0) {
                                        j2 = 850000;
                                    } else if (iOrdinal2 == 1) {
                                        j = 900000;
                                    } else if (iOrdinal2 == 2) {
                                        j2 = 400000;
                                    } else if (iOrdinal2 != 3) {
                                        if (iOrdinal2 != 4) {
                                            pw1.a();
                                            return null;
                                        }
                                        j = 2000000;
                                    } else {
                                        j2 = 800000;
                                    }
                                    j = j2;
                                case "glow":
                                    int iOrdinal3 = effectAnimationPresets$Pattern4.ordinal();
                                    if (iOrdinal3 != 0) {
                                        if (iOrdinal3 == 1) {
                                            j = 1200000;
                                        } else if (iOrdinal3 != 2) {
                                            if (iOrdinal3 != 3) {
                                                if (iOrdinal3 != 4) {
                                                    pw1.a();
                                                    return null;
                                                }
                                                j = 2000000;
                                            } else {
                                                j2 = 1000000;
                                            }
                                        }
                                        List listC = ba3.c(y93Var, effectAnimationPresets$Pattern4);
                                        String strReplace = kpa.Y(strG, str.concat("_")).replace('_', ' ');
                                        strReplace.getClass();
                                        z93Var15 = new z93(strG, str, zoaVar13, effectAnimationPresets$Pattern4, j, listC, strReplace);
                                        break;
                                    } else {
                                        j2 = 950000;
                                    }
                                    j = j2;
                                    List listC2 = ba3.c(y93Var, effectAnimationPresets$Pattern4);
                                    String strReplace2 = kpa.Y(strG, str.concat("_")).replace('_', ' ');
                                    strReplace2.getClass();
                                    z93Var15 = new z93(strG, str, zoaVar13, effectAnimationPresets$Pattern4, j, listC2, strReplace2);
                                    break;
                                case "light_sweep":
                                    int iOrdinal4 = effectAnimationPresets$Pattern4.ordinal();
                                    if (iOrdinal4 != 0) {
                                        if (iOrdinal4 == 1) {
                                            j2 = 650000;
                                        } else if (iOrdinal4 == 2) {
                                            j = 1200000;
                                        } else if (iOrdinal4 != 3) {
                                            if (iOrdinal4 != 4) {
                                                pw1.a();
                                                return null;
                                            }
                                            j = 2000000;
                                        } else {
                                            j2 = 1300000;
                                        }
                                        j = j2;
                                    } else {
                                        j = 900000;
                                    }
                                default:
                                    j = 600000;
                            }
                        }
                        arrayList2.add(z93Var15);
                        it2 = it2;
                        linkedHashMap = linkedHashMap;
                    }
                    tc1.z(arrayList2, arrayList);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    linkedHashSet.add(((z93) obj2).a);
                }
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayListL2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayListL2.get(i3);
                    i3++;
                    if (!linkedHashSet.contains(((z93) obj3).a)) {
                        arrayList3.add(obj3);
                    }
                }
                return oc1.l0(arrayList3, arrayList);
            default:
                return new t00(zz3.a, (byte) 0);
        }
    }

    public /* synthetic */ cy2(byte b) {
        this.A = b;
    }
}
