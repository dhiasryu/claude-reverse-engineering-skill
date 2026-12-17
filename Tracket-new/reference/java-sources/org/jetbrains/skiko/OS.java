package org.jetbrains.skiko;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum OS {
    Android("android"),
    Linux("linux"),
    Windows("windows"),
    MacOS("macos"),
    Ios("ios"),
    Tvos("tvos"),
    Unknown("unknown");

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    private final String id;

    OS(String str) {
        this.id = str;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean isLinux() {
        return this == Linux;
    }

    public final boolean isMacOS() {
        return this == MacOS;
    }

    public final boolean isWindows() {
        return this == Windows;
    }
}
