package org.jetbrains.skia.paragraph;

import defpackage.dk2;
import defpackage.mz1;
import org.jetbrains.skia.FontEdging;
import org.jetbrains.skia.FontHinting;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@dk2
public final class FontRastrSettings {
    private final FontEdging edging;
    private final FontHinting hinting;
    private final boolean subpixel;

    public FontRastrSettings(FontEdging fontEdging, FontHinting fontHinting, boolean z) {
        fontEdging.getClass();
        fontHinting.getClass();
        this.edging = fontEdging;
        this.hinting = fontHinting;
        this.subpixel = z;
    }

    public static /* synthetic */ FontRastrSettings copy$default(FontRastrSettings fontRastrSettings, FontEdging fontEdging, FontHinting fontHinting, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            fontEdging = fontRastrSettings.edging;
        }
        if ((i & 2) != 0) {
            fontHinting = fontRastrSettings.hinting;
        }
        if ((i & 4) != 0) {
            z = fontRastrSettings.subpixel;
        }
        return fontRastrSettings.copy(fontEdging, fontHinting, z);
    }

    public final FontEdging component1() {
        return this.edging;
    }

    public final FontHinting component2() {
        return this.hinting;
    }

    public final boolean component3() {
        return this.subpixel;
    }

    public final FontRastrSettings copy(FontEdging fontEdging, FontHinting fontHinting, boolean z) {
        fontEdging.getClass();
        fontHinting.getClass();
        return new FontRastrSettings(fontEdging, fontHinting, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FontRastrSettings)) {
            return false;
        }
        FontRastrSettings fontRastrSettings = (FontRastrSettings) obj;
        return this.edging == fontRastrSettings.edging && this.hinting == fontRastrSettings.hinting && this.subpixel == fontRastrSettings.subpixel;
    }

    public final FontEdging getEdging() {
        return this.edging;
    }

    public final FontHinting getHinting() {
        return this.hinting;
    }

    public final boolean getSubpixel() {
        return this.subpixel;
    }

    public int hashCode() {
        return Boolean.hashCode(this.subpixel) + ((this.hinting.hashCode() + (this.edging.hashCode() * 31)) * 31);
    }

    public String toString() {
        FontEdging fontEdging = this.edging;
        FontHinting fontHinting = this.hinting;
        boolean z = this.subpixel;
        StringBuilder sb = new StringBuilder("FontRastrSettings(edging=");
        sb.append(fontEdging);
        sb.append(", hinting=");
        sb.append(fontHinting);
        sb.append(", subpixel=");
        return mz1.j(sb, z, ")");
    }
}
