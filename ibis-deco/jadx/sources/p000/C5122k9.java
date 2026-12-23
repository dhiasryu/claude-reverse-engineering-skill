package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: k9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5122k9 implements Drawable.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5233n9 f45544a;

    public C5122k9(C5233n9 c5233n9) {
        this.f45544a = c5233n9;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.f45544a.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        this.f45544a.scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        this.f45544a.unscheduleSelf(runnable);
    }
}
