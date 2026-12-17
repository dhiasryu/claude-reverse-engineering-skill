package org.jetbrains.skia.shaper;

import defpackage.xu6;
import defpackage.zd2;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IcuBidiRunIterator extends ManagedRunIterator<BidiRun> {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public IcuBidiRunIterator(String str, int i) {
        this(new ManagedString(str), true, i);
        str.getClass();
    }

    @Override // java.util.Iterator
    public BidiRun next() {
        try {
            ManagedRunIteratorKt._nConsume(get_ptr$org_jetbrains_skiko_skiko());
            return new BidiRun(_getEndOfCurrentRun$org_jetbrains_skiko_skiko(), IcuBidiRunIteratorKt._nGetCurrentLevel(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IcuBidiRunIterator(ManagedString managedString, boolean z, int i) {
        super(IcuBidiRunIteratorKt.makeIcuBidiRunIterator(managedString, i), managedString, z);
        managedString.getClass();
    }
}
