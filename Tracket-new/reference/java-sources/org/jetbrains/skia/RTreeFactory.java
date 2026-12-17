package org.jetbrains.skia;

import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RTreeFactory extends BBHFactory {
    public RTreeFactory() {
        super(BBHFactoryKt.RTreeFactory_nMake());
        Stats.INSTANCE.onNativeCall();
    }
}
