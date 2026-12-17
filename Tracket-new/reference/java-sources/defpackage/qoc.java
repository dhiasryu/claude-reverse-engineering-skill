package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qoc extends poc {
    public qoc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
    }

    @Override // defpackage.joc, defpackage.roc
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(toc.a(i));
    }

    @Override // defpackage.joc, defpackage.roc
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(toc.a(i));
    }

    public qoc(uoc uocVar, qoc qocVar) {
        super(uocVar, qocVar);
    }

    @Override // defpackage.joc, defpackage.roc
    public void q() {
    }
}
