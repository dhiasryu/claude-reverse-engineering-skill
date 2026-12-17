package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ju extends SegmentFinder {
    public final /* synthetic */ nj9 a;

    public ju(nj9 nj9Var) {
        this.a = nj9Var;
    }

    public final int nextEndBoundary(int i) {
        return this.a.l(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.e(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.f(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.i(i);
    }
}
