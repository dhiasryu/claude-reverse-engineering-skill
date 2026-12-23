package p000;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zs3 extends SurfaceView implements SurfaceHolder.Callback, aj3 {

    /* JADX INFO: renamed from: a */
    public WeakReference f58495a;

    /* JADX INFO: renamed from: b */
    public rq3 f58496b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f58494c = new ArrayList();

    @Override // p000.aj3
    public final void kgy(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        setLayoutParams(layoutParams);
    }

    @Override // p000.aj3
    /* JADX INFO: renamed from: a */
    public final void mo211a(C1992ct c1992ct) {
        this.f58495a = new WeakReference(c1992ct);
        SurfaceHolder holder = getHolder();
        holder.setFormat(-3);
        Iterator it = f58494c.iterator();
        while (it.hasNext()) {
            rq3 rq3Var = (rq3) it.next();
            if (rq3Var != null && ((SurfaceHolder.Callback) rq3Var.f51923a.get()) == null) {
                holder.removeCallback(rq3Var);
                it.remove();
            }
        }
        holder.addCallback(this.f58496b);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        WeakReference weakReference = this.f58495a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((bp3) this.f58495a.get()).kgy(surfaceHolder, i, i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        WeakReference weakReference = this.f58495a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((bp3) this.f58495a.get()).kgy(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        WeakReference weakReference = this.f58495a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((bp3) this.f58495a.get()).ahm(surfaceHolder);
    }

    @Override // p000.aj3
    public View getView() {
        return this;
    }

    public void setWindowVisibilityChangedListener(si3 si3Var) {
    }
}
