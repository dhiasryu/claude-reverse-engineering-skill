package com.bytedance.sdk.openadsdk.core.widget;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.sx */
/* JADX INFO: loaded from: classes.dex */
public class C2152sx {

    /* JADX INFO: renamed from: ct */
    private float f12394ct;

    /* JADX INFO: renamed from: nu */
    private boolean f12397nu;

    /* JADX INFO: renamed from: uq */
    private float f12400uq;

    /* JADX INFO: renamed from: yo */
    private int f12401yo;
    private final kgy kgy;
    private int noq;
    private final boolean ahm = false;

    /* JADX INFO: renamed from: rz */
    private boolean f12399rz = false;

    /* JADX INFO: renamed from: fi */
    private boolean f12395fi = true;

    /* JADX INFO: renamed from: gf */
    private boolean f12396gf = false;

    /* JADX INFO: renamed from: ra */
    private final View.OnTouchListener f12398ra = new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.sx.1
        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (C2152sx.this.kgy.ioy()) {
                return !C2152sx.this.f12399rz;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                C2152sx c2152sx = C2152sx.this;
                c2152sx.f12397nu = c2152sx.kgy(motionEvent);
                C2152sx.this.f12400uq = x;
                C2152sx.this.f12394ct = y;
                C2152sx.this.noq = (int) x;
                C2152sx.this.f12401yo = (int) y;
                C2152sx.this.f12395fi = true;
                if (C2152sx.this.kgy != null && C2152sx.this.f12399rz) {
                    C2152sx.this.kgy.kgy(view, true);
                }
            } else if (action == 1) {
                if (Math.abs(x - C2152sx.this.noq) > 20.0f || Math.abs(y - C2152sx.this.f12401yo) > 20.0f) {
                    C2152sx.this.f12395fi = false;
                }
                C2152sx.this.f12395fi = true;
                C2152sx.this.f12396gf = false;
                C2152sx.this.f12400uq = 0.0f;
                C2152sx.this.f12394ct = 0.0f;
                C2152sx.this.noq = 0;
                if (C2152sx.this.kgy != null) {
                    C2152sx.this.kgy.kgy(view, C2152sx.this.f12395fi);
                }
                C2152sx.this.f12397nu = false;
            } else if (action == 3) {
                C2152sx.this.f12397nu = false;
            }
            return !C2152sx.this.f12399rz;
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.sx$kgy */
    public interface kgy {
        boolean ioy();

        void kgy(View view, boolean z);
    }

    public C2152sx(kgy kgyVar) {
        this.kgy = kgyVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        int iM11836uq = gbb.m11836uq(C2159xh.kgy().getApplicationContext());
        int iNoq = gbb.noq(C2159xh.kgy().getApplicationContext());
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        float f = iM11836uq;
        if (rawX <= f * 0.01f || rawX >= f * 0.99f) {
            return true;
        }
        float f2 = iNoq;
        return rawY <= 0.01f * f2 || rawY >= f2 * 0.99f;
    }

    public void kgy(View view) {
        if (view != null) {
            view.setOnTouchListener(this.f12398ra);
        }
    }

    public void kgy(boolean z) {
        this.f12399rz = z;
    }
}
