package p000;

import android.graphics.Rect;
import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class yw0 extends Transition.EpicenterCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57715a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Rect f57716b;

    public /* synthetic */ yw0(int i, Rect rect) {
        this.f57715a = i;
        this.f57716b = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        int i = this.f57715a;
        Rect rect = this.f57716b;
        switch (i) {
            case 0:
                return rect;
            default:
                if (rect.isEmpty()) {
                    return null;
                }
                return rect;
        }
    }
}
