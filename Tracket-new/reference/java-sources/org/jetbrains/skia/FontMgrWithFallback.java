package org.jetbrains.skia;

import org.jetbrains.skia.paragraph.TypefaceFontProviderWithFallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontMgrWithFallback extends FontMgr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontMgrWithFallback(TypefaceFontProviderWithFallback typefaceFontProviderWithFallback) {
        super(FontMgrWithFallbackKt._nDefaultWithFallbackFontProvider(typefaceFontProviderWithFallback.get_ptr$org_jetbrains_skiko_skiko()));
        typefaceFontProviderWithFallback.getClass();
    }
}
