package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm {
    protected ioy ahm;

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f12475ct;

    /* JADX INFO: renamed from: fi */
    private final Integer f12476fi;

    /* JADX INFO: renamed from: rz */
    protected final AtomicBoolean f12478rz;

    /* JADX INFO: renamed from: uq */
    private final AtomicLong f12479uq;

    /* JADX INFO: renamed from: yo */
    private final int f12480yo;
    protected WeakReference<View> kgy;
    private final C2184ct.kgy noq;

    /* JADX INFO: renamed from: gf */
    private volatile boolean f12477gf = false;

    public ahm(Integer num, View view, ioy ioyVar, int i, C2184ct.kgy kgyVar) {
        this.f12476fi = num;
        this.f12480yo = i;
        this.ahm = ioyVar;
        this.noq = kgyVar;
        kgy(view);
        this.f12478rz = new AtomicBoolean(false);
        this.f12479uq = new AtomicLong(-1L);
        this.f12475ct = new AtomicBoolean(false);
    }

    public int ahm() {
        if (m11348gf()) {
            return 1;
        }
        WeakReference<View> weakReference = this.kgy;
        View view = weakReference != null ? weakReference.get() : null;
        if (view == null || this.f12477gf) {
            return 3;
        }
        if (m11349nu().equals(view.getTag(33554433))) {
            return (m11349nu().equals(view.getTag(33554433)) && mo11351rz()) ? 1 : 2;
        }
        m11350ra();
        C2184ct.ahm(m11349nu());
        return 3;
    }

    public abstract void ahm(int i);

    public void kgy(int i) {
        if (i == 4) {
            kgy();
            return;
        }
        if (i == 8) {
            twf();
        } else if (i == 9) {
            mo11352uq();
        } else {
            ahm(i);
        }
    }

    /* JADX INFO: renamed from: ct */
    public kgy m11346ct() {
        WeakReference<View> weakReference = this.kgy;
        if (weakReference == null) {
            return new kgy(-1, -1, -1.0f);
        }
        View view = weakReference.get();
        return view == null ? new kgy(0, 0, 0.0f) : new kgy(view.getWidth(), view.getHeight(), view.getAlpha());
    }

    /* JADX INFO: renamed from: fi */
    public void m11347fi() {
        this.f12479uq.set(-1L);
    }

    /* JADX INFO: renamed from: gf */
    public boolean m11348gf() {
        return this.f12475ct.get();
    }

    /* JADX INFO: renamed from: nu */
    public Integer m11349nu() {
        return this.f12476fi;
    }

    /* JADX INFO: renamed from: ra */
    public void m11350ra() {
        this.f12477gf = true;
        C2188yo.ahm(this);
    }

    /* JADX INFO: renamed from: yo */
    public void m11353yo() {
        if (m11348gf()) {
            return;
        }
        if (!this.f12478rz.get()) {
            m11347fi();
        } else if (!this.f12479uq.compareAndSet(-1L, System.currentTimeMillis()) && System.currentTimeMillis() - this.f12479uq.get() >= this.f12480yo) {
            mo11352uq();
        }
    }

    /* JADX INFO: renamed from: at */
    public boolean mo11345at() {
        return this.f12478rz.get();
    }

    /* JADX INFO: renamed from: rz */
    public abstract boolean mo11351rz();

    /* JADX INFO: renamed from: uq */
    public void mo11352uq() {
        if (this.f12475ct.compareAndSet(false, true)) {
            C2187uq.kgy(this.ahm, m11346ct(), this.noq);
        }
    }

    public abstract int noq();

    public void twf() {
        this.f12478rz.set(false);
        m11347fi();
    }

    public void kgy() {
        if (this.f12478rz.compareAndSet(false, true)) {
            C2188yo.kgy(this);
        }
    }

    public static ahm kgy(boolean z, Integer num, View view, ioy ioyVar, C2184ct.kgy kgyVar) {
        return z ? new C2185fi(num, view, ioyVar, kgyVar) : new C2186rz(num, view, ioyVar, kgyVar);
    }

    public void kgy(View view) {
        if (view != null) {
            view.setTag(33554433, m11349nu());
        }
        this.kgy = new WeakReference<>(view);
    }
}
