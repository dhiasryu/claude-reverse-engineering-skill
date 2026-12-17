package androidx.compose.ui.graphics;

import defpackage.du0;
import defpackage.w47;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Brush {
    public static final int $stable = 0;
    public static final du0 Companion = new du0();
    private final long intrinsicSize;

    private Brush() {
        this.intrinsicSize = 9205357640488583168L;
    }

    /* JADX INFO: renamed from: applyTo-Pq9zytI, reason: not valid java name */
    public abstract void mo2applyToPq9zytI(long j, w47 w47Var, float f);

    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc, reason: not valid java name */
    public long mo3getIntrinsicSizeNHjbRc() {
        return this.intrinsicSize;
    }

    public /* synthetic */ Brush(zd2 zd2Var) {
        this();
    }
}
