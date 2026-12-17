package com.tracket.editor.depth;

import defpackage.an2;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum DepthParameter$ColorParam implements an2 {
    B("FAR_COLOR"),
    D("NEAR_COLOR"),
    E("CONTOUR_COLOR"),
    F("FOG_COLOR");

    public final zoa A;

    DepthParameter$ColorParam(String str) {
        this.A = zoaVar;
    }

    @Override // defpackage.an2
    public final zoa getTitle() {
        return this.A;
    }
}
