package com.tracket.rendering.composing;

import defpackage.a96;
import defpackage.anh;
import defpackage.b04;
import defpackage.cfh;
import defpackage.e7b;
import defpackage.lc7;
import defpackage.lf7;
import defpackage.mzg;
import defpackage.n87;
import defpackage.na7;
import defpackage.np0;
import defpackage.o97;
import defpackage.pd7;
import defpackage.r67;
import defpackage.r97;
import defpackage.sd7;
import defpackage.tg7;
import defpackage.vc3;
import defpackage.w93;
import defpackage.x93;
import defpackage.y67;
import defpackage.y86;
import defpackage.yb7;
import defpackage.ye7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextureEffectRenderer implements vc3 {
    public static final TextureEffectRenderer A;
    public static final TextureEffectRenderer B;
    public static final TextureEffectRenderer D;
    public static final TextureEffectRenderer E;
    public static final TextureEffectRenderer F;
    public static final /* synthetic */ TextureEffectRenderer[] G;

    static {
        TextureEffectRenderer textureEffectRenderer = new TextureEffectRenderer("STIPPLE", 0);
        A = textureEffectRenderer;
        TextureEffectRenderer textureEffectRenderer2 = new TextureEffectRenderer("MEZZOTINT", 1);
        B = textureEffectRenderer2;
        TextureEffectRenderer textureEffectRenderer3 = new TextureEffectRenderer("SCRATCHES", 2);
        D = textureEffectRenderer3;
        TextureEffectRenderer textureEffectRenderer4 = new TextureEffectRenderer("PAPER", 3);
        E = textureEffectRenderer4;
        TextureEffectRenderer textureEffectRenderer5 = new TextureEffectRenderer("ASCII", 4);
        F = textureEffectRenderer5;
        G = new TextureEffectRenderer[]{textureEffectRenderer, textureEffectRenderer2, textureEffectRenderer3, textureEffectRenderer4, textureEffectRenderer5};
    }

    public static TextureEffectRenderer valueOf(String str) {
        return (TextureEffectRenderer) Enum.valueOf(TextureEffectRenderer.class, str);
    }

    public static TextureEffectRenderer[] values() {
        return (TextureEffectRenderer[]) G.clone();
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        float fH;
        float fH2;
        float f;
        float f2;
        float f3;
        float fH3;
        float fH4;
        double d;
        double dF;
        x93 x93Var = w93Var.e;
        float fH5 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH5 != 0.0f) {
            TextureEffectRenderer textureEffectRenderer = A;
            TextureEffectRenderer textureEffectRenderer2 = D;
            float fH6 = (this == textureEffectRenderer || this == textureEffectRenderer2) ? anh.h(((b04) w93Var.a(pd7.i)).a, 0.0f, 1.0f) : 1.0f;
            if (this == textureEffectRenderer2) {
                float fH7 = anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f);
                fH = anh.h(((b04) w93Var.a(y67.i)).a, 0.0f, 0.03f);
                f = fH7;
                fH2 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
            } else {
                fH = 0.0015f;
                fH2 = 1.0f;
                f = 0.25f;
            }
            float f4 = fH;
            TextureEffectRenderer textureEffectRenderer3 = E;
            if (this == textureEffectRenderer3) {
                float fH8 = anh.h(((b04) w93Var.a(o97.i)).a, 0.0f, 1.0f);
                float fH9 = anh.h(((b04) w93Var.a(ye7.i)).a, 0.0f, 1.0f);
                fH3 = anh.h(((b04) w93Var.a(tg7.i)).a, 0.0f, 1.0f);
                f2 = fH8;
                f3 = fH9;
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
                fH3 = 0.0f;
            }
            if (this == textureEffectRenderer2 && (fH6 == 0.0f || f == 0.0f || f4 == 0.0f || fH2 == 0.0f)) {
                return;
            }
            if (this == textureEffectRenderer3 && f2 == 0.0f && f3 == 0.0f && fH3 == 0.0f) {
                return;
            }
            a96 a96VarW = np0Var.w();
            a96 a96VarC = mzg.c(x93Var.i);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            a96 a96VarE = mzg.e(a96VarC, a96VarW);
            a96 a96VarC2 = mzg.c(a96VarE);
            if (a96VarC2 == null) {
                return;
            }
            float fAbs = np0Var.h / Math.abs(a96VarW.a);
            float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
            float fMin = Math.min(fAbs, fAbs2);
            float f5 = fAbs / fMin;
            float f6 = fAbs2 / fMin;
            float fMax = Math.max(((float) Math.hypot(a96VarE.a * f5, a96VarE.d * f6)) / np0Var.h, ((float) Math.hypot(a96VarE.b * f5, a96VarE.e * f6)) / np0Var.i);
            float f7 = fMax < 1.0E-6f ? 1.0E-6f : fMax;
            int iOrdinal = ordinal();
            if (iOrdinal == 1) {
                fH4 = anh.h(((b04) w93Var.a(r67.i)).a, 0.005f, 0.25f);
            } else if (iOrdinal == 2) {
                fH4 = 0.07f;
            } else if (iOrdinal != 3) {
                sd7 sd7Var = sd7.i;
                fH4 = ((Number) anh.n(Float.valueOf(((b04) w93Var.a(sd7Var)).a), sd7Var.g)).floatValue();
            } else {
                fH4 = anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f);
            }
            float f8 = fH4;
            if (this == textureEffectRenderer2) {
                d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                dF = x93Var.f(w93Var.a) / 4.0d;
            } else {
                d = 0.0d;
                dF = 0.0d;
            }
            cfh.o(np0Var, new e7b(np0Var, a96VarE, a96VarC2, f5, f6, w93Var, d, this, fH5, f8, f7, this == F ? 0.0f : anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999), fH6, f, f4, dF, fH2, f2, f3, fH3, (byte) 0));
        }
    }
}
