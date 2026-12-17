package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iy7 implements ViewTreeObserver.OnPreDrawListener {
    public final Handler A = new Handler(Looper.getMainLooper());
    public final AtomicReference B;
    public final vy D;
    public final vy E;

    public iy7(View view, vy vyVar, vy vyVar2) {
        this.B = new AtomicReference(view);
        this.D = vyVar;
        this.E = vyVar2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = (View) this.B.getAndSet(null);
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        vy vyVar = this.D;
        Handler handler = this.A;
        handler.post(vyVar);
        handler.postAtFrontOfQueue(this.E);
        return true;
    }
}
