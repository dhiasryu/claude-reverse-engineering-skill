package org.jetbrains.skiko;

import defpackage.ge5;
import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum KotlinBackend {
    JVM("jvm"),
    JS("js"),
    Native("native"),
    Wasm("wasm");

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    private final String id;

    KotlinBackend(String str) {
        this.id = str;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean isNotJs() {
        return this != JS;
    }

    public final boolean isWeb() {
        return this == JS || this == Wasm || ge5.i(this.id, "wasm");
    }
}
