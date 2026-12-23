package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.C4371d1;
import p000.g24;
import p000.g74;
import p000.gu4;
import p000.hu4;
import p000.ja4;
import p000.wu4;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvl implements zzbfr, zzdex, com.google.android.gms.ads.internal.overlay.zzr, zzdew {

    /* JADX INFO: renamed from: a */
    public final zzcvg f19845a;

    /* JADX INFO: renamed from: b */
    public final zzcvh f19846b;

    /* JADX INFO: renamed from: d */
    public final zzbvy f19848d;

    /* JADX INFO: renamed from: e */
    public final Executor f19849e;

    /* JADX INFO: renamed from: f */
    public final Clock f19850f;

    /* JADX INFO: renamed from: c */
    public final HashSet f19847c = new HashSet();

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f19851g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public final zzcvk f19852h = new zzcvk();

    /* JADX INFO: renamed from: i */
    public boolean f19853i = false;

    /* JADX INFO: renamed from: j */
    public WeakReference f19854j = new WeakReference(this);

    public zzcvl(zzbvv zzbvvVar, zzcvh zzcvhVar, Executor executor, zzcvg zzcvgVar, Clock clock) {
        this.f19845a = zzcvgVar;
        zzbvvVar.m14425a();
        this.f19848d = new zzbvy(zzbvvVar.f18866b);
        this.f19846b = zzcvhVar;
        this.f19849e = executor;
        this.f19850f = clock;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m14884b() {
        try {
            int i = 1;
            if (this.f19854j.get() == null) {
                synchronized (this) {
                    m14885e();
                    this.f19853i = true;
                }
                return;
            }
            if (this.f19853i || !this.f19851g.get()) {
                return;
            }
            try {
                zzcvk zzcvkVar = this.f19852h;
                zzcvkVar.f19842c = this.f19850f.mo13074b();
                JSONObject jSONObjectMo58g = this.f19846b.mo58g(zzcvkVar);
                Iterator it = this.f19847c.iterator();
                while (it.hasNext()) {
                    this.f19849e.execute(new g74(jSONObjectMo58g, 11, (zzcly) it.next()));
                }
                zzbvy zzbvyVar = this.f19848d;
                zzbvyVar.getClass();
                z84 z84Var = new z84(zzbvyVar, i, jSONObjectMo58g);
                ja4 ja4Var = zzcgv.f19306h;
                gu4 gu4VarM16266h = zzheh.m16266h(zzbvyVar.f18867a, z84Var, ja4Var);
                gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, 0, new C4371d1("ActiveViewListener.callActiveViewJs", 5, false)), ja4Var);
                return;
            } catch (Exception unused) {
                com.google.android.gms.ads.internal.util.zze.m12563j();
                return;
            }
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    /* JADX INFO: renamed from: e */
    public final void m14885e() {
        Iterator it = this.f19847c.iterator();
        while (true) {
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            zzcvg zzcvgVar = this.f19845a;
            if (!it.hasNext()) {
                zzbvv zzbvvVar = zzcvgVar.f19830b;
                int i = 1;
                ja4 ja4Var = zzcgv.f19306h;
                hu4 hu4VarM16267i = zzheh.m16267i(zzbvvVar.f18866b, new g24(str2, i, zzcvgVar.f19833e), ja4Var);
                zzbvvVar.f18866b = hu4VarM16267i;
                zzbvvVar.f18866b = zzheh.m16267i(hu4VarM16267i, new g24(str, i, zzcvgVar.f19834f), ja4Var);
                return;
            }
            zzcly zzclyVar = (zzcly) it.next();
            zzclyVar.mo13195c0("/updateActiveView", zzcvgVar.f19833e);
            zzclyVar.mo13195c0("/untrackActiveViewUnit", zzcvgVar.f19834f);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final synchronized void mo12446n0() {
        this.f19852h.f19841b = false;
        m14884b();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final synchronized void mo12449z2() {
        this.f19852h.f19841b = true;
        m14884b();
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final synchronized void mo13199e0(zzbfq zzbfqVar) {
        zzcvk zzcvkVar = this.f19852h;
        zzcvkVar.f19840a = zzbfqVar.f17308j;
        zzcvkVar.f19844e = zzbfqVar;
        m14884b();
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: a */
    public final synchronized void mo14864a(Context context) {
        this.f19852h.f19843d = "u";
        m14884b();
        m14885e();
        this.f19853i = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: g */
    public final synchronized void mo14865g(Context context) {
        this.f19852h.f19841b = true;
        m14884b();
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: k */
    public final synchronized void mo14866k(Context context) {
        this.f19852h.f19841b = false;
        m14884b();
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo1793m0() {
        int i = 0;
        if (this.f19851g.compareAndSet(false, true)) {
            zzcvg zzcvgVar = this.f19845a;
            zzbvv zzbvvVar = zzcvgVar.f19830b;
            zzbvvVar.m14425a();
            ja4 ja4Var = zzcgv.f19306h;
            zzbvvVar.f18866b = zzheh.m16266h(zzbvvVar.f18866b, new z84("/updateActiveView", i, zzcvgVar.f19833e), ja4Var);
            zzbvvVar.m14425a();
            zzbvvVar.f18866b = zzheh.m16266h(zzbvvVar.f18866b, new z84("/untrackActiveViewUnit", i, zzcvgVar.f19834f), ja4Var);
            zzcvgVar.f19832d = this;
            m14884b();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
    }
}
