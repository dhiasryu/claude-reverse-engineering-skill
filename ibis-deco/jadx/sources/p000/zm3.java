package p000;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zm3 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final int f58303a;

    /* JADX INFO: renamed from: b */
    public final C4059c f58304b;

    /* JADX INFO: renamed from: c */
    public final C5344pj f58305c;

    public zm3(Context context, C4059c c4059c, C5344pj c5344pj) {
        this.f58303a = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f58304b = c4059c;
        this.f58305c = c5344pj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            int iMax = Math.max(view.getWidth(), 1);
            int iMax2 = Math.max(view.getHeight(), 1);
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (motionEvent.getActionMasked() != 1) {
                return false;
            }
            int i = this.f58303a;
            float f = -i;
            if (!(f <= x) || !(x <= iMax + i) || !(f <= y) || !(y <= iMax2 + i)) {
                return false;
            }
            this.f58304b.m24017c(x, y);
            return true;
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (ci3 ci3Var : (CopyOnWriteArrayList) this.f58305c.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
            return false;
        }
    }
}
