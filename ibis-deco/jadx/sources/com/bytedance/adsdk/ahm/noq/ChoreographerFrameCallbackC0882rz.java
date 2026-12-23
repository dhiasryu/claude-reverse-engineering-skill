package com.bytedance.adsdk.ahm.noq;

import android.view.Choreographer;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0934yo;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class ChoreographerFrameCallbackC0882rz extends kgy implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: ra */
    private C0934yo f7940ra;
    private float ahm = 1.0f;

    /* JADX INFO: renamed from: rz */
    private boolean f7941rz = false;

    /* JADX INFO: renamed from: uq */
    private long f7942uq = 0;

    /* JADX INFO: renamed from: ct */
    private float f7936ct = 0.0f;
    private float noq = 0.0f;

    /* JADX INFO: renamed from: yo */
    private int f7943yo = 0;

    /* JADX INFO: renamed from: fi */
    private float f7937fi = -2.1474836E9f;

    /* JADX INFO: renamed from: gf */
    private float f7938gf = 2.1474836E9f;
    protected boolean kgy = false;

    /* JADX INFO: renamed from: nu */
    private boolean f7939nu = false;

    @Override // com.bytedance.adsdk.ahm.noq.kgy
    public void ahm() {
        super.ahm();
        ahm(m7683sx());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void cancel() {
        ahm();
        m7692um();
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        m7695xh();
        if (this.f7940ra == null || !isRunning()) {
            return;
        }
        C0801ct.kgy("LottieValueAnimator#doFrame");
        long j2 = this.f7942uq;
        float fFpp = (j2 != 0 ? j - j2 : 0L) / fpp();
        float f = this.f7936ct;
        if (m7683sx()) {
            fFpp = -fFpp;
        }
        float f2 = f + fFpp;
        boolean zM7678rz = C0877ct.m7678rz(f2, m7694vs(), m7685dg());
        float f3 = this.f7936ct;
        float fAhm = C0877ct.ahm(f2, m7694vs(), m7685dg());
        this.f7936ct = fAhm;
        if (this.f7939nu) {
            fAhm = (float) Math.floor(fAhm);
        }
        this.noq = fAhm;
        this.f7942uq = j;
        if (!this.f7939nu || this.f7936ct != f3) {
            m7680rz();
        }
        if (!zM7678rz) {
            if (getRepeatCount() == -1 || this.f7943yo < getRepeatCount()) {
                kgy();
                this.f7943yo++;
                if (getRepeatMode() == 2) {
                    this.f7941rz = !this.f7941rz;
                    m7687gf();
                } else {
                    float fM7685dg = m7683sx() ? m7685dg() : m7694vs();
                    this.f7936ct = fM7685dg;
                    this.noq = fM7685dg;
                }
                this.f7942uq = j;
            } else {
                float fM7694vs = this.ahm < 0.0f ? m7694vs() : m7685dg();
                this.f7936ct = fM7694vs;
                this.noq = fM7694vs;
                m7692um();
                ahm(m7683sx());
            }
        }
        m7682gm();
        C0801ct.ahm("LottieValueAnimator#doFrame");
    }

    private float fpp() {
        C0934yo c0934yo = this.f7940ra;
        if (c0934yo == null) {
            return Float.MAX_VALUE;
        }
        return (1.0E9f / c0934yo.m7813at()) / Math.abs(this.ahm);
    }

    @Override // android.animation.ValueAnimator
    public float getAnimatedFraction() {
        float fM7694vs;
        float fM7685dg;
        float fM7694vs2;
        if (this.f7940ra == null) {
            return 0.0f;
        }
        if (m7683sx()) {
            fM7694vs = m7685dg() - this.noq;
            fM7685dg = m7685dg();
            fM7694vs2 = m7694vs();
        } else {
            fM7694vs = this.noq - m7694vs();
            fM7685dg = m7685dg();
            fM7694vs2 = m7694vs();
        }
        return fM7694vs / (fM7685dg - fM7694vs2);
    }

    @Override // android.animation.ValueAnimator
    public Object getAnimatedValue() {
        return Float.valueOf(noq());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getDuration() {
        C0934yo c0934yo = this.f7940ra;
        if (c0934yo == null) {
            return 0L;
        }
        return (long) c0934yo.m7814ct();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public boolean isRunning() {
        return this.kgy;
    }

    public void kgy(float f, float f2) {
        if (f > f2) {
            throw new IllegalArgumentException("minFrame (" + f + ") must be <= maxFrame (" + f2 + ")");
        }
        C0934yo c0934yo = this.f7940ra;
        float fNoq = c0934yo == null ? -3.4028235E38f : c0934yo.noq();
        C0934yo c0934yo2 = this.f7940ra;
        float fM7825yo = c0934yo2 == null ? Float.MAX_VALUE : c0934yo2.m7825yo();
        float fAhm = C0877ct.ahm(f, fNoq, fM7825yo);
        float fAhm2 = C0877ct.ahm(f2, fNoq, fM7825yo);
        if (fAhm == this.f7937fi && fAhm2 == this.f7938gf) {
            return;
        }
        this.f7937fi = fAhm;
        this.f7938gf = fAhm2;
        kgy((int) C0877ct.ahm(this.noq, fAhm, fAhm2));
    }

    public void kus() {
        this.kgy = true;
        m7695xh();
        this.f7942uq = 0L;
        if (m7683sx() && m7696yo() == m7694vs()) {
            kgy(m7685dg());
        } else if (!m7683sx() && m7696yo() == m7685dg()) {
            kgy(m7694vs());
        }
        m7679ct();
    }

    /* JADX INFO: renamed from: gm */
    private void m7682gm() {
        if (this.f7940ra == null) {
            return;
        }
        float f = this.noq;
        float f2 = this.f7937fi;
        if (f < f2 || f > this.f7938gf) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f2), Float.valueOf(this.f7938gf), Float.valueOf(this.noq)));
        }
    }

    /* JADX INFO: renamed from: sx */
    private boolean m7683sx() {
        return m7689ra() < 0.0f;
    }

    /* JADX INFO: renamed from: at */
    public void m7684at() {
        m7692um();
        ahm(m7683sx());
    }

    /* JADX INFO: renamed from: dg */
    public float m7685dg() {
        C0934yo c0934yo = this.f7940ra;
        if (c0934yo == null) {
            return 0.0f;
        }
        float f = this.f7938gf;
        return f == 2.1474836E9f ? c0934yo.m7825yo() : f;
    }

    /* JADX INFO: renamed from: fi */
    public void m7686fi() {
        this.f7940ra = null;
        this.f7937fi = -2.1474836E9f;
        this.f7938gf = 2.1474836E9f;
    }

    /* JADX INFO: renamed from: gf */
    public void m7687gf() {
        m7690rz(-m7689ra());
    }

    /* JADX INFO: renamed from: nu */
    public void m7688nu() {
        this.kgy = true;
        kgy(m7683sx());
        kgy((int) (m7683sx() ? m7685dg() : m7694vs()));
        this.f7942uq = 0L;
        this.f7943yo = 0;
        m7695xh();
    }

    /* JADX INFO: renamed from: ra */
    public float m7689ra() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public void m7691rz(boolean z) {
        this.f7939nu = z;
    }

    /* JADX INFO: renamed from: um */
    public void m7692um() {
        m7693uq(true);
    }

    /* JADX INFO: renamed from: uq */
    public void m7693uq(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.kgy = false;
        }
    }

    /* JADX INFO: renamed from: vs */
    public float m7694vs() {
        C0934yo c0934yo = this.f7940ra;
        if (c0934yo == null) {
            return 0.0f;
        }
        float f = this.f7937fi;
        return f == -2.1474836E9f ? c0934yo.noq() : f;
    }

    /* JADX INFO: renamed from: xh */
    public void m7695xh() {
        if (isRunning()) {
            m7693uq(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    /* JADX INFO: renamed from: yo */
    public float m7696yo() {
        return this.noq;
    }

    public float noq() {
        C0934yo c0934yo = this.f7940ra;
        if (c0934yo == null) {
            return 0.0f;
        }
        return (this.noq - c0934yo.noq()) / (this.f7940ra.m7825yo() - this.f7940ra.noq());
    }

    @Override // android.animation.ValueAnimator
    public void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.f7941rz) {
            return;
        }
        this.f7941rz = false;
        m7687gf();
    }

    public void twf() {
        m7692um();
        m7681uq();
    }

    /* JADX INFO: renamed from: rz */
    public void m7690rz(float f) {
        this.ahm = f;
    }

    public void ahm(float f) {
        kgy(this.f7937fi, f);
    }

    public void kgy(float f) {
        if (this.f7936ct == f) {
            return;
        }
        float fAhm = C0877ct.ahm(f, m7694vs(), m7685dg());
        this.f7936ct = fAhm;
        if (this.f7939nu) {
            fAhm = (float) Math.floor(fAhm);
        }
        this.noq = fAhm;
        this.f7942uq = 0L;
        m7680rz();
    }

    public void kgy(int i) {
        kgy(i, (int) this.f7938gf);
    }

    public void kgy(C0934yo c0934yo) {
        boolean z = this.f7940ra == null;
        this.f7940ra = c0934yo;
        if (z) {
            kgy(Math.max(this.f7937fi, c0934yo.noq()), Math.min(this.f7938gf, c0934yo.m7825yo()));
        } else {
            kgy((int) c0934yo.noq(), (int) c0934yo.m7825yo());
        }
        float f = this.noq;
        this.noq = 0.0f;
        this.f7936ct = 0.0f;
        kgy((int) f);
        m7680rz();
    }
}
