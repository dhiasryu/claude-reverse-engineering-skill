package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.xu6;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrivialLanguageRunIterator implements Iterator<LanguageRun>, vi5 {
    private boolean _atEnd;
    private final String _language;
    private final int _length;

    public TrivialLanguageRunIterator(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        this._length = length;
        this._language = str2;
        this._atEnd = length == 0;
    }

    public final boolean get_atEnd$org_jetbrains_skiko_skiko() {
        return this._atEnd;
    }

    public final String get_language() {
        return this._language;
    }

    public final int get_length() {
        return this._length;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return !this._atEnd;
    }

    @Override // java.util.Iterator
    public LanguageRun next() {
        this._atEnd = true;
        return new LanguageRun(this._length, this._language);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_atEnd$org_jetbrains_skiko_skiko(boolean z) {
        this._atEnd = z;
    }
}
