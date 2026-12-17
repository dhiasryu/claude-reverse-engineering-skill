package org.jetbrains.skia.shaper;

import defpackage.ge5;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontRun {
    private final int end;
    private final Font font;

    public FontRun(int i, Font font) {
        font.getClass();
        this.end = i;
        this.font = font;
    }

    private final long _getFontPtr() {
        try {
            return NativeKt.getPtr(this.font);
        } finally {
            Native_jvmKt.reachabilityBarrier(this.font);
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontRun)) {
            return false;
        }
        FontRun fontRun = (FontRun) obj;
        if (this.end != fontRun.end) {
            return false;
        }
        return ge5.i(this.font, fontRun.font);
    }

    public final int getEnd$org_jetbrains_skiko_skiko() {
        return this.end;
    }

    public final Font getFont$org_jetbrains_skiko_skiko() {
        return this.font;
    }

    public int hashCode() {
        return this.font.hashCode() + ((this.end + 59) * 59);
    }

    public String toString() {
        return "FontRun(_end=" + this.end + ", _font=" + this.font + ")";
    }
}
