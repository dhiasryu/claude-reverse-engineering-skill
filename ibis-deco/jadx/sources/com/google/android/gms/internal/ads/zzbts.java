package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbe;
import com.google.android.gms.ads.internal.util.zzcd;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbts {

    /* JADX INFO: renamed from: a */
    private final Object f16016a = new Object();

    /* JADX INFO: renamed from: b */
    private final Context f16017b;

    /* JADX INFO: renamed from: c */
    private final String f16018c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f16019d;

    /* JADX INFO: renamed from: e */
    private final zzbe<zzbsn> f16020e;

    /* JADX INFO: renamed from: f */
    private final zzbe<zzbsn> f16021f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzbtr f16022g;

    /* JADX INFO: renamed from: h */
    private int f16023h = 1;

    public zzbts(Context context, zzcgz zzcgzVar, String str, zzbe<zzbsn> zzbeVar, zzbe<zzbsn> zzbeVar2) {
        this.f16018c = str;
        this.f16017b = context.getApplicationContext();
        this.f16019d = zzcgzVar;
        this.f16020e = zzbeVar;
        this.f16021f = zzbeVar2;
    }

    /* JADX INFO: renamed from: f */
    protected final zzbtr m11061f(@Nullable zzaas zzaasVar) {
        final zzbtr zzbtrVar = new zzbtr(this.f16021f);
        final zzaas zzaasVar2 = null;
        zzchg.f16509e.execute(new Runnable(this, zzaasVar2, zzbtrVar) { // from class: com.google.android.gms.internal.ads.ne

            /* JADX INFO: renamed from: a */
            private final zzbts f11300a;

            /* JADX INFO: renamed from: b */
            private final zzbtr f11301b;

            {
                this.f11300a = this;
                this.f11301b = zzbtrVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11300a.m11064i(null, this.f11301b);
            }
        });
        zzbtrVar.m11577b(new C5329ye(this, zzbtrVar), new C5366ze(this, zzbtrVar));
        return zzbtrVar;
    }

    /* JADX INFO: renamed from: g */
    public final zzbtm m11062g(@Nullable zzaas zzaasVar) {
        synchronized (this.f16016a) {
            synchronized (this.f16016a) {
                zzbtr zzbtrVar = this.f16022g;
                if (zzbtrVar != null && this.f16023h == 0) {
                    zzbtrVar.m11577b(new zzchp(this) { // from class: com.google.android.gms.internal.ads.oe

                        /* JADX INFO: renamed from: a */
                        private final zzbts f11478a;

                        {
                            this.f11478a = this;
                        }

                        @Override // com.google.android.gms.internal.ads.zzchp
                        /* JADX INFO: renamed from: a */
                        public final void mo6797a(Object obj) {
                            this.f11478a.m11063h((zzbsn) obj);
                        }
                    }, C4996pe.f11613a);
                }
            }
            zzbtr zzbtrVar2 = this.f16022g;
            if (zzbtrVar2 != null && zzbtrVar2.m11580e() != -1) {
                int i9 = this.f16023h;
                if (i9 == 0) {
                    return this.f16022g.m11052f();
                }
                if (i9 != 1) {
                    return this.f16022g.m11052f();
                }
                this.f16023h = 2;
                m11061f(null);
                return this.f16022g.m11052f();
            }
            this.f16023h = 2;
            zzbtr zzbtrVarM11061f = m11061f(null);
            this.f16022g = zzbtrVarM11061f;
            return zzbtrVarM11061f.m11052f();
        }
    }

    /* JADX INFO: renamed from: h */
    final /* synthetic */ void m11063h(zzbsn zzbsnVar) {
        if (zzbsnVar.zzj()) {
            this.f16023h = 1;
        }
    }

    /* JADX INFO: renamed from: i */
    final /* synthetic */ void m11064i(zzaas zzaasVar, final zzbtr zzbtrVar) {
        try {
            final zzbsv zzbsvVar = new zzbsv(this.f16017b, this.f16019d, null, null);
            zzbsvVar.mo11039c(new zzbsm(this, zzbtrVar, zzbsvVar) { // from class: com.google.android.gms.internal.ads.re

                /* JADX INFO: renamed from: a */
                private final zzbts f11939a;

                /* JADX INFO: renamed from: b */
                private final zzbtr f11940b;

                /* JADX INFO: renamed from: c */
                private final zzbsn f11941c;

                {
                    this.f11939a = this;
                    this.f11940b = zzbtrVar;
                    this.f11941c = zzbsvVar;
                }

                @Override // com.google.android.gms.internal.ads.zzbsm
                public final void zza() {
                    final zzbts zzbtsVar = this.f11939a;
                    final zzbtr zzbtrVar2 = this.f11940b;
                    final zzbsn zzbsnVar = this.f11941c;
                    com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(new Runnable(zzbtsVar, zzbtrVar2, zzbsnVar) { // from class: com.google.android.gms.internal.ads.se

                        /* JADX INFO: renamed from: a */
                        private final zzbts f12253a;

                        /* JADX INFO: renamed from: b */
                        private final zzbtr f12254b;

                        /* JADX INFO: renamed from: c */
                        private final zzbsn f12255c;

                        {
                            this.f12253a = zzbtsVar;
                            this.f12254b = zzbtrVar2;
                            this.f12255c = zzbsnVar;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12253a.m11065j(this.f12254b, this.f12255c);
                        }
                    }, 10000L);
                }
            });
            zzbsvVar.mo11047a0("/jsLoaded", new C5181ue(this, zzbtrVar, zzbsvVar));
            zzcd zzcdVar = new zzcd();
            C5218ve c5218ve = new C5218ve(this, null, zzbsvVar, zzcdVar);
            zzcdVar.m5256b(c5218ve);
            zzbsvVar.mo11047a0("/requestReload", c5218ve);
            if (this.f16018c.endsWith(".js")) {
                zzbsvVar.mo11042j(this.f16018c);
            } else if (this.f16018c.startsWith("<html>")) {
                zzbsvVar.mo11038I(this.f16018c);
            } else {
                zzbsvVar.mo11041f(this.f16018c);
            }
            com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(new RunnableC5292xe(this, zzbtrVar, zzbsvVar), 60000L);
        } catch (Throwable th) {
            zzcgt.m11557d("Error creating webview.", th);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "SdkJavascriptFactory.loadJavascriptEngine");
            zzbtrVar.m11579d();
        }
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ void m11065j(zzbtr zzbtrVar, zzbsn zzbsnVar) {
        synchronized (this.f16016a) {
            if (zzbtrVar.m11580e() != -1 && zzbtrVar.m11580e() != 1) {
                zzbtrVar.m11579d();
                zzchg.f16509e.execute(RunnableC5144te.m8730a(zzbsnVar));
                zze.m5275k("Could not receive loaded message in a timely manner. Rejecting.");
            }
        }
    }
}
