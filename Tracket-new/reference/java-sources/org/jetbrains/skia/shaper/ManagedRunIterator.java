package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.zd2;
import java.util.Iterator;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ManagedRunIterator<T> extends Managed implements Iterator<T>, vi5 {
    public static final Companion Companion = new Companion(null);
    private final ManagedString _text;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ManagedRunIteratorKt._nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public ManagedRunIterator(long j, ManagedString managedString, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        this._text = z ? managedString : null;
    }

    public final int _getEndOfCurrentRun$org_jetbrains_skiko_skiko() {
        try {
            return ManagedRunIteratorKt._nGetEndOfCurrentRun(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(this._text));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    @Override // org.jetbrains.skia.impl.Managed, java.lang.AutoCloseable
    public void close() {
        super.close();
        ManagedString managedString = this._text;
        if (managedString != null) {
            managedString.close();
        }
    }

    public final ManagedString get_text$org_jetbrains_skiko_skiko() {
        return this._text;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        try {
            return !ManagedRunIteratorKt._nIsAtEnd(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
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
