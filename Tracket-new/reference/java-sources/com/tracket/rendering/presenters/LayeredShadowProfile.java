package com.tracket.rendering.presenters;

import defpackage.pc1;
import defpackage.zm5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum LayeredShadowProfile {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(pc1.o(new zm5(0.006f, 3.0f), new zm5(0.008f, 2.5f), new zm5(0.017f, 2.0f), new zm5(0.015f, 1.75f), new zm5(0.022f, 1.5f), new zm5(0.031f, 1.25f), new zm5(0.043f, 1.0f), new zm5(0.057f, 0.75f), new zm5(0.07f, 0.5f), new zm5(0.081f, 0.25f))),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(pc1.o(new zm5(0.014f, 2.714f), new zm5(0.017f, 2.0f), new zm5(0.037f, 1.601f), new zm5(0.074f, 1.105f), new zm5(0.127f, 0.612f), new zm5(0.081f, 0.25f))),
    B(pc1.o(new zm5(0.031f, 2.323f), new zm5(0.068f, 1.441f), new zm5(0.1f, 0.858f), new zm5(0.151f, 0.366f)));

    public final List A;

    LayeredShadowProfile(List list) {
        this.A = list;
    }
}
