package com.inmobi.media;

import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.is0;
import p000.kf1;
import p000.mv2;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dm0 {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f30847a;

    /* JADX INFO: renamed from: b */
    public final Handler f30848b;

    /* JADX INFO: renamed from: c */
    public final byte f30849c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3047am f30850d;

    /* JADX INFO: renamed from: f */
    public long f30852f;

    /* JADX INFO: renamed from: h */
    public am0 f30854h;

    /* JADX INFO: renamed from: j */
    public boolean f30856j;

    /* JADX INFO: renamed from: k */
    public vc1 f30857k;

    /* JADX INFO: renamed from: e */
    public final ArrayList f30851e = new ArrayList(50);

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f30853g = new AtomicBoolean(true);

    /* JADX INFO: renamed from: i */
    public final kf1 f30855i = new mv2(new is0(this, 5));

    public dm0(WeakHashMap weakHashMap, Handler handler, byte b, InterfaceC3047am interfaceC3047am) {
        this.f30847a = weakHashMap;
        this.f30848b = handler;
        this.f30849c = b;
        this.f30850d = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m21910a(View view, View view2, View view3, int i) {
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "add view to tracker - minPercent - " + i + "  " + this);
        }
        bm0 bm0Var = (bm0) this.f30847a.get(view2);
        if (bm0Var == null) {
            bm0Var = new bm0();
            this.f30847a.put(view2, bm0Var);
            this.f30852f++;
        }
        bm0Var.f30557a = i;
        long j = this.f30852f;
        bm0Var.f30558b = j;
        bm0Var.f30559c = view;
        if (j % 50 == 0) {
            long j2 = j - 50;
            for (Map.Entry entry : this.f30847a.entrySet()) {
                View view4 = (View) entry.getKey();
                if (((bm0) entry.getValue()).f30558b < j2) {
                    this.f30851e.add(view4);
                }
            }
            Iterator it = this.f30851e.iterator();
            it.getClass();
            while (it.hasNext()) {
                m21909a((View) it.next());
            }
            this.f30851e.clear();
        }
        if (this.f30847a.size() == 1) {
            m21915f();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21911b() {
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "destroy " + this);
        }
        m21908a();
        this.f30854h = null;
        this.f30853g.set(true);
    }

    /* JADX INFO: renamed from: e */
    public final void m21914e() {
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "pause " + this);
        }
        ((zl0) this.f30855i.getValue()).run();
        vc1 vc1Var = this.f30857k;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        this.f30857k = null;
        this.f30848b.removeCallbacksAndMessages(null);
        this.f30856j = false;
        this.f30853g.set(true);
    }

    /* JADX INFO: renamed from: f */
    public final void m21915f() {
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "resume " + this);
        }
        this.f30853g.set(false);
        if (this.f30856j || this.f30853g.get()) {
            return;
        }
        this.f30856j = true;
        this.f30857k = eh3.m25811r(AbstractC3526nm.f32369e, null, new cm0(new WeakReference(this), null), 3);
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo21912c();

    /* JADX INFO: renamed from: d */
    public abstract void mo21913d();

    /* JADX INFO: renamed from: a */
    public static final zl0 m21907a(dm0 dm0Var) {
        return new zl0(dm0Var, dm0Var.f30853g);
    }

    /* JADX INFO: renamed from: a */
    public final void m21909a(View view) {
        view.getClass();
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "removed view from tracker " + this);
        }
        if (((bm0) this.f30847a.remove(view)) != null) {
            this.f30852f--;
            if (this.f30847a.isEmpty()) {
                m21914e();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21908a() {
        InterfaceC3047am interfaceC3047am = this.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "clear " + this);
        }
        vc1 vc1Var = this.f30857k;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        this.f30857k = null;
        this.f30847a.clear();
        this.f30848b.removeCallbacksAndMessages(null);
        this.f30856j = false;
    }
}
