package com.google.android.gms.internal.ads;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgjg {

    /* JADX INFO: renamed from: a */
    public long f24017a;

    /* JADX INFO: renamed from: b */
    public long f24018b;

    /* JADX INFO: renamed from: c */
    public long f24019c;

    /* JADX INFO: renamed from: d */
    public long f24020d;

    /* JADX INFO: renamed from: e */
    public double f24021e;

    /* JADX INFO: renamed from: f */
    public double f24022f;

    /* JADX INFO: renamed from: g */
    public double f24023g;

    /* JADX INFO: renamed from: h */
    public float f24024h;

    /* JADX INFO: renamed from: i */
    public float f24025i;

    /* JADX INFO: renamed from: j */
    public float f24026j;

    /* JADX INFO: renamed from: k */
    public float f24027k;

    /* JADX INFO: renamed from: a */
    public final void m16040a(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f24017a++;
            this.f24023g = 0.0d;
            this.f24021e = motionEvent.getRawX();
            this.f24022f = motionEvent.getRawY();
            this.f24024h = motionEvent.getX();
            this.f24025i = motionEvent.getY();
            this.f24026j = motionEvent.getRawX();
            this.f24027k = motionEvent.getRawY();
            return;
        }
        if (action == 1) {
            this.f24019c++;
            this.f24023g = Math.hypot(((double) motionEvent.getRawX()) - this.f24021e, ((double) motionEvent.getRawY()) - this.f24022f) + this.f24023g;
            this.f24021e = motionEvent.getRawX();
            this.f24022f = motionEvent.getRawY();
            return;
        }
        if (action != 2) {
            if (action != 3) {
                return;
            }
            this.f24020d++;
            return;
        }
        this.f24018b += (long) (motionEvent.getHistorySize() + 1);
        this.f24023g = Math.hypot(((double) motionEvent.getRawX()) - this.f24021e, ((double) motionEvent.getRawY()) - this.f24022f) + this.f24023g;
        this.f24021e = motionEvent.getRawX();
        this.f24022f = motionEvent.getRawY();
    }
}
