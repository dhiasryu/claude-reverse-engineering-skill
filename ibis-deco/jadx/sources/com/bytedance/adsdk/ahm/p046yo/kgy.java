package com.bytedance.adsdk.ahm.p046yo;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.bytedance.adsdk.ahm.C0934yo;

/* JADX INFO: loaded from: classes.dex */
public class kgy<T> {
    public T ahm;

    /* JADX INFO: renamed from: at */
    private float f8169at;

    /* JADX INFO: renamed from: ct */
    public final Interpolator f8170ct;

    /* JADX INFO: renamed from: dg */
    private float f8171dg;

    /* JADX INFO: renamed from: fi */
    public PointF f8172fi;

    /* JADX INFO: renamed from: gf */
    public PointF f8173gf;
    public final T kgy;
    private int kus;
    public final float noq;

    /* JADX INFO: renamed from: nu */
    private float f8174nu;

    /* JADX INFO: renamed from: ra */
    private final C0934yo f8175ra;

    /* JADX INFO: renamed from: rz */
    public final Interpolator f8176rz;
    private int twf;

    /* JADX INFO: renamed from: uq */
    public final Interpolator f8177uq;

    /* JADX INFO: renamed from: vs */
    private float f8178vs;

    /* JADX INFO: renamed from: yo */
    public Float f8179yo;

    public kgy(T t) {
        this.f8174nu = -3987645.8f;
        this.f8169at = -3987645.8f;
        this.twf = 784923401;
        this.kus = 784923401;
        this.f8178vs = Float.MIN_VALUE;
        this.f8171dg = Float.MIN_VALUE;
        this.f8172fi = null;
        this.f8173gf = null;
        this.f8175ra = null;
        this.kgy = t;
        this.ahm = t;
        this.f8176rz = null;
        this.f8177uq = null;
        this.f8170ct = null;
        this.noq = Float.MIN_VALUE;
        this.f8179yo = Float.valueOf(Float.MAX_VALUE);
    }

    public boolean kgy(float f) {
        return f >= m7829rz() && f < m7830uq();
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7826ct() {
        return this.f8176rz == null && this.f8177uq == null && this.f8170ct == null;
    }

    /* JADX INFO: renamed from: fi */
    public int m7827fi() {
        if (this.twf == 784923401) {
            this.twf = ((Integer) this.kgy).intValue();
        }
        return this.twf;
    }

    /* JADX INFO: renamed from: gf */
    public int m7828gf() {
        if (this.kus == 784923401) {
            this.kus = ((Integer) this.ahm).intValue();
        }
        return this.kus;
    }

    /* JADX INFO: renamed from: rz */
    public float m7829rz() {
        C0934yo c0934yo = this.f8175ra;
        if (c0934yo == null) {
            return 0.0f;
        }
        if (this.f8178vs == Float.MIN_VALUE) {
            this.f8178vs = (this.noq - c0934yo.noq()) / this.f8175ra.m7824xh();
        }
        return this.f8178vs;
    }

    /* JADX INFO: renamed from: uq */
    public float m7830uq() {
        if (this.f8175ra == null) {
            return 1.0f;
        }
        if (this.f8171dg == Float.MIN_VALUE) {
            if (this.f8179yo == null) {
                this.f8171dg = 1.0f;
            } else {
                this.f8171dg = ((this.f8179yo.floatValue() - this.noq) / this.f8175ra.m7824xh()) + m7829rz();
            }
        }
        return this.f8171dg;
    }

    /* JADX INFO: renamed from: yo */
    public float m7831yo() {
        if (this.f8169at == -3987645.8f) {
            this.f8169at = ((Float) this.ahm).floatValue();
        }
        return this.f8169at;
    }

    public float noq() {
        if (this.f8174nu == -3987645.8f) {
            this.f8174nu = ((Float) this.kgy).floatValue();
        }
        return this.f8174nu;
    }

    public String toString() {
        return "Keyframe{startValue=" + this.kgy + ", endValue=" + this.ahm + ", startFrame=" + this.noq + ", endFrame=" + this.f8179yo + ", interpolator=" + this.f8176rz + '}';
    }

    public kgy<T> kgy(T t, T t2) {
        return new kgy<>(t, t2);
    }

    public kgy(C0934yo c0934yo, T t, T t2, Interpolator interpolator, Interpolator interpolator2, float f, Float f2) {
        this.f8174nu = -3987645.8f;
        this.f8169at = -3987645.8f;
        this.twf = 784923401;
        this.kus = 784923401;
        this.f8178vs = Float.MIN_VALUE;
        this.f8171dg = Float.MIN_VALUE;
        this.f8172fi = null;
        this.f8173gf = null;
        this.f8175ra = c0934yo;
        this.kgy = t;
        this.ahm = t2;
        this.f8176rz = null;
        this.f8177uq = interpolator;
        this.f8170ct = interpolator2;
        this.noq = f;
        this.f8179yo = f2;
    }

    public kgy(C0934yo c0934yo, T t, T t2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f, Float f2) {
        this.f8174nu = -3987645.8f;
        this.f8169at = -3987645.8f;
        this.twf = 784923401;
        this.kus = 784923401;
        this.f8178vs = Float.MIN_VALUE;
        this.f8171dg = Float.MIN_VALUE;
        this.f8172fi = null;
        this.f8173gf = null;
        this.f8175ra = c0934yo;
        this.kgy = t;
        this.ahm = t2;
        this.f8176rz = interpolator;
        this.f8177uq = interpolator2;
        this.f8170ct = interpolator3;
        this.noq = f;
        this.f8179yo = f2;
    }

    public kgy(C0934yo c0934yo, T t, T t2, Interpolator interpolator, float f, Float f2) {
        this.f8174nu = -3987645.8f;
        this.f8169at = -3987645.8f;
        this.twf = 784923401;
        this.kus = 784923401;
        this.f8178vs = Float.MIN_VALUE;
        this.f8171dg = Float.MIN_VALUE;
        this.f8172fi = null;
        this.f8173gf = null;
        this.f8175ra = c0934yo;
        this.kgy = t;
        this.ahm = t2;
        this.f8176rz = interpolator;
        this.f8177uq = null;
        this.f8170ct = null;
        this.noq = f;
        this.f8179yo = f2;
    }

    private kgy(T t, T t2) {
        this.f8174nu = -3987645.8f;
        this.f8169at = -3987645.8f;
        this.twf = 784923401;
        this.kus = 784923401;
        this.f8178vs = Float.MIN_VALUE;
        this.f8171dg = Float.MIN_VALUE;
        this.f8172fi = null;
        this.f8173gf = null;
        this.f8175ra = null;
        this.kgy = t;
        this.ahm = t2;
        this.f8176rz = null;
        this.f8177uq = null;
        this.f8170ct = null;
        this.noq = Float.MIN_VALUE;
        this.f8179yo = Float.valueOf(Float.MAX_VALUE);
    }
}
