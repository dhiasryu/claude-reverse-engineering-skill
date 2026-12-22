package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinSdkUtils;
import p259s.C8864b;
import p297w.C9082f;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinTouchToClickListener implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    private final long f2761a;

    /* JADX INFO: renamed from: b */
    private final int f2762b;

    /* JADX INFO: renamed from: c */
    private final int f2763c;

    /* JADX INFO: renamed from: d */
    private final ClickRecognitionState f2764d;

    /* JADX INFO: renamed from: e */
    private long f2765e;

    /* JADX INFO: renamed from: f */
    private PointF f2766f;

    /* JADX INFO: renamed from: g */
    private boolean f2767g;

    /* JADX INFO: renamed from: h */
    private final Context f2768h;

    /* JADX INFO: renamed from: i */
    private final OnClickListener f2769i;

    public enum ClickRecognitionState {
        DISABLED,
        ACTION_DOWN,
        ACTION_POINTER_UP,
        ACTION_UP
    }

    public interface OnClickListener {
        void onClick(View view, PointF pointF);
    }

    public AppLovinTouchToClickListener(C1125k c1125k, Context context, OnClickListener onClickListener) {
        this(c1125k, C8864b.f37385R, context, onClickListener);
    }

    public AppLovinTouchToClickListener(C1125k c1125k, C8864b<Integer> c8864b, Context context, OnClickListener onClickListener) {
        this.f2761a = ((Long) c1125k.m2674B(C8864b.f37375P)).longValue();
        this.f2762b = ((Integer) c1125k.m2674B(C8864b.f37380Q)).intValue();
        this.f2763c = AppLovinSdkUtils.dpToPx(context, ((Integer) c1125k.m2674B(C8864b.f37395T)).intValue());
        this.f2764d = ClickRecognitionState.values()[((Integer) c1125k.m2674B(c8864b)).intValue()];
        this.f2768h = context;
        this.f2769i = onClickListener;
    }

    /* JADX INFO: renamed from: a */
    private float m1917a(float f9) {
        return f9 / this.f2768h.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: b */
    private float m1918b(PointF pointF, PointF pointF2) {
        float f9 = pointF.x - pointF2.x;
        float f10 = pointF.y - pointF2.y;
        return m1917a((float) Math.sqrt((f9 * f9) + (f10 * f10)));
    }

    /* JADX INFO: renamed from: c */
    private void m1919c(View view, MotionEvent motionEvent) {
        this.f2769i.onClick(view, new PointF(motionEvent.getRawX(), motionEvent.getRawY()));
        this.f2767g = true;
    }

    /* JADX INFO: renamed from: d */
    private boolean m1920d(MotionEvent motionEvent) {
        if (this.f2763c <= 0) {
            return true;
        }
        Point pointM30896a = C9082f.m30896a(this.f2768h);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int i9 = this.f2763c;
        return !(rawX < ((float) i9)) && !(rawY < ((float) i9)) && !(rawX > ((float) (pointM30896a.x - i9))) && !(rawY > ((float) (pointM30896a.y - i9)));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i9;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 6 && !this.f2767g && this.f2764d == ClickRecognitionState.ACTION_POINTER_UP) {
                    m1919c(view, motionEvent);
                }
            } else if (!this.f2767g && this.f2764d == ClickRecognitionState.ACTION_UP) {
                m1919c(view, motionEvent);
            } else if (this.f2764d == ClickRecognitionState.DISABLED) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f2765e;
                float fM1918b = m1918b(this.f2766f, new PointF(motionEvent.getX(), motionEvent.getY()));
                if (!this.f2767g) {
                    long j9 = this.f2761a;
                    if ((j9 < 0 || jElapsedRealtime < j9) && ((i9 = this.f2762b) < 0 || fM1918b < i9)) {
                        m1919c(view, motionEvent);
                    }
                }
            }
        } else if (this.f2764d != ClickRecognitionState.ACTION_DOWN) {
            this.f2765e = SystemClock.elapsedRealtime();
            this.f2766f = new PointF(motionEvent.getX(), motionEvent.getY());
            this.f2767g = false;
        } else if (m1920d(motionEvent)) {
            m1919c(view, motionEvent);
        }
        return true;
    }
}
