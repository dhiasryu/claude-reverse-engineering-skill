package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehu<AdT> implements zzfrk<zzfal, AdT> {

    /* JADX INFO: renamed from: a */
    private final zzfes f18820a;

    /* JADX INFO: renamed from: b */
    private final zzdbe f18821b;

    /* JADX INFO: renamed from: c */
    private final zzffr f18822c;

    /* JADX INFO: renamed from: d */
    private final zzffu f18823d;

    /* JADX INFO: renamed from: e */
    private final Executor f18824e;

    /* JADX INFO: renamed from: f */
    private final ScheduledExecutorService f18825f;

    /* JADX INFO: renamed from: g */
    private final zzcxj<AdT> f18826g;

    /* JADX INFO: renamed from: h */
    private final zzehp f18827h;

    /* JADX INFO: renamed from: i */
    private final zzeeh f18828i;

    public zzehu(zzfes zzfesVar, zzehp zzehpVar, zzdbe zzdbeVar, zzffr zzffrVar, zzffu zzffuVar, zzcxj<AdT> zzcxjVar, Executor executor, ScheduledExecutorService scheduledExecutorService, zzeeh zzeehVar) {
        this.f18820a = zzfesVar;
        this.f18827h = zzehpVar;
        this.f18821b = zzdbeVar;
        this.f18822c = zzffrVar;
        this.f18823d = zzffuVar;
        this.f18826g = zzcxjVar;
        this.f18824e = executor;
        this.f18825f = scheduledExecutorService;
        this.f18828i = zzeehVar;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12963c(zzfal zzfalVar, zzezz zzezzVar, zzeec zzeecVar, Throwable th) throws Exception {
        zzfac zzfacVar = zzfalVar.f19709b.f19706b;
        zzfsm zzfsmVarM13855h = zzfsd.m13855h(zzeecVar.mo12905b(zzfalVar, zzezzVar), zzezzVar.f19631N, TimeUnit.MILLISECONDS, this.f18825f);
        this.f18827h.m12959e(zzfacVar, zzezzVar, zzfsmVarM13855h);
        return zzfsmVarM13855h;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo5082a(zzfal zzfalVar) throws Exception {
        String strM13244a;
        int i9;
        final zzfal zzfalVar2 = zzfalVar;
        int i10 = zzfalVar2.f19709b.f19706b.f19691e;
        if (i10 == 0) {
            strM13244a = "No ad config.";
        } else if (i10 < 200 || i10 >= 300) {
            if (i10 < 300 || i10 >= 400) {
                StringBuilder sb = new StringBuilder(46);
                sb.append("Received error HTTP response code: ");
                sb.append(i10);
                strM13244a = sb.toString();
            } else {
                strM13244a = "No location header to follow redirect or too many redirects.";
            }
        } else if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15672n3)).booleanValue()) {
            strM13244a = "No ad config.";
        } else {
            strM13244a = "No fill.";
        }
        zzfab zzfabVar = zzfalVar2.f19709b.f19706b.f19695i;
        if (zzfabVar != null) {
            strM13244a = zzfabVar.m13244a();
        }
        this.f18828i.m12908a(zzfalVar2.f19709b.f19706b);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15714s5)).booleanValue() && (i9 = zzfalVar2.f19709b.f19706b.f19691e) != 0 && (i9 < 200 || i9 >= 300)) {
            return zzfsd.m13850c(new zzehs(3, strM13244a));
        }
        zzfdy zzfdyVarM13402i = zzfed.m13390a(zzfsd.m13850c(new zzehs(3, strM13244a)), zzfem.RENDER_CONFIG_INIT, this.f18820a).m13402i();
        this.f18821b.m12211q0(new zzcsx(zzfalVar2, this.f18823d, this.f18822c), this.f18824e);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue()) {
            for (zzezz zzezzVar : zzfalVar2.f19709b.f19705a) {
                this.f18828i.m12909b(zzezzVar);
                Iterator<String> it = zzezzVar.f19644a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        this.f18828i.m12910c(zzezzVar, 0L, zzfbm.m13349d(1, null, null));
                        break;
                    }
                    zzeec<AdT> zzeecVarMo7378a = this.f18826g.mo7378a(zzezzVar.f19646b, it.next());
                    if (zzeecVarMo7378a != null && zzeecVarMo7378a.mo12904a(zzfalVar2, zzezzVar)) {
                        break;
                    }
                }
            }
        }
        int i11 = 0;
        for (final zzezz zzezzVar2 : zzfalVar2.f19709b.f19705a) {
            for (String str : zzezzVar2.f19644a) {
                final zzeec<AdT> zzeecVarMo7378a2 = this.f18826g.mo7378a(zzezzVar2.f19646b, str);
                if (zzeecVarMo7378a2 != null && zzeecVarMo7378a2.mo12904a(zzfalVar2, zzezzVar2)) {
                    zzfej<I> zzfejVarM13408e = this.f18820a.m13408e(zzfem.RENDER_CONFIG_WATERFALL, zzfdyVarM13402i);
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 26);
                    sb2.append("render-config-");
                    sb2.append(i11);
                    sb2.append("-");
                    sb2.append(str);
                    zzfdyVarM13402i = zzfejVarM13408e.m13394a(sb2.toString()).m13400g(Throwable.class, new zzfrk(this, zzfalVar2, zzezzVar2, zzeecVarMo7378a2) { // from class: com.google.android.gms.internal.ads.y50

                        /* JADX INFO: renamed from: a */
                        private final zzehu f13203a;

                        /* JADX INFO: renamed from: b */
                        private final zzfal f13204b;

                        /* JADX INFO: renamed from: c */
                        private final zzezz f13205c;

                        /* JADX INFO: renamed from: d */
                        private final zzeec f13206d;

                        {
                            this.f13203a = this;
                            this.f13204b = zzfalVar2;
                            this.f13205c = zzezzVar2;
                            this.f13206d = zzeecVarMo7378a2;
                        }

                        @Override // com.google.android.gms.internal.ads.zzfrk
                        /* JADX INFO: renamed from: a */
                        public final zzfsm mo5082a(Object obj) {
                            return this.f13203a.m12963c(this.f13204b, this.f13205c, this.f13206d, (Throwable) obj);
                        }
                    }).m13402i();
                    break;
                }
            }
            i11++;
        }
        return zzfdyVarM13402i;
    }
}
