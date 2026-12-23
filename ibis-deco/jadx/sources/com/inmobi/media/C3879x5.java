package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.ay0;
import p000.eh3;
import p000.te1;

/* JADX INFO: renamed from: com.inmobi.media.x5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3879x5 {

    /* JADX INFO: renamed from: a */
    public final ay0 f33956a;

    /* JADX INFO: renamed from: b */
    public final boolean f33957b;

    /* JADX INFO: renamed from: c */
    public volatile Object f33958c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f33959d;

    /* JADX INFO: renamed from: e */
    public boolean f33960e;

    public C3879x5(Object obj, ay0 ay0Var, boolean z, boolean z2) {
        ay0Var.getClass();
        this.f33956a = ay0Var;
        this.f33957b = z;
        this.f33958c = obj;
        this.f33959d = new AtomicBoolean(false);
        if (z2) {
            m23401a();
        }
    }

    public final Object getValue(Object obj, te1 te1Var) {
        te1Var.getClass();
        if (this.f33957b || !this.f33960e) {
            m23401a();
        }
        return this.f33958c;
    }

    /* JADX INFO: renamed from: a */
    public final void m23401a() {
        if (this.f33959d.compareAndSet(false, true)) {
            this.f33960e = true;
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3842w5(this, null), 3);
        }
    }

    public /* synthetic */ C3879x5(Object obj, ay0 ay0Var, int i) {
        this(obj, ay0Var, (i & 4) == 0, false);
    }
}
