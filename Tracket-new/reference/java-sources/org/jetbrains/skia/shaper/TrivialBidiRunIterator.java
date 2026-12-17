package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.xu6;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrivialBidiRunIterator implements Iterator<BidiRun>, vi5 {
    private boolean _atEnd;
    private final int _length;
    private final int _level;

    public TrivialBidiRunIterator(String str, int i) {
        str.getClass();
        int length = str.length();
        this._length = length;
        this._level = i;
        this._atEnd = length == 0;
    }

    public final boolean get_atEnd$org_jetbrains_skiko_skiko() {
        return this._atEnd;
    }

    public final int get_length() {
        return this._length;
    }

    public final int get_level() {
        return this._level;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return !this._atEnd;
    }

    @Override // java.util.Iterator
    public BidiRun next() {
        this._atEnd = true;
        return new BidiRun(this._length, this._level);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_atEnd$org_jetbrains_skiko_skiko(boolean z) {
        this._atEnd = z;
    }
}
