package com.tracket.editor.motionblur;

import defpackage.ac1;
import defpackage.ema;
import defpackage.rma;
import defpackage.zoa;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum MotionBlurParameter {
    AMOUNT((zoa) rma.l0.getValue(), new ac1(0.0f, 2000.0f), 10.0f, 100.0f),
    MIX((zoa) ema.k.getValue(), new ac1(0.0f, 100.0f), 2.0f, 10.0f);

    public final zoa A;
    public final ac1 B;
    public final float D;
    public final float E;

    MotionBlurParameter(zoa zoaVar, ac1 ac1Var, float f, float f2) {
        this.A = zoaVar;
        this.B = ac1Var;
        this.D = f;
        this.E = f2;
    }
}
