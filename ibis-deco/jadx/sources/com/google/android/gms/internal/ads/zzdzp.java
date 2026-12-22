package com.google.android.gms.internal.ads;

import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzp implements zzeao {

    /* JADX INFO: renamed from: f */
    private static final Pattern f18443f = Pattern.compile("Received error HTTP response code: (.*)");

    /* JADX INFO: renamed from: a */
    private final zzdyq f18444a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18445b;

    /* JADX INFO: renamed from: c */
    private final zzfar f18446c;

    /* JADX INFO: renamed from: d */
    private final ScheduledExecutorService f18447d;

    /* JADX INFO: renamed from: e */
    private final zzecu f18448e;

    zzdzp(zzfar zzfarVar, zzdyq zzdyqVar, zzfsn zzfsnVar, ScheduledExecutorService scheduledExecutorService, zzecu zzecuVar) {
        this.f18446c = zzfarVar;
        this.f18444a = zzdyqVar;
        this.f18445b = zzfsnVar;
        this.f18447d = scheduledExecutorService;
        this.f18448e = zzecuVar;
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12811d(InputStream inputStream) throws Exception {
        return zzfsd.m13848a(new zzfal(new zzfai(this.f18446c), zzfak.m13247a(new InputStreamReader(inputStream))));
    }

    @Override // com.google.android.gms.internal.ads.zzeao
    /* JADX INFO: renamed from: a */
    public final zzfsm<zzfal> mo12810a(zzcbj zzcbjVar) {
        zzfsm<zzfal> zzfsmVarM13856i = zzfsd.m13856i(this.f18444a.m12795a(zzcbjVar), new zzfrk(this) { // from class: com.google.android.gms.internal.ads.t10

            /* JADX INFO: renamed from: a */
            private final zzdzp f12339a;

            {
                this.f12339a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12339a.m12811d((InputStream) obj);
            }
        }, this.f18445b);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15680o3)).booleanValue()) {
            zzfsmVarM13856i = zzfsd.m13854g(zzfsd.m13855h(zzfsmVarM13856i, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15688p3)).intValue(), TimeUnit.SECONDS, this.f18447d), TimeoutException.class, u10.f12473a, zzchg.f16510f);
        }
        zzfsd.m13863p(zzfsmVarM13856i, new v10(this), zzchg.f16510f);
        return zzfsmVarM13856i;
    }
}
