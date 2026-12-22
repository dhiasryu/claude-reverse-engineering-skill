package com.google.android.gms.internal.ads;

import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes2.dex */
final class tc0 implements zzfrz<zzcvh> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelx f12397a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcwe f12398b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzewj f12399c;

    tc0(zzewj zzewjVar, zzelx zzelxVar, zzcwe zzcweVar) {
        this.f12399c = zzewjVar;
        this.f12397a = zzelxVar;
        this.f12398b = zzcweVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        final zzbcz zzbczVarM12127h = this.f12398b.mo8003b().m12127h(th);
        synchronized (this.f12399c) {
            zzewj.m13172g(this.f12399c, null);
            this.f12398b.mo8002a().mo7144M(zzbczVarM12127h);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15650k5)).booleanValue()) {
                this.f12399c.f19507b.execute(new Runnable(this, zzbczVarM12127h) { // from class: com.google.android.gms.internal.ads.sc0

                    /* JADX INFO: renamed from: a */
                    private final tc0 f12248a;

                    /* JADX INFO: renamed from: b */
                    private final zzbcz f12249b;

                    {
                        this.f12248a = this;
                        this.f12249b = zzbczVarM12127h;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f12248a.f12399c.f19509d.mo7144M(this.f12249b);
                    }
                });
            }
            this.f12399c.f19513h.m12190E0(60);
            zzfbh.m13311a(zzbczVarM12127h.f15196a, th, "BannerAdLoader.onFailure");
            this.f12397a.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzcvh zzcvhVar) {
        zzcvh zzcvhVar2 = zzcvhVar;
        synchronized (this.f12399c) {
            zzewj.m13172g(this.f12399c, null);
            this.f12399c.f19511f.removeAllViews();
            if (zzcvhVar2.mo8528g() != null) {
                ViewParent parent = zzcvhVar2.mo8528g().getParent();
                if (parent instanceof ViewGroup) {
                    String strMo10663c = zzcvhVar2.m12083d() != null ? zzcvhVar2.m12083d().mo10663c() : "";
                    StringBuilder sb = new StringBuilder(String.valueOf(strMo10663c).length() + 78);
                    sb.append("Banner view provided from ");
                    sb.append(strMo10663c);
                    sb.append(" already has a parent view. Removing its old parent.");
                    zzcgt.m11559f(sb.toString());
                    ((ViewGroup) parent).removeView(zzcvhVar2.mo8528g());
                }
            }
            zzbjd<Boolean> zzbjdVar = zzbjl.f15650k5;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                zzdfj zzdfjVarM12085f = zzcvhVar2.m12085f();
                zzdfjVarM12085f.m12197a(this.f12399c.f19509d);
                zzdfjVarM12085f.m12198b(this.f12399c.f19510e);
            }
            this.f12399c.f19511f.addView(zzcvhVar2.mo8528g());
            this.f12397a.mo6973b(zzcvhVar2);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                zzeli zzeliVar = this.f12399c.f19509d;
                zzeliVar.getClass();
                this.f12399c.f19507b.execute(rc0.m8515a(zzeliVar));
            }
            this.f12399c.f19513h.m12190E0(zzcvhVar2.mo8533l());
        }
    }
}
