package org.jetbrains.skia.shaper;

import defpackage.xu6;
import defpackage.zd2;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HbIcuScriptRunIterator extends ManagedRunIterator<ScriptRun> {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HbIcuScriptRunIterator(ManagedString managedString, boolean z) {
        super(HbIcuScriptRunIteratorKt.makeHbIcuScriptRunIterator(managedString), managedString, z);
        managedString.getClass();
    }

    @Override // java.util.Iterator
    public ScriptRun next() {
        try {
            ManagedRunIteratorKt._nConsume(get_ptr$org_jetbrains_skiko_skiko());
            return new ScriptRun(_getEndOfCurrentRun$org_jetbrains_skiko_skiko(), HbIcuScriptRunIteratorKt._nGetCurrentScriptTag(get_ptr$org_jetbrains_skiko_skiko()));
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

    public HbIcuScriptRunIterator(String str) {
        this(new ManagedString(str), true);
    }
}
