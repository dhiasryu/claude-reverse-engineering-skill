package com.inmobi.media;

import android.content.Context;
import android.view.Surface;
import java.util.ArrayList;
import p000.i32;

/* JADX INFO: renamed from: com.inmobi.media.rj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3671rj {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f33022a;

    /* JADX INFO: renamed from: b */
    public final i32 f33023b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f33024c;

    /* JADX INFO: renamed from: d */
    public final C3707si f33025d;

    /* JADX INFO: renamed from: e */
    public Surface f33026e;

    /* JADX INFO: renamed from: f */
    public ua0 f33027f;

    /* JADX INFO: renamed from: g */
    public boolean f33028g;

    /* JADX INFO: renamed from: h */
    public final C3634qj f33029h;

    public C3671rj(p000.a40 a40Var, p000.kn0 kn0Var, C3044aj c3044aj, InterfaceC3047am interfaceC3047am) {
        a40Var.getClass();
        kn0Var.getClass();
        this.f33022a = a40Var;
        this.f33023b = kn0Var;
        this.f33024c = new ArrayList();
        Context context = c3044aj.getContext();
        context.getClass();
        this.f33025d = new C3707si(new C3150dd(context), c3044aj, kn0Var, interfaceC3047am);
        this.f33029h = new C3634qj(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m22971a() {
        AbstractC3405kc.m22351a(this.f33024c);
        C3707si c3707si = this.f33025d;
        c3707si.f33195e = null;
        c3707si.f33196f = null;
        c3707si.f33191a.setSurfaceTextureListener(null);
        c3707si.f33191a.setOnPositionChangeListener(null);
        Surface surface = this.f33026e;
        if (surface != null) {
            surface.release();
        }
        this.f33026e = null;
        this.f33027f = null;
    }
}
