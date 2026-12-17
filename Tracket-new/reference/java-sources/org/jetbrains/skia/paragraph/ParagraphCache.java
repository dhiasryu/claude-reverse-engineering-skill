package org.jetbrains.skia.paragraph;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphCache extends Native {
    public static final Companion Companion = new Companion(null);
    private final FontCollection _owner;

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParagraphCache(FontCollection fontCollection, long j) {
        super(j);
        fontCollection.getClass();
        this._owner = fontCollection;
    }

    public final void _validate$org_jetbrains_skiko_skiko() {
        try {
            if (NativeKt.getPtr(this._owner) == Native.Companion.getNullPointer()) {
                throw new IllegalStateException("ParagraphCache needs owning FontCollection to be alive");
            }
            Native_jvmKt.reachabilityBarrier(this._owner);
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this._owner);
            throw th;
        }
    }

    public final void abandon() {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            ParagraphCacheKt._nAbandon(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean findParagraph(Paragraph paragraph) {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            return ParagraphCacheKt._nFindParagraph(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paragraph));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paragraph);
        }
    }

    public final int getCount() {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            return ParagraphCacheKt._nGetCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontCollection get_owner$org_jetbrains_skiko_skiko() {
        return this._owner;
    }

    public final void printStatistics() {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            ParagraphCacheKt._nPrintStatistics(get_ptr$org_jetbrains_skiko_skiko(), Native.Companion.getNullPointer());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void reset() {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            ParagraphCacheKt._nReset(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setEnabled(boolean z) {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            ParagraphCacheKt._nSetEnabled(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean updateParagraph(Paragraph paragraph) {
        try {
            _validate$org_jetbrains_skiko_skiko();
            Stats.INSTANCE.onNativeCall();
            return ParagraphCacheKt._nUpdateParagraph(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paragraph));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paragraph);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
