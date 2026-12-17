package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ql {
    public final PathMeasure a;

    public ql(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, ol olVar) {
        if (olVar == null) {
            l46.s("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, olVar.a, true);
        }
    }
}
