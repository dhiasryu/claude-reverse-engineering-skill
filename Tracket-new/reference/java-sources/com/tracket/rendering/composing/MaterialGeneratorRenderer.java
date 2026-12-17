package com.tracket.rendering.composing;

import com.tracket.editor.dto.BlendMode;
import defpackage.a96;
import defpackage.aa7;
import defpackage.b04;
import defpackage.ba7;
import defpackage.cfh;
import defpackage.kj3;
import defpackage.n87;
import defpackage.np0;
import defpackage.s86;
import defpackage.vc3;
import defpackage.w93;
import defpackage.y86;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MaterialGeneratorRenderer implements vc3 {
    public static final MaterialGeneratorRenderer A;
    public static final MaterialGeneratorRenderer B;
    public static final MaterialGeneratorRenderer D;
    public static final MaterialGeneratorRenderer E;
    public static final /* synthetic */ MaterialGeneratorRenderer[] F;

    static {
        MaterialGeneratorRenderer materialGeneratorRenderer = new MaterialGeneratorRenderer("MARBLE", 0);
        A = materialGeneratorRenderer;
        MaterialGeneratorRenderer materialGeneratorRenderer2 = new MaterialGeneratorRenderer("WOOD", 1);
        B = materialGeneratorRenderer2;
        MaterialGeneratorRenderer materialGeneratorRenderer3 = new MaterialGeneratorRenderer("TRUCHET", 2);
        D = materialGeneratorRenderer3;
        MaterialGeneratorRenderer materialGeneratorRenderer4 = new MaterialGeneratorRenderer("METABALLS", 3);
        E = materialGeneratorRenderer4;
        F = new MaterialGeneratorRenderer[]{materialGeneratorRenderer, materialGeneratorRenderer2, materialGeneratorRenderer3, materialGeneratorRenderer4};
    }

    public static MaterialGeneratorRenderer valueOf(String str) {
        return (MaterialGeneratorRenderer) Enum.valueOf(MaterialGeneratorRenderer.class, str);
    }

    public static MaterialGeneratorRenderer[] values() {
        return (MaterialGeneratorRenderer[]) F.clone();
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        a96 a96VarW = np0Var.w();
        float fAbs = np0Var.h / Math.abs(a96VarW.a);
        float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
        float fMin = Math.min(fAbs, fAbs2);
        float f = fAbs / fMin;
        float f2 = fAbs2 / fMin;
        float[] fArrF = cfh.f(np0Var, w93Var);
        float fMax = Math.max(((float) Math.hypot(fArrF[0] * f, fArrF[1] * f2)) / np0Var.h, ((float) Math.hypot(fArrF[4] * f, fArrF[5] * f2)) / np0Var.i);
        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new s86(np0Var, fArrF, f, f2, (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d, fMax < 1.0E-6f ? 1.0E-6f : fMax, this, this == E ? w93Var.e.f(w93Var.a) / 8.0d : 0.0d, w93Var, (byte) 0));
    }
}
