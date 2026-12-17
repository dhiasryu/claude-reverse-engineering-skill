package org.jetbrains.skia.shaper;

import java.util.Iterator;
import org.jetbrains.skia.FontFeature;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Shaper_jvmKt {
    public static final void doShape(Shaper shaper, ManagedString managedString, Iterator<FontRun> it2, Iterator<BidiRun> it3, Iterator<ScriptRun> it4, Iterator<LanguageRun> it5, ShapingOptions shapingOptions, float f, RunHandler runHandler) {
        shaper.getClass();
        managedString.getClass();
        it2.getClass();
        it3.getClass();
        it4.getClass();
        it5.getClass();
        shapingOptions.getClass();
        runHandler.getClass();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = shaper.get_ptr$org_jetbrains_skiko_skiko();
            long ptr = NativeKt.getPtr(managedString);
            FontFeature[] features$org_jetbrains_skiko_skiko = shapingOptions.getFeatures$org_jetbrains_skiko_skiko();
            ShaperKt.Shaper_nShape(j, ptr, it2, it3, it4, it5, features$org_jetbrains_skiko_skiko != null ? features$org_jetbrains_skiko_skiko.length : 0, FontFeature.Companion.arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(thescope, shapingOptions.getFeatures$org_jetbrains_skiko_skiko()), shapingOptions._booleanPropsToInt$org_jetbrains_skiko_skiko(), f, runHandler);
        } finally {
            Native_jvmKt.reachabilityBarrier(shaper);
            Native_jvmKt.reachabilityBarrier(managedString);
        }
    }
}
