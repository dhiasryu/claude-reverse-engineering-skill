package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.xu6;
import java.util.Iterator;
import org.jetbrains.skia.Font;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrivialFontRunIterator implements Iterator<FontRun>, vi5 {
    private boolean _atEnd;
    private final Font _font;
    private final int _length;

    public TrivialFontRunIterator(String str, Font font) {
        str.getClass();
        font.getClass();
        int length = str.length();
        this._length = length;
        this._font = font;
        this._atEnd = length == 0;
    }

    public final boolean get_atEnd$org_jetbrains_skiko_skiko() {
        return this._atEnd;
    }

    public final Font get_font() {
        return this._font;
    }

    public final int get_length() {
        return this._length;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return !this._atEnd;
    }

    @Override // java.util.Iterator
    public FontRun next() {
        this._atEnd = true;
        return new FontRun(this._length, this._font);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_atEnd$org_jetbrains_skiko_skiko(boolean z) {
        this._atEnd = z;
    }
}
