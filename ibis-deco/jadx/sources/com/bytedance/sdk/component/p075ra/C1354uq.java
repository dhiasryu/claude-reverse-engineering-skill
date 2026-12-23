package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.p075ra.kgy.kgy;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1354uq extends AbstractViewOnTouchListenerC1353rz {
    private final int ahm;

    /* JADX INFO: renamed from: ct */
    private final C1349fi f9723ct;

    /* JADX INFO: renamed from: fi */
    private float f9724fi;

    /* JADX INFO: renamed from: gf */
    private float f9725gf;

    /* JADX INFO: renamed from: ra */
    private String f9726ra;

    /* JADX INFO: renamed from: rz */
    private final long f9727rz;

    /* JADX INFO: renamed from: uq */
    private final Context f9728uq;
    private final View.OnTouchListener kgy;
    private View.OnTouchListener noq;

    /* JADX INFO: renamed from: yo */
    private long f9729yo = -1;

    public C1354uq(Context context, View.OnTouchListener onTouchListener, int i, long j, C1349fi c1349fi) {
        this.f9728uq = context;
        this.kgy = onTouchListener;
        this.ahm = i;
        this.f9727rz = j;
        this.f9723ct = c1349fi;
    }

    private void kgy(int i, float f, float f2) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("is_interceptor", i);
            jSONObject2.put("click_x", f);
            jSONObject2.put("click_y", f2);
            jSONObject.put("lp_click_type", this.ahm);
            jSONObject.put("lp_click_interval", this.f9727rz);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "d/4OmQq/Yu6OXtJPmhCsHFT7Lp0vtXrThUTSTw==", "SOsjkS+sSsuJSdx0ggWlOljrPYEmqmzJlA==", 109);
            C1373sx.kgy("LpClickIntervalTouchListener", "sendLpClickInterceptEvent", th);
        }
        if (kgy.kgy().ahm() != null) {
            C1349fi c1349fi = this.f9723ct;
            kgy.kgy().ahm().kgy(c1349fi != null ? c1349fi.getMaterialMeta() : null, this.f9726ra, "click_interval_intercept", jSONObject, jSONObject2);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C1354uq c1354uq;
        int action = motionEvent.getAction();
        motionEvent.getX();
        motionEvent.getY();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (action == 0) {
            c1354uq = this;
            c1354uq.f9724fi = x;
            c1354uq.f9725gf = y;
        } else if (action != 1) {
            c1354uq = this;
        } else {
            c1354uq = this;
            if (c1354uq.kgy(x, y, this.f9724fi, this.f9725gf, this.f9728uq)) {
                if (c1354uq.kgy(SystemClock.elapsedRealtime())) {
                    motionEvent.setAction(3);
                    c1354uq.kgy(1, x, y);
                } else {
                    c1354uq.kgy(0, x, y);
                }
            }
        }
        View.OnTouchListener onTouchListener = c1354uq.kgy;
        if (onTouchListener != null) {
            onTouchListener.onTouch(view, motionEvent);
        }
        View.OnTouchListener onTouchListener2 = c1354uq.noq;
        if (onTouchListener2 != null) {
            onTouchListener2.onTouch(view, motionEvent);
        }
        return false;
    }

    private boolean kgy(long j) {
        long j2 = this.f9729yo;
        if (j2 == -1) {
            this.f9729yo = j;
            return false;
        }
        int i = this.ahm;
        if (i == 1) {
            if (j - j2 <= this.f9727rz) {
                return true;
            }
            this.f9729yo = j;
            return false;
        }
        if (i == 2) {
            if (j - j2 <= this.f9727rz) {
                this.f9729yo = j;
                return true;
            }
            this.f9729yo = j;
        }
        return false;
    }

    public void kgy(String str) {
        this.f9726ra = str;
    }

    @Override // com.bytedance.sdk.component.p075ra.AbstractViewOnTouchListenerC1353rz
    public void kgy(View.OnTouchListener onTouchListener) {
        this.noq = onTouchListener;
    }
}
