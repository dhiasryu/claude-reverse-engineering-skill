package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qeh {
    public static final kaf a = new kaf(5);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b1  */
    public static final void a(a2c a2cVar, StringBuilder sb) {
        sb.append(a2cVar.d().A);
        String str = a2cVar.d().A;
        switch (str) {
            case "mailto":
                CharSequence charSequenceD = d(a2cVar);
                CharSequence charSequence = a2cVar.a;
                sb.append(":");
                sb.append(charSequenceD);
                sb.append(charSequence);
                break;
            case "tel":
                CharSequence charSequence2 = a2cVar.a;
                sb.append(":");
                sb.append(charSequence2);
                break;
            case "data":
                CharSequence charSequence3 = a2cVar.a;
                sb.append(":");
                sb.append(charSequence3);
                break;
            case "file":
                CharSequence charSequence4 = a2cVar.a;
                String strC = c(a2cVar);
                sb.append("://");
                sb.append(charSequence4);
                strC.getClass();
                boolean z = false;
                if (strC.length() > 0 && w7g.b(strC.charAt(0), '/', false)) {
                    z = true;
                }
                if (!z) {
                    sb.append('/');
                }
                sb.append((CharSequence) strC);
                teh.b(sb, "", a2cVar.i, a2cVar.b);
            case "about":
                CharSequence charSequence5 = a2cVar.a;
                sb.append(":");
                sb.append(charSequence5);
                break;
            default:
                if (str.equals("mailto")) {
                    CharSequence charSequenceD2 = d(a2cVar);
                    CharSequence charSequence6 = a2cVar.a;
                    sb.append(":");
                    sb.append(charSequenceD2);
                    sb.append(charSequence6);
                    break;
                }
                sb.append("://");
                sb.append(b(a2cVar));
                teh.b(sb, c(a2cVar), a2cVar.i, a2cVar.b);
                if (a2cVar.g.length() > 0) {
                    sb.append('#');
                    sb.append(a2cVar.g);
                    break;
                }
                break;
        }
    }

    public static final String b(a2c a2cVar) {
        StringBuilder sb = new StringBuilder(d(a2cVar));
        sb.append(a2cVar.a);
        int i = a2cVar.c;
        if (i != 0 && i != a2cVar.d().B) {
            sb.append(":");
            sb.append(String.valueOf(a2cVar.c));
        }
        return sb.toString();
    }

    public static final String c(a2c a2cVar) {
        List list = a2cVar.h;
        if (list.isEmpty()) {
            return "";
        }
        if (list.size() == 1) {
            return ((CharSequence) oc1.P(list)).length() == 0 ? "/" : (String) oc1.P(list);
        }
        return oc1.W(list, "/", null, null, null, 62);
    }

    public static final String d(a2c a2cVar) {
        StringBuilder sb = new StringBuilder();
        String str = a2cVar.e;
        String str2 = a2cVar.f;
        if (str != null) {
            sb.append(str);
            if (str2 != null) {
                sb.append(':');
                sb.append(str2);
            }
            sb.append("@");
        }
        return sb.toString();
    }

    public static final ci6 e(ci6 ci6Var, w99 w99Var, eg4 eg4Var) {
        ci6Var.getClass();
        w99Var.getClass();
        pj7 pj7VarG = g(eg4Var);
        y43 y43VarF = f(pj7VarG, null, eg4Var, 2);
        ci6 ci6VarI = zvg.i(ci6Var, w99Var, false, y43VarF.i(d83.b(eg4Var)), false, false, y43VarF);
        boolean zG = eg4Var.g(pj7VarG);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new gh1(pj7VarG, (byte) 7);
            eg4Var.r0(objT);
        }
        return pze.d(ci6VarI, (mb4) objT);
    }

    public static final y43 f(pj7 pj7Var, pj7 pj7Var2, eg4 eg4Var, int i) {
        if ((i & 1) != 0) {
            pj7Var = null;
        }
        if ((i & 2) != 0) {
            pj7Var2 = null;
        }
        return d83.c(pj7Var, pj7Var2, 28.0f, 0.18f, eg4Var);
    }

    public static final pj7 g(eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = ok2.f(0.0f, eg4Var);
        }
        return (pj7) objT;
    }

    public static final void h(a2c a2cVar, String str) {
        List arrayList;
        str.getClass();
        if (kpa.O(str)) {
            arrayList = ih3.A;
        } else {
            arrayList = str.equals("/") ? b2c.a : new ArrayList(kpa.c0(str, new char[]{'/'}));
        }
        a2cVar.e(arrayList);
    }

    public static final List i() {
        zoa zoaVar = (zoa) moa.u.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.OUT;
        s97 s97Var = s97.i;
        bi7 bi7VarF = fdh.F(s97Var, 1.8f);
        x67 x67Var = x67.i;
        z93 z93Var = new z93("fixed_fill_backdrop_focus", "fixed_fill", zoaVar, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, fdh.F(x67Var, 0.85f))), new aa3(0.25d, pc1.o(fdh.F(s97Var, 1.65f), fdh.F(x67Var, 0.65f))), new aa3(0.7d, pc1.o(fdh.F(s97Var, 1.25f), fdh.F(x67Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(s97Var, 1.15f), fdh.F(x67Var, 0.0f)))), "Backdrop Focus");
        zoa zoaVar2 = (zoa) moa.v.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.LOOP;
        bi7 bi7VarF2 = fdh.F(x67Var, 0.32f);
        o87 o87Var = o87.i;
        bi7 bi7VarF3 = fdh.F(o87Var, -0.08f);
        p87 p87Var = p87.i;
        z93 z93Var2 = new z93("fixed_fill_floating_backdrop", "fixed_fill", zoaVar2, effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF2, bi7VarF3, fdh.F(p87Var, 0.04f), fdh.F(s97Var, 1.35f))), new aa3(0.5d, pc1.o(fdh.F(x67Var, 0.32f), fdh.F(o87Var, 0.08f), fdh.F(p87Var, -0.04f), fdh.F(s97Var, 1.55f))), new aa3(1.0d, pc1.o(fdh.F(x67Var, 0.32f), fdh.F(o87Var, -0.08f), fdh.F(p87Var, 0.04f), fdh.F(s97Var, 1.35f)))), "Floating Backdrop");
        zoa zoaVar3 = (zoa) qoa.d0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var3 = new z93("motion_fill_backdrop_swing", "motion_fill", zoaVar3, effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(x67Var, 0.25f), fdh.F(o87Var, 0.0f), fdh.F(p87Var, 0.0f), fdh.F(s97Var, 1.5f))), new aa3(0.22d, pc1.o(fdh.F(x67Var, 0.25f), fdh.F(o87Var, -0.12f), fdh.F(p87Var, 0.06f), fdh.F(s97Var, 1.8f))), new aa3(0.58d, pc1.o(fdh.F(x67Var, 0.25f), fdh.F(o87Var, 0.08f), fdh.F(p87Var, -0.02f), fdh.F(s97Var, 1.65f))), new aa3(1.0d, pc1.o(fdh.F(x67Var, 0.25f), fdh.F(o87Var, 0.0f), fdh.F(p87Var, 0.0f), fdh.F(s97Var, 1.5f)))), "Backdrop Swing");
        z93 z93Var4 = new z93("motion_fill_moving_depth", "motion_fill", (zoa) qoa.e0.getValue(), effectAnimationPresets$Pattern2, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(s97Var, 1.25f), fdh.F(p87Var, -0.04f), fdh.F(x67Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(s97Var, 2.0f), fdh.F(p87Var, 0.1f), fdh.F(x67Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(s97Var, 1.25f), fdh.F(p87Var, -0.04f), fdh.F(x67Var, 0.15f)))), "Moving Depth");
        zoa zoaVar4 = (zoa) qoa.a0.getValue();
        bi7 bi7VarF4 = fdh.F(x67Var, 0.02f);
        x87 x87Var = x87.i;
        z93 z93Var5 = new z93("mirror_tiles_soft_tile_breath", "mirror_tiles", zoaVar4, effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF4, fdh.F(x87Var, 0.0f))), new aa3(0.5d, pc1.o(fdh.F(x67Var, 0.55f), fdh.F(x87Var, 0.22f))), new aa3(1.0d, pc1.o(fdh.F(x67Var, 0.02f), fdh.F(x87Var, 0.0f)))), "Soft Tile Breath");
        zoa zoaVar5 = (zoa) moa.b0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.IN;
        le7 le7Var = le7.h;
        bi7 bi7VarF5 = fdh.F(le7Var, 3.0f);
        je7 je7Var = je7.h;
        bi7 bi7VarF6 = fdh.F(je7Var, 3.0f);
        f87 f87Var = f87.i;
        bi7 bi7VarF7 = fdh.F(f87Var, 0.26f);
        bg7 bg7Var = bg7.i;
        bi7 bi7VarF8 = fdh.F(bg7Var, 0.06f);
        cg7 cg7Var = cg7.i;
        bi7 bi7VarF9 = fdh.F(cg7Var, 0.06f);
        me7 me7Var = me7.i;
        z93 z93Var6 = new z93("grid_repeat_grid_unfold", "grid_repeat", zoaVar5, effectAnimationPresets$Pattern4, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, bi7VarF9, fdh.F(me7Var, 0.0f))), new aa3(0.22d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(f87Var, 0.26f), fdh.F(bg7Var, 0.14f), fdh.F(cg7Var, 0.12f), fdh.F(me7Var, 0.1f))), new aa3(0.68d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(f87Var, 0.26f), fdh.F(bg7Var, 0.31f), fdh.F(cg7Var, 0.29f), fdh.F(me7Var, 0.45f))), new aa3(1.0d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(f87Var, 0.26f), fdh.F(bg7Var, 0.28f), fdh.F(cg7Var, 0.26f), fdh.F(me7Var, 0.35f)))), "Grid Unfold");
        z93 z93Var7 = new z93("grid_repeat_checker_shear", "grid_repeat", (zoa) moa.a0.getValue(), effectAnimationPresets$Pattern2, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(bg7Var, 0.28f), fdh.F(cg7Var, 0.25f), fdh.F(f87Var, 0.25f), fdh.F(me7Var, -0.5f))), new aa3(0.5d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(bg7Var, 0.28f), fdh.F(cg7Var, 0.25f), fdh.F(f87Var, 0.25f), fdh.F(me7Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(le7Var, 3.0f), fdh.F(je7Var, 3.0f), fdh.F(bg7Var, 0.28f), fdh.F(cg7Var, 0.25f), fdh.F(f87Var, 0.25f), fdh.F(me7Var, -0.5f)))), "Checker Shear");
        zoa zoaVar6 = (zoa) moa.i0.getValue();
        cc7 cc7Var = cc7.i;
        bi7 bi7VarF10 = fdh.F(cc7Var, 1.0f);
        yg7 yg7Var = yg7.i;
        z93 z93Var8 = new z93("hexagonal_tiling_cell_compression", "hexagonal_tiling", zoaVar6, effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF10, fdh.F(yg7Var, 0.85f))), new aa3(0.25d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(yg7Var, 0.7f))), new aa3(0.7d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(yg7Var, 0.28f))), new aa3(1.0d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(yg7Var, 0.35f)))), "Cell Compression");
        zoa zoaVar7 = (zoa) moa.j0.getValue();
        bi7 bi7VarF11 = fdh.F(yg7Var, 0.55f);
        bi7 bi7VarF12 = fdh.F(cc7Var, 0.75f);
        n87 n87Var = n87.i;
        List listO = pc1.o(bi7VarF11, bi7VarF12, fdh.F(n87Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var9 = new z93("hexagonal_tiling_honeycomb_turn", "hexagonal_tiling", zoaVar7, effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(yg7Var, 0.55f), fdh.F(cc7Var, 0.75f), fdh.F(n87Var, 360.0f)), rb5Var)), "Honeycomb Turn");
        zoa zoaVar8 = (zoa) moa.M0.getValue();
        mf7 mf7Var = mf7.h;
        z93 z93Var10 = new z93("kaleidoscope_crystal_turn", "kaleidoscope", zoaVar8, effectAnimationPresets$Pattern2, 4200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(mf7Var, 6.0f), fdh.F(cc7Var, 0.8f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(mf7Var, 6.0f), fdh.F(cc7Var, 0.8f), fdh.F(n87Var, 360.0f)), rb5Var)), "Crystal Turn");
        z93 z93Var11 = new z93("kaleidoscope_prism_bloom", "kaleidoscope", (zoa) moa.N0.getValue(), effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(mf7Var, 8.0f), fdh.F(cc7Var, 0.75f))), new aa3(0.25d, pc1.o(fdh.F(mf7Var, 8.0f), fdh.F(cc7Var, 1.45f))), new aa3(0.62d, pc1.o(fdh.F(mf7Var, 8.0f), fdh.F(cc7Var, 0.9f))), new aa3(1.0d, pc1.o(fdh.F(mf7Var, 8.0f), fdh.F(cc7Var, 0.75f)))), "Prism Bloom");
        zoa zoaVar9 = (zoa) qoa.B.getValue();
        e87 e87Var = e87.h;
        bi7 bi7VarF13 = fdh.F(e87Var, 5.0f);
        bi7 bi7VarF14 = fdh.F(f87Var, 0.32f);
        df7 df7Var = df7.i;
        bi7 bi7VarF15 = fdh.F(df7Var, 0.94f);
        zc7 zc7Var = zc7.i;
        bi7 bi7VarF16 = fdh.F(zc7Var, 0.92f);
        bi7 bi7VarF17 = fdh.F(bg7Var, 0.02f);
        bi7 bi7VarF18 = fdh.F(cg7Var, 0.0f);
        xe7 xe7Var = xe7.i;
        z93 z93Var12 = new z93("linear_repeat_fan_unfold", "linear_repeat", zoaVar9, effectAnimationPresets$Pattern4, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, bi7VarF15, bi7VarF16, bi7VarF17, bi7VarF18, fdh.F(xe7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.32f), fdh.F(df7Var, 0.94f), fdh.F(zc7Var, 0.92f), fdh.F(bg7Var, 0.1f), fdh.F(cg7Var, 0.015f), fdh.F(xe7Var, 8.0f))), new aa3(0.72d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.32f), fdh.F(df7Var, 0.94f), fdh.F(zc7Var, 0.92f), fdh.F(bg7Var, 0.22f), fdh.F(cg7Var, 0.06f), fdh.F(xe7Var, 18.0f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.32f), fdh.F(df7Var, 0.94f), fdh.F(zc7Var, 0.92f), fdh.F(bg7Var, 0.2f), fdh.F(cg7Var, 0.05f), fdh.F(xe7Var, 12.0f)))), "Fan Unfold");
        z93 z93Var13 = new z93("linear_repeat_swinging_chain", "linear_repeat", (zoa) qoa.C.getValue(), effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.3f), fdh.F(df7Var, 1.0f), fdh.F(zc7Var, 1.0f), fdh.F(bg7Var, 0.16f), fdh.F(cg7Var, -0.06f), fdh.F(xe7Var, -12.0f))), new aa3(0.5d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.3f), fdh.F(df7Var, 1.0f), fdh.F(zc7Var, 1.0f), fdh.F(bg7Var, 0.21f), fdh.F(cg7Var, 0.06f), fdh.F(xe7Var, 12.0f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 5.0f), fdh.F(f87Var, 0.3f), fdh.F(df7Var, 1.0f), fdh.F(zc7Var, 1.0f), fdh.F(bg7Var, 0.16f), fdh.F(cg7Var, -0.06f), fdh.F(xe7Var, -12.0f)))), "Swinging Chain");
        zoa zoaVar10 = (zoa) qoa.Z.getValue();
        k77 k77Var = k77.i;
        bi7 bi7VarF19 = fdh.F(k77Var, 0.5f);
        bi7 bi7VarF20 = fdh.F(n87Var, 90.0f);
        j77 j77Var = j77.i;
        z93 z93Var14 = new z93("mirror_sliding_axis", "mirror", zoaVar10, effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF19, bi7VarF20, fdh.F(j77Var, 0.4f))), new aa3(0.5d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 90.0f), fdh.F(j77Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 90.0f), fdh.F(j77Var, 0.4f)))), "Sliding Axis");
        z93 z93Var15 = new z93("mirror_rocking_fold", "mirror", (zoa) qoa.Y.getValue(), effectAnimationPresets$Pattern2, 3600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(n87Var, -35.0f))), new aa3(0.5d, pc1.n(fdh.F(n87Var, 35.0f))), new aa3(1.0d, pc1.n(fdh.F(n87Var, -35.0f)))), "Rocking Fold");
        zoa zoaVar11 = (zoa) aka.w.getValue();
        bi7 bi7VarF21 = fdh.F(e87Var, 6.0f);
        ne7 ne7Var = ne7.i;
        bi7 bi7VarF22 = fdh.F(ne7Var, 360.0f);
        bi7 bi7VarF23 = fdh.F(f87Var, 0.24f);
        yd7 yd7Var = yd7.i;
        z93 z93Var16 = new z93("radial_repeat_ring_expand", "radial_repeat", zoaVar11, effectAnimationPresets$Pattern4, 1450000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF21, bi7VarF22, bi7VarF23, fdh.F(yd7Var, 0.02f))), new aa3(0.25d, pc1.o(fdh.F(e87Var, 6.0f), fdh.F(ne7Var, 360.0f), fdh.F(f87Var, 0.24f), fdh.F(yd7Var, 0.12f))), new aa3(0.7d, pc1.o(fdh.F(e87Var, 6.0f), fdh.F(ne7Var, 360.0f), fdh.F(f87Var, 0.24f), fdh.F(yd7Var, 0.34f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 6.0f), fdh.F(ne7Var, 360.0f), fdh.F(f87Var, 0.24f), fdh.F(yd7Var, 0.28f)))), "Ring Expand");
        z93 z93Var17 = new z93("radial_repeat_orbit_array", "radial_repeat", (zoa) aka.v.getValue(), effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(e87Var, 6.0f), fdh.F(ne7Var, 360.0f), fdh.F(yd7Var, 0.3f), fdh.F(f87Var, 0.24f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(e87Var, 6.0f), fdh.F(ne7Var, 360.0f), fdh.F(yd7Var, 0.3f), fdh.F(f87Var, 0.24f), fdh.F(n87Var, 360.0f)), rb5Var)), "Orbit Array");
        zoa zoaVar12 = (zoa) aka.K.getValue();
        bi7 bi7VarF24 = fdh.F(e87Var, 8.0f);
        bi7 bi7VarF25 = fdh.F(f87Var, 1.0f);
        bi7 bi7VarF26 = fdh.F(zc7Var, 0.9f);
        cf7 cf7Var = cf7.i;
        z93 z93Var18 = new z93("recursive_tunnel_tunnel_open", "recursive_tunnel", zoaVar12, effectAnimationPresets$Pattern4, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF24, bi7VarF25, bi7VarF26, fdh.F(cf7Var, 0.35f), fdh.F(xe7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(e87Var, 8.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(cf7Var, 0.55f), fdh.F(xe7Var, 8.0f))), new aa3(0.7d, pc1.o(fdh.F(e87Var, 8.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(cf7Var, 0.82f), fdh.F(xe7Var, 28.0f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 8.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(cf7Var, 0.72f), fdh.F(xe7Var, 18.0f)))), "Tunnel Open");
        z93 z93Var19 = new z93("recursive_tunnel_corkscrew_breath", "recursive_tunnel", (zoa) aka.J.getValue(), effectAnimationPresets$Pattern2, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(xe7Var, -18.0f), fdh.F(cf7Var, 0.66f))), new aa3(0.5d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(xe7Var, 18.0f), fdh.F(cf7Var, 0.84f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 1.0f), fdh.F(zc7Var, 0.9f), fdh.F(xe7Var, -18.0f), fdh.F(cf7Var, 0.66f)))), "Corkscrew Breath");
        zoa zoaVar13 = (zoa) aka.j0.getValue();
        bi7 bi7VarF27 = fdh.F(e87Var, 9.0f);
        bi7 bi7VarF28 = fdh.F(f87Var, 0.25f);
        fg7 fg7Var = fg7.i;
        bi7 bi7VarF29 = fdh.F(fg7Var, 0.04f);
        gg7 gg7Var = gg7.i;
        bi7 bi7VarF30 = fdh.F(gg7Var, 0.04f);
        wf7 wf7Var = wf7.i;
        bi7 bi7VarF31 = fdh.F(wf7Var, 0.1f);
        d67 d67Var = d67.i;
        z93 z93Var20 = new z93("scatter_repeat_constellation_burst", "scatter_repeat", zoaVar13, effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF27, bi7VarF28, bi7VarF29, bi7VarF30, bi7VarF31, fdh.F(d67Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(e87Var, 9.0f), fdh.F(f87Var, 0.25f), fdh.F(fg7Var, 0.18f), fdh.F(gg7Var, 0.14f), fdh.F(wf7Var, 0.2f), fdh.F(d67Var, 25.0f))), new aa3(0.7d, pc1.o(fdh.F(e87Var, 9.0f), fdh.F(f87Var, 0.25f), fdh.F(fg7Var, 0.4f), fdh.F(gg7Var, 0.3f), fdh.F(wf7Var, 0.35f), fdh.F(d67Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 9.0f), fdh.F(f87Var, 0.25f), fdh.F(fg7Var, 0.32f), fdh.F(gg7Var, 0.28f), fdh.F(wf7Var, 0.25f), fdh.F(d67Var, 60.0f)))), "Constellation Burst");
        z93 z93Var21 = new z93("scatter_repeat_breathing_cloud", "scatter_repeat", (zoa) aka.i0.getValue(), effectAnimationPresets$Pattern2, 3400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 0.23f), fdh.F(fg7Var, 0.22f), fdh.F(gg7Var, 0.35f), fdh.F(d67Var, 20.0f), fdh.F(wf7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 0.23f), fdh.F(fg7Var, 0.4f), fdh.F(gg7Var, 0.2f), fdh.F(d67Var, 100.0f), fdh.F(wf7Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(e87Var, 10.0f), fdh.F(f87Var, 0.23f), fdh.F(fg7Var, 0.22f), fdh.F(gg7Var, 0.35f), fdh.F(d67Var, 20.0f), fdh.F(wf7Var, 0.2f)))), "Breathing Cloud");
        zoa zoaVar14 = (zoa) eka.s.getValue();
        bi7 bi7VarF32 = fdh.F(yg7Var, 0.4f);
        bi7 bi7VarF33 = fdh.F(cc7Var, 0.9f);
        zg7 zg7Var = zg7.i;
        bi7 bi7VarF34 = fdh.F(zg7Var, 0.04f);
        ah7 ah7Var = ah7.i;
        z93 z93Var22 = new z93("tile_transform_tile_spin", "tile_transform", zoaVar14, effectAnimationPresets$Pattern2, 3600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF32, bi7VarF33, bi7VarF34, fdh.F(ah7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(yg7Var, 0.4f), fdh.F(cc7Var, 0.9f), fdh.F(zg7Var, 0.04f), fdh.F(ah7Var, 360.0f)), rb5Var)), "Tile Spin");
        zoa zoaVar15 = (zoa) eka.r.getValue();
        bi7 bi7VarF35 = fdh.F(yg7Var, 0.35f);
        bi7 bi7VarF36 = fdh.F(zg7Var, 0.06f);
        bi7 bi7VarF37 = fdh.F(cc7Var, 0.8f);
        ze7 ze7Var = ze7.i;
        bi7 bi7VarF38 = fdh.F(ze7Var, 0.0f);
        xg7 xg7Var = xg7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, new z93("tile_transform_row_weave", "tile_transform", zoaVar15, effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF35, bi7VarF36, bi7VarF37, bi7VarF38, fdh.F(xg7Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(yg7Var, 0.35f), fdh.F(zg7Var, 0.06f), fdh.F(cc7Var, 0.8f), fdh.F(ze7Var, 1.0f), fdh.F(xg7Var, 1.4f))), new aa3(1.0d, pc1.o(fdh.F(yg7Var, 0.35f), fdh.F(zg7Var, 0.06f), fdh.F(cc7Var, 0.8f), fdh.F(ze7Var, 0.0f), fdh.F(xg7Var, 1.0f)))), "Row Weave"), new z93("tile_transform_cell_accordion", "tile_transform", (zoa) eka.q.getValue(), effectAnimationPresets$Pattern2, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(xg7Var, 0.6f), fdh.F(yg7Var, 0.45f), fdh.F(zg7Var, 0.02f))), new aa3(0.5d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(xg7Var, 1.8f), fdh.F(yg7Var, 0.3f), fdh.F(zg7Var, 0.12f))), new aa3(1.0d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(xg7Var, 0.6f), fdh.F(yg7Var, 0.45f), fdh.F(zg7Var, 0.02f)))), "Cell Accordion"), new z93("triangle_tiles_shard_aperture", "triangle_tiles", (zoa) eka.B.getValue(), effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yg7Var, 0.55f), fdh.F(cc7Var, 0.85f), fdh.F(zg7Var, 0.02f))), new aa3(0.25d, pc1.o(fdh.F(yg7Var, 0.55f), fdh.F(cc7Var, 0.85f), fdh.F(zg7Var, 0.18f))), new aa3(0.6d, pc1.o(fdh.F(yg7Var, 0.55f), fdh.F(cc7Var, 0.85f), fdh.F(zg7Var, 0.32f))), new aa3(1.0d, pc1.o(fdh.F(yg7Var, 0.55f), fdh.F(cc7Var, 0.85f), fdh.F(zg7Var, 0.02f)))), "Shard Aperture"), new z93("triangle_tiles_triangle_turn", "triangle_tiles", (zoa) eka.C.getValue(), effectAnimationPresets$Pattern2, 4200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yg7Var, 0.5f), fdh.F(zg7Var, 0.04f), fdh.F(cc7Var, 0.85f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(yg7Var, 0.5f), fdh.F(zg7Var, 0.04f), fdh.F(cc7Var, 0.85f), fdh.F(n87Var, 360.0f)), rb5Var)), "Triangle Turn"));
    }
}
