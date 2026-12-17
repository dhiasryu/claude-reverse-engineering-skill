package com.tracket.editor.tracking;

import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum HermiteMergeValidation {
    B("SUCCESS"),
    D("NO_LEFT_WINDOW"),
    E("NO_RIGHT_WINDOW"),
    F("POSITION_INSIDE_ONE_WINDOW"),
    G("WINDOWS_OVERLAP_OR_UNORDERED"),
    H("LEFT_WINDOW_NOT_FOUND"),
    I("RIGHT_WINDOW_NOT_FOUND"),
    J("LEFT_NEEDS_AT_LEAST_2_KEYS"),
    K("RIGHT_NEEDS_AT_LEAST_2_KEYS"),
    L("MISSING_LEFT_LAST_SAMPLE"),
    M("MISSING_LEFT_PREV_SAMPLE"),
    N("MISSING_RIGHT_FIRST_SAMPLE"),
    O("MISSING_RIGHT_NEXT_SAMPLE"),
    P("POINTS_COUNT_MISMATCH");

    public final zoa A;

    HermiteMergeValidation(String str) {
        this.A = zoaVar;
    }
}
