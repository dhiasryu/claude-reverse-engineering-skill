package com.bytedance.sdk.openadsdk.core.ahm;

import android.graphics.Point;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnClickListenerC1869rz implements View.OnClickListener, View.OnTouchListener {
    protected View bmz;

    /* JADX INFO: renamed from: uf */
    protected static int f11160uf = 8;

    /* JADX INFO: renamed from: sx */
    protected float f11166sx = -1.0f;

    /* JADX INFO: renamed from: gm */
    protected float f11164gm = -1.0f;

    /* JADX INFO: renamed from: ay */
    protected float f11161ay = -1.0f;
    protected float ioy = -1.0f;
    protected long lqi = -1;
    protected long fpz = -1;
    protected int jpc = -1;

    /* JADX INFO: renamed from: ft */
    protected int f11163ft = BackupConstant.UNFINISHED_FAIL_CODE;

    /* JADX INFO: renamed from: wy */
    protected int f11169wy = -1;

    /* JADX INFO: renamed from: vg */
    protected boolean f11168vg = true;
    public SparseArray<kgy> ikw = new SparseArray<>();
    private float kgy = 0.0f;
    private float ahm = 0.0f;

    /* JADX INFO: renamed from: rz */
    private float f11165rz = 0.0f;

    /* JADX INFO: renamed from: uq */
    private float f11167uq = 0.0f;

    /* JADX INFO: renamed from: ct */
    private long f11162ct = 0;
    private int noq = 0;

    /* JADX INFO: renamed from: yo */
    private int f11170yo = 0;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ahm.rz$kgy */
    public static class kgy {
        public double ahm;
        public int kgy;

        /* JADX INFO: renamed from: rz */
        public double f11171rz;

        /* JADX INFO: renamed from: uq */
        public long f11172uq;

        public kgy(int i, double d, double d2, long j) {
            this.kgy = i;
            this.ahm = d;
            this.f11171rz = d2;
            this.f11172uq = j;
        }
    }

    static {
        if (C2159xh.kgy() != null) {
            f11160uf = C2159xh.ahm();
        }
    }

    public abstract void kgy(View view, float f, float f2, float f3, float f4, SparseArray<kgy> sparseArray, boolean z);

    private boolean kgy(View view, Point point) {
        int i;
        int i2;
        int i3;
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                View childAt = viewGroup.getChildAt(i5);
                if (ahm.m10058rz(childAt)) {
                    int[] iArr = new int[2];
                    childAt.getLocationOnScreen(iArr);
                    return view.isShown() && (i = point.x) >= (i2 = iArr[0]) && i <= childAt.getWidth() + i2 && (i3 = point.y) >= (i4 = iArr[1]) && i3 <= childAt.getHeight() + i4;
                }
                if (kgy(childAt, point)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract void kgy(View view, boolean z);

    /* JADX INFO: renamed from: yo */
    public boolean m10071yo() {
        return this.f11168vg;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (C2085yo.kgy()) {
            kgy(view, this.f11168vg);
            kgy(view, this.f11166sx, this.f11164gm, this.f11161ay, this.ioy, this.ikw, this.f11168vg);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0072  */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        this.f11163ft = motionEvent.getDeviceId();
        this.jpc = motionEvent.getToolType(0);
        this.f11169wy = motionEvent.getSource();
        int actionMasked = motionEvent.getActionMasked();
        int i = 1;
        if (actionMasked != 0) {
            int i2 = 3;
            if (actionMasked == 1) {
                this.f11161ay = motionEvent.getRawX();
                this.ioy = motionEvent.getRawY();
                this.fpz = System.currentTimeMillis();
                if (Math.abs(this.f11161ay - this.noq) >= f11160uf || Math.abs(this.ioy - this.f11170yo) >= f11160uf) {
                    this.f11168vg = false;
                }
                Point point = new Point((int) this.f11161ay, (int) this.ioy);
                if (view != null && !ahm.m10058rz(view) && kgy((View) view.getParent(), point)) {
                    return true;
                }
            } else if (actionMasked != 2) {
                i2 = actionMasked != 3 ? -1 : 4;
            } else {
                this.f11165rz = Math.abs(motionEvent.getX() - this.kgy) + this.f11165rz;
                this.f11167uq = Math.abs(motionEvent.getY() - this.ahm) + this.f11167uq;
                this.kgy = motionEvent.getX();
                this.ahm = motionEvent.getY();
                if (System.currentTimeMillis() - this.f11162ct > 200) {
                    float f = this.f11165rz;
                    int i3 = f11160uf;
                    if (!(f > i3) && !(this.f11167uq > i3)) {
                        i = 2;
                    }
                } else {
                    i = 2;
                }
                this.f11161ay = motionEvent.getRawX();
                this.ioy = motionEvent.getRawY();
                if (Math.abs(this.f11161ay - this.noq) >= f11160uf || Math.abs(this.ioy - this.f11170yo) >= f11160uf) {
                    this.f11168vg = false;
                }
            }
            i = i2;
        } else {
            this.noq = (int) motionEvent.getRawX();
            this.f11170yo = (int) motionEvent.getRawY();
            this.f11166sx = motionEvent.getRawX();
            this.f11164gm = motionEvent.getRawY();
            this.lqi = System.currentTimeMillis();
            this.jpc = motionEvent.getToolType(0);
            this.f11163ft = motionEvent.getDeviceId();
            this.f11169wy = motionEvent.getSource();
            this.f11165rz = 0.0f;
            this.f11167uq = 0.0f;
            this.f11162ct = System.currentTimeMillis();
            this.f11168vg = true;
            this.bmz = view;
            C2049rz.kgy(motionEvent);
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
            i = 0;
        }
        this.ikw.put(motionEvent.getActionMasked(), new kgy(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
        return false;
    }
}
