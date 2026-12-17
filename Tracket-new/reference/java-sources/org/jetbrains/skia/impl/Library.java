package org.jetbrains.skia.impl;

import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Library {
    public static final Companion Companion = new Companion(null);

    public static final native void _nAfterLoad();

    public static final void staticLoad() {
        Companion.staticLoad();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final void _nAfterLoad() {
            Library._nAfterLoad();
        }

        public final void staticLoad() {
            org.jetbrains.skiko.Library.INSTANCE.load();
        }

        private Companion() {
        }
    }
}
