package com.tracket.editor.tracking;

import defpackage.d24;
import defpackage.go5;
import defpackage.pgg;
import defpackage.ta3;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum FlowTrackerDiagnosticLevel {
    /* JADX INFO: Fake field, exist only in values array */
    OFF(0),
    SUMMARY(1),
    FULL(2);

    public final byte A;
    public static final d24 Companion = new d24();
    public static final go5 B = pgg.a(LazyThreadSafetyMode.B, new ta3(25));

    /* JADX WARN: Multi-variable type inference failed */
    FlowTrackerDiagnosticLevel(int i) {
        this.A = i;
    }
}
