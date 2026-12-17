package org.jetbrains.skia.shaper;

import defpackage.vi5;
import defpackage.xu6;
import defpackage.zd2;
import java.text.Bidi;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class JavaTextBidiRunIterator implements Iterator<BidiRun>, vi5 {
    private final Bidi _bidi;
    private int _run;
    private final int _runsCount;

    public JavaTextBidiRunIterator(String str, int i) {
        Bidi bidi = new Bidi(str, i);
        this._bidi = bidi;
        this._runsCount = bidi.getRunCount();
        this._run = -1;
    }

    public final Bidi get_bidi$org_jetbrains_skiko_skiko() {
        return this._bidi;
    }

    public final int get_run$org_jetbrains_skiko_skiko() {
        return this._run;
    }

    public final int get_runsCount$org_jetbrains_skiko_skiko() {
        return this._runsCount;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this._run + 1 < this._runsCount;
    }

    @Override // java.util.Iterator
    public BidiRun next() {
        int i = this._run + 1;
        this._run = i;
        return new BidiRun(this._bidi.getRunLimit(i), this._bidi.getRunLevel(this._run));
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_run$org_jetbrains_skiko_skiko(int i) {
        this._run = i;
    }

    public JavaTextBidiRunIterator(String str) {
        this(str, 0, 2, null);
    }

    public /* synthetic */ JavaTextBidiRunIterator(String str, int i, int i2, zd2 zd2Var) {
        this(str, (i2 & 2) != 0 ? -2 : i);
    }
}
