package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinTouchToClickListener implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    private final long f4059a;

    /* JADX INFO: renamed from: b */
    private final int f4060b;

    /* JADX INFO: renamed from: c */
    private final int f4061c;

    /* JADX INFO: renamed from: d */
    private final ClickRecognitionState f4062d;

    /* JADX INFO: renamed from: e */
    private long f4063e;

    /* JADX INFO: renamed from: f */
    private PointF f4064f;

    /* JADX INFO: renamed from: g */
    private boolean f4065g;

    /* JADX INFO: renamed from: h */
    private final Context f4066h;

    /* JADX INFO: renamed from: i */
    private final OnClickListener f4067i;

    public enum ClickRecognitionState {
        DISABLED,
        ACTION_DOWN,
        ACTION_POINTER_UP,
        ACTION_UP
    }

    public interface OnClickListener {
        void onClick(View view, MotionEvent motionEvent);
    }

    public AppLovinTouchToClickListener(C0568l c0568l, C0334c5 c0334c5, Context context, OnClickListener onClickListener) {
        this.f4059a = ((Long) c0568l.m5969a(C0334c5.f4527d0)).longValue();
        this.f4060b = ((Integer) c0568l.m5969a(C0334c5.f4536e0)).intValue();
        this.f4061c = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4572i0)).intValue());
        this.f4062d = ClickRecognitionState.values()[((Integer) c0568l.m5969a(c0334c5)).intValue()];
        this.f4066h = context;
        this.f4067i = onClickListener;
    }

    /* JADX INFO: renamed from: a */
    private boolean m2908a(MotionEvent motionEvent) {
        if (this.f4061c <= 0) {
            return true;
        }
        Point pointM4982b = AbstractC0496p0.m4982b(this.f4066h);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int i = this.f4061c;
        float f = i;
        return !(rawX < f) && !(rawY < f) && !(rawX > ((float) (pointM4982b.x - i))) && !(rawY > ((float) (pointM4982b.y - i)));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 6 && !this.f4065g && this.f4062d == ClickRecognitionState.ACTION_POINTER_UP) {
                    m2907a(view, motionEvent);
                }
            } else if (!this.f4065g && this.f4062d == ClickRecognitionState.ACTION_UP) {
                m2907a(view, motionEvent);
            } else if (this.f4062d == ClickRecognitionState.DISABLED) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f4063e;
                float fM2906a = m2906a(this.f4064f, new PointF(motionEvent.getX(), motionEvent.getY()));
                if (!this.f4065g) {
                    long j = this.f4059a;
                    if ((j < 0 || jElapsedRealtime < j) && ((i = this.f4060b) < 0 || fM2906a < i)) {
                        m2907a(view, motionEvent);
                    }
                }
            }
        } else if (this.f4062d != ClickRecognitionState.ACTION_DOWN) {
            this.f4063e = SystemClock.elapsedRealtime();
            this.f4064f = new PointF(motionEvent.getX(), motionEvent.getY());
            this.f4065g = false;
        } else if (m2908a(motionEvent)) {
            m2907a(view, motionEvent);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    private float m2906a(PointF pointF, PointF pointF2) {
        float f = pointF.x - pointF2.x;
        float f2 = pointF.y - pointF2.y;
        return m2905a((float) Math.sqrt((f2 * f2) + (f * f)));
    }

    /* JADX INFO: renamed from: a */
    private float m2905a(float f) {
        return f / this.f4066h.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: a */
    private void m2907a(View view, MotionEvent motionEvent) {
        this.f4067i.onClick(view, motionEvent);
        this.f4065g = true;
    }
}
