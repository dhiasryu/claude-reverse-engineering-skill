package com.google.android.gms.internal.ads;

import android.os.Handler;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgq<T> extends zzgi {

    /* JADX INFO: renamed from: h */
    @Nullable
    private Handler f20571h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private zzay f20572i;

    /* JADX INFO: renamed from: g */
    private final HashMap<T, ww0<T>> f20570g = new HashMap<>();

    protected zzgq() {
    }

    /* JADX INFO: renamed from: A */
    protected final void m14633A(final T t9, zzhh zzhhVar) {
        zzakt.m9669a(!this.f20570g.containsKey(t9));
        zzhg zzhgVar = new zzhg(this, t9) { // from class: com.google.android.gms.internal.ads.uw0

            /* JADX INFO: renamed from: a */
            private final zzgq f12581a;

            /* JADX INFO: renamed from: b */
            private final Object f12582b;

            {
                this.f12581a = this;
                this.f12582b = t9;
            }

            @Override // com.google.android.gms.internal.ads.zzhg
            /* JADX INFO: renamed from: a */
            public final void mo7784a(zzhh zzhhVar2, zzaiq zzaiqVar) {
                this.f12581a.mo14636z(this.f12582b, zzhhVar2, zzaiqVar);
            }
        };
        vw0 vw0Var = new vw0(this, t9);
        this.f20570g.put(t9, new ww0<>(zzhhVar, zzhgVar, vw0Var));
        Handler handler = this.f20571h;
        handler.getClass();
        zzhhVar.mo14479b(handler, vw0Var);
        Handler handler2 = this.f20571h;
        handler2.getClass();
        zzhhVar.mo14484j(handler2, vw0Var);
        zzhhVar.mo14478a(zzhgVar, this.f20572i);
        if (m14497y()) {
            return;
        }
        zzhhVar.mo14483i(zzhgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    @CallSuper
    /* JADX INFO: renamed from: n */
    protected final void mo14487n() {
        for (ww0<T> ww0Var : this.f20570g.values()) {
            ww0Var.f12986a.mo14485l(ww0Var.f12987b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    @CallSuper
    /* JADX INFO: renamed from: o */
    protected void mo14488o(@Nullable zzay zzayVar) {
        this.f20572i = zzayVar;
        this.f20571h = zzamq.m9816M(null);
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    @CallSuper
    /* JADX INFO: renamed from: p */
    protected final void mo14489p() {
        for (ww0<T> ww0Var : this.f20570g.values()) {
            ww0Var.f12986a.mo14483i(ww0Var.f12987b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    @CallSuper
    /* JADX INFO: renamed from: q */
    protected void mo14490q() {
        for (ww0<T> ww0Var : this.f20570g.values()) {
            ww0Var.f12986a.mo14480e(ww0Var.f12987b);
            ww0Var.f12986a.mo14481g(ww0Var.f12988c);
            ww0Var.f12986a.mo14482h(ww0Var.f12988c);
        }
        this.f20570g.clear();
    }

    @Nullable
    /* JADX INFO: renamed from: B */
    protected zzhf mo14634B(T t9, zzhf zzhfVar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    @CallSuper
    /* JADX INFO: renamed from: d */
    public void mo14635d() throws IOException {
        Iterator<ww0<T>> it = this.f20570g.values().iterator();
        while (it.hasNext()) {
            it.next().f12986a.mo14635d();
        }
    }

    /* JADX INFO: renamed from: z */
    protected abstract void mo14636z(T t9, zzhh zzhhVar, zzaiq zzaiqVar);
}
