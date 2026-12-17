package com.tracket.editor.depth;

import defpackage.ac1;
import defpackage.ama;
import defpackage.an2;
import defpackage.doa;
import defpackage.ema;
import defpackage.ima;
import defpackage.vla;
import defpackage.zna;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum DepthParameter$FloatParam implements an2 {
    BANDS((zoa) zna.d0.getValue(), new ac1(0.0f, 20.0f), 1.0f, 2.0f, 0),
    SMOOTHNESS((zoa) doa.a.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    FAR_LIMIT((zoa) zna.l0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    NEAR_LIMIT((zoa) zna.w0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    SOFTNESS((zoa) ima.d.getValue(), new ac1(0.0f, 0.5f), 1.0f, 5.0f, 0),
    SPACING((zoa) doa.b.getValue(), new ac1(0.0f, 0.5f), 1.0f, 5.0f, 0),
    THICKNESS(ima.d(), new ac1(0.0f, 0.1f), 0.2f, 1.0f, 1),
    FEATHER((zoa) ama.A.getValue(), new ac1(0.0f, 0.05f), 0.2f, 1.0f, 1),
    OFFSET(ema.b(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    DENSITY((zoa) zna.i0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    START_DEPTH((zoa) doa.c.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    FALLOFF((zoa) ama.z.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    TEXTURE((zoa) doa.d.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    SCALE((zoa) ema.w0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    DETAIL((zoa) vla.F0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    FOCUS((zoa) ama.T.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    FOCUS_RANGE((zoa) zna.m0.getValue(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0),
    AMOUNT(vla.a(), new ac1(0.0f, 1.0f), 2.0f, 10.0f, 0);

    public final zoa A;
    public final ac1 B;
    public final float D;
    public final float E;
    public final boolean F;

    /* JADX WARN: Multi-variable type inference failed */
    DepthParameter$FloatParam(zoa zoaVar, ac1 ac1Var, float f, float f2, int i) {
        this.A = zoaVar;
        this.B = ac1Var;
        this.D = f;
        this.E = f2;
        this.F = i;
    }

    @Override // defpackage.an2
    public final zoa getTitle() {
        return this.A;
    }
}
