package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5399r0;
import p000.AbstractC5647xp;
import p000.AbstractRunnableC5624x2;
import p000.C5550v2;
import p000.C5587w2;
import p000.dz0;
import p000.g75;
import p000.gf0;
import p000.gz0;
import p000.h55;
import p000.j65;
import p000.o53;
import p000.o85;
import p000.su1;
import p000.th4;
import p000.uj4;
import p000.va1;
import p000.xf0;
import p000.z45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvq {

    /* JADX INFO: renamed from: a */
    public final String f27634a;

    /* JADX INFO: renamed from: b */
    public final C5550v2 f27635b;

    /* JADX INFO: renamed from: c */
    public final zzww f27636c;

    /* JADX INFO: renamed from: d */
    public final gf0 f27637d;

    /* JADX INFO: renamed from: e */
    public final zzxn f27638e;

    /* JADX INFO: renamed from: g */
    public final Object f27640g;

    /* JADX INFO: renamed from: h */
    public final o85 f27641h;

    /* JADX INFO: renamed from: i */
    public List f27642i;

    /* JADX INFO: renamed from: f */
    public final zzxn f27639f = new zzxn(new th4(this));

    public zzvq(zzww zzwwVar, C5550v2 c5550v2) {
        Object obj = new Object();
        this.f27640g = obj;
        this.f27642i = new ArrayList();
        this.f27636c = zzwwVar;
        this.f27635b = c5550v2;
        this.f27634a = zzwwVar.mo18988L();
        this.f27638e = new zzxn(new g75((zzwj) zzwwVar));
        this.f27637d = new gf0(4);
        this.f27641h = new o85();
        h55 h55Var = new h55(this, 4);
        synchronized (obj) {
            this.f27642i.add(h55Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C5587w2 m18981a(z45 z45Var, su1 su1Var) {
        h55 h55Var = new h55(z45Var, 3);
        int i = zzzc.f27704a;
        zzza zzzaVar = new zzza(zzya.m19002a(), h55Var);
        o53 o53Var = zzzi.f27706a;
        va1.m32959l(o53Var, "ticker");
        o53Var.mo26105x();
        zzyk zzykVarM30720a = this.f27641h.m30720a("Update ".concat(String.valueOf(this.f27634a)));
        try {
            AbstractC5399r0 abstractC5399r0M18999a = this.f27639f.m18999a();
            gf0 gf0Var = this.f27637d;
            xf0 xf0Var = xf0.f56426a;
            gf0Var.m26557L(new uj4(abstractC5399r0M18999a, 18), xf0Var);
            ListenableFuture listenableFutureM26557L = gf0Var.m26557L(zzzc.m19021a(new j65(this, abstractC5399r0M18999a, zzzaVar, su1Var)), xf0Var);
            gz0.propagateCancellation(listenableFutureM26557L, abstractC5399r0M18999a);
            gz0.m26814e(this.f27635b);
            int i2 = AbstractRunnableC5624x2.f56117k;
            C5587w2 c5587w2 = new C5587w2(listenableFutureM26557L, new dz0());
            listenableFutureM26557L.mo14676a(c5587w2, AbstractC5647xp.m33513u(xf0Var, c5587w2));
            zzykVarM30720a.m19009a(c5587w2);
            zzykVarM30720a.close();
            return c5587w2;
        } catch (Throwable th) {
            try {
                zzykVarM30720a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
