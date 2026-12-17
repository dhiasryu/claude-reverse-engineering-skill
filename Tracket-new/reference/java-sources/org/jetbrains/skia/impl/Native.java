package org.jetbrains.skia.impl;

import defpackage.ma5;
import defpackage.oe2;
import defpackage.w7g;
import defpackage.zd2;
import java.lang.ref.Reference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Native {
    public static final Companion Companion = new Companion(null);
    private long _ptr;

    public Native(long j) {
        if (j != Companion.getNullPointer()) {
            this._ptr = j;
        } else {
            oe2.e("Can't wrap nullptr");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        boolean zNativeEquals$org_jetbrains_skiko_skiko = true;
        if (this != obj) {
            if (obj != null) {
                try {
                    if (getClass().isInstance(obj)) {
                        Native r1 = (Native) obj;
                        if (this._ptr != r1._ptr) {
                            zNativeEquals$org_jetbrains_skiko_skiko = nativeEquals$org_jetbrains_skiko_skiko(r1);
                        }
                    }
                } finally {
                    Reference.reachabilityFence(this);
                    Reference.reachabilityFence(obj);
                }
            }
            return false;
        }
        return zNativeEquals$org_jetbrains_skiko_skiko;
    }

    public final long getNativePtr() {
        return this._ptr;
    }

    public final long get_ptr$org_jetbrains_skiko_skiko() {
        return this._ptr;
    }

    public int hashCode() {
        return Long.hashCode(this._ptr);
    }

    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r1) {
        return false;
    }

    public final void set_ptr$org_jetbrains_skiko_skiko(long j) {
        this._ptr = j;
    }

    public String toString() {
        String simpleName = getClass().getSimpleName();
        long j = this._ptr;
        w7g.a(16);
        String string = Long.toString(j, 16);
        string.getClass();
        return ma5.n(simpleName, "(_ptr=0x", string, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final long getNullPointer() {
            return 0L;
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void getNativePtr$annotations() {
    }
}
