package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfgf f21250a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21251b;

    /* JADX INFO: renamed from: c */
    public final zzipj f21252c;

    public zzdzw(zzfgf zzfgfVar, zzcox zzcoxVar, zzipj zzipjVar) {
        this.f21250a = zzfgfVar;
        this.f21251b = zzcoxVar;
        this.f21252c = zzipjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Set setSingleton;
        String str = this.f21250a.f22886a.f22880a.f19086h;
        zzipn.m17108a(str);
        Context contextM14841a = ((zzcox) this.f21251b).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        Map mapZzb = this.f21252c.zzb();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18119i6)).booleanValue()) {
            zzbiq zzbiqVar = new zzbiq(new zzbiv(contextM14841a));
            synchronized (zzbiqVar) {
                if (zzbiqVar.f17431c) {
                    try {
                        zzbiw.zzt.zza zzaVar = zzbiqVar.f17430b;
                        zzaVar.m16998k();
                        ((zzbiw.zzt) zzaVar.f25551b).m14275G(str);
                    } catch (NullPointerException e) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e);
                    }
                }
            }
            setSingleton = Collections.singleton(new zzdmb(new zzdzz(zzbiqVar, mapZzb), ja4Var));
        } else {
            setSingleton = Collections.EMPTY_SET;
        }
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}
