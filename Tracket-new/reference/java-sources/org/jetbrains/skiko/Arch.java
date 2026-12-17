package org.jetbrains.skiko;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum Arch {
    X64("x64"),
    Arm64("arm64"),
    Unknown("unknown"),
    Arm32("arm32");

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    private final String id;

    Arch(String str) {
        this.id = str;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }
}
