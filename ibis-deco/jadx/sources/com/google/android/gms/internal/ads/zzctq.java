package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.Clock;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctq implements zzawd, zzdbx, com.google.android.gms.ads.internal.overlay.zzo, zzdbw {

    /* JADX INFO: renamed from: a */
    private final zzctl f17019a;

    /* JADX INFO: renamed from: b */
    private final zzctm f17020b;

    /* JADX INFO: renamed from: c */
    private final Set<zzcml> f17021c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final zzbus<JSONObject, JSONObject> f17022d;

    /* JADX INFO: renamed from: e */
    private final Executor f17023e;

    /* JADX INFO: renamed from: f */
    private final Clock f17024f;

    /* JADX INFO: renamed from: i */
    private boolean f17027i = false;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f17025g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    private final zzctp f17026h = new zzctp();

    /* JADX INFO: renamed from: j */
    private WeakReference<?> f17028j = new WeakReference<>(this);

    public zzctq(zzbup zzbupVar, zzctm zzctmVar, Executor executor, zzctl zzctlVar, Clock clock) {
        this.f17019a = zzctlVar;
        zzbua<JSONObject> zzbuaVar = zzbud.f16031b;
        this.f17022d = zzbupVar.m11077a("google.afma.activeView.handleUpdate", zzbuaVar, zzbuaVar);
        this.f17020b = zzctmVar;
        this.f17023e = executor;
        this.f17024f = clock;
    }

    /* JADX INFO: renamed from: g */
    private final void m11996g() {
        Iterator<zzcml> it = this.f17021c.iterator();
        while (it.hasNext()) {
            this.f17019a.m11993e(it.next());
        }
        this.f17019a.m11994f();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m11997a() {
        if (this.f17028j.get() == null) {
            m11998d();
            return;
        }
        if (this.f17027i || !this.f17025g.get()) {
            return;
        }
        try {
            this.f17026h.f17016d = this.f17024f.mo6633b();
            final JSONObject jSONObjectM11995a = this.f17020b.mo7195b(this.f17026h);
            for (final zzcml zzcmlVar : this.f17021c) {
                this.f17023e.execute(new Runnable(zzcmlVar, jSONObjectM11995a) { // from class: com.google.android.gms.internal.ads.iq

                    /* JADX INFO: renamed from: a */
                    private final zzcml f10159a;

                    /* JADX INFO: renamed from: b */
                    private final JSONObject f10160b;

                    {
                        this.f10159a = zzcmlVar;
                        this.f10160b = jSONObjectM11995a;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10159a.mo8205r0("AFMA_updateActiveView", this.f10160b);
                    }
                });
            }
            zzchj.m11570b(this.f17022d.m11080b(jSONObjectM11995a), "ActiveViewListener.callActiveViewJs");
        } catch (Exception e9) {
            zze.m5276l("Failed to call ActiveViewJS", e9);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m11998d() {
        m11996g();
        this.f17027i = true;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m11999e(zzcml zzcmlVar) {
        this.f17021c.add(zzcmlVar);
        this.f17019a.m11992d(zzcmlVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m12000f(Object obj) {
        this.f17028j = new WeakReference<>(obj);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final synchronized void mo5126Q1() {
        this.f17026h.f17014b = true;
        m11997a();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final synchronized void mo5129t2() {
        this.f17026h.f17014b = false;
        m11997a();
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final synchronized void mo7284b() {
        if (this.f17025g.compareAndSet(false, true)) {
            this.f17019a.m11991c(this);
            m11997a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final synchronized void mo8024Q(zzawc zzawcVar) {
        zzctp zzctpVar = this.f17026h;
        zzctpVar.f17013a = zzawcVar.f15022j;
        zzctpVar.f17018f = zzawcVar;
        m11997a();
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: O */
    public final synchronized void mo8462O(@Nullable Context context) {
        this.f17026h.f17014b = true;
        m11997a();
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: j */
    public final synchronized void mo8463j(@Nullable Context context) {
        this.f17026h.f17014b = false;
        m11997a();
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: x */
    public final synchronized void mo8464x(@Nullable Context context) {
        this.f17026h.f17017e = "u";
        m11997a();
        m11996g();
        this.f17027i = true;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
    }
}
