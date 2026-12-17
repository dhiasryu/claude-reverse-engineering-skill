package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.xu6;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrivialScriptRunIterator implements Iterator<ScriptRun>, vi5 {
    private boolean _atEnd;
    private final int _length;
    private final String _script;

    public TrivialScriptRunIterator(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        this._length = length;
        this._script = str2;
        this._atEnd = length == 0;
    }

    public final boolean get_atEnd$org_jetbrains_skiko_skiko() {
        return this._atEnd;
    }

    public final int get_length() {
        return this._length;
    }

    public final String get_script() {
        return this._script;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return !this._atEnd;
    }

    @Override // java.util.Iterator
    public ScriptRun next() {
        this._atEnd = true;
        return new ScriptRun(this._length, this._script);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_atEnd$org_jetbrains_skiko_skiko(boolean z) {
        this._atEnd = z;
    }
}
