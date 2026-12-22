package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.TrafficStats;
import android.os.StrictMode;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzl;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcmx {
    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.gms.internal.ads.zzcml, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public static final zzcml m11844a(final Context context, final zzcob zzcobVar, final String str, final boolean z8, final boolean z9, @Nullable final zzaas zzaasVar, @Nullable final zzbkk zzbkkVar, final zzcgz zzcgzVar, @Nullable zzbka zzbkaVar, @Nullable final zzl zzlVar, @Nullable final zza zzaVar, final zzazb zzazbVar, @Nullable final zzezz zzezzVar, @Nullable final zzfac zzfacVar) throws zzcmw {
        zzbjl.m10825a(context);
        try {
            final zzbka zzbkaVar2 = null;
            zzfmj zzfmjVar = new zzfmj(context, zzcobVar, str, z8, z9, zzaasVar, zzbkkVar, zzcgzVar, zzbkaVar2, zzlVar, zzaVar, zzazbVar, zzezzVar, zzfacVar) { // from class: com.google.android.gms.internal.ads.fn

                /* JADX INFO: renamed from: a */
                private final Context f9057a;

                /* JADX INFO: renamed from: b */
                private final zzcob f9058b;

                /* JADX INFO: renamed from: c */
                private final String f9059c;

                /* JADX INFO: renamed from: d */
                private final boolean f9060d;

                /* JADX INFO: renamed from: e */
                private final boolean f9061e;

                /* JADX INFO: renamed from: f */
                private final zzaas f9062f;

                /* JADX INFO: renamed from: g */
                private final zzbkk f9063g;

                /* JADX INFO: renamed from: h */
                private final zzcgz f9064h;

                /* JADX INFO: renamed from: i */
                private final zzl f9065i;

                /* JADX INFO: renamed from: j */
                private final zza f9066j;

                /* JADX INFO: renamed from: k */
                private final zzazb f9067k;

                /* JADX INFO: renamed from: l */
                private final zzezz f9068l;

                /* JADX INFO: renamed from: m */
                private final zzfac f9069m;

                {
                    this.f9057a = context;
                    this.f9058b = zzcobVar;
                    this.f9059c = str;
                    this.f9060d = z8;
                    this.f9061e = z9;
                    this.f9062f = zzaasVar;
                    this.f9063g = zzbkkVar;
                    this.f9064h = zzcgzVar;
                    this.f9065i = zzlVar;
                    this.f9066j = zzaVar;
                    this.f9067k = zzazbVar;
                    this.f9068l = zzezzVar;
                    this.f9069m = zzfacVar;
                }

                @Override // com.google.android.gms.internal.ads.zzfmj
                public final Object zza() {
                    Context context2 = this.f9057a;
                    zzcob zzcobVar2 = this.f9058b;
                    String str2 = this.f9059c;
                    boolean z10 = this.f9060d;
                    boolean z11 = this.f9061e;
                    zzaas zzaasVar2 = this.f9062f;
                    zzbkk zzbkkVar2 = this.f9063g;
                    zzcgz zzcgzVar2 = this.f9064h;
                    zzl zzlVar2 = this.f9065i;
                    zza zzaVar2 = this.f9066j;
                    zzazb zzazbVar2 = this.f9067k;
                    zzezz zzezzVar2 = this.f9068l;
                    zzfac zzfacVar2 = this.f9069m;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i9 = ViewTreeObserverOnGlobalLayoutListenerC4931nn.f11334i0;
                        zzcna zzcnaVar = new zzcna(new ViewTreeObserverOnGlobalLayoutListenerC4931nn(new zzcoa(context2), zzcobVar2, str2, z10, z11, zzaasVar2, zzbkkVar2, zzcgzVar2, null, zzlVar2, zzaVar2, zzazbVar2, zzezzVar2, zzfacVar2));
                        zzcnaVar.setWebViewClient(com.google.android.gms.ads.internal.zzt.m5455f().mo5160l(zzcnaVar, zzazbVar2, z11));
                        zzcnaVar.setWebChromeClient(new zzcmk(zzcnaVar));
                        return zzcnaVar;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return zzfmjVar.zza();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new zzcmw("Webview initialization failed.", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final zzfsm<zzcml> m11845b(final Context context, final zzcgz zzcgzVar, final String str, final zzaas zzaasVar, final zza zzaVar) {
        return zzfsd.m13852e(new zzfrj(context, zzaasVar, zzcgzVar, zzaVar, str) { // from class: com.google.android.gms.internal.ads.en

            /* JADX INFO: renamed from: a */
            private final Context f8821a;

            /* JADX INFO: renamed from: b */
            private final zzaas f8822b;

            /* JADX INFO: renamed from: c */
            private final zzcgz f8823c;

            /* JADX INFO: renamed from: d */
            private final zza f8824d;

            /* JADX INFO: renamed from: e */
            private final String f8825e;

            {
                this.f8821a = context;
                this.f8822b = zzaasVar;
                this.f8823c = zzcgzVar;
                this.f8824d = zzaVar;
                this.f8825e = str;
            }

            @Override // com.google.android.gms.internal.ads.zzfrj
            public final zzfsm zza() throws zzcmw {
                com.google.android.gms.ads.internal.zzt.m5454e();
                zzcml zzcmlVarM11844a = zzcmx.m11844a(this.f8821a, zzcob.m11861b(), "", false, false, this.f8822b, null, this.f8823c, null, null, this.f8824d, zzazb.m10378a(), null, null);
                final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVarM11844a);
                zzcmlVarM11844a.mo8172Y().zzy(new zzcnx(zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.gn

                    /* JADX INFO: renamed from: a */
                    private final zzchk f9458a;

                    {
                        this.f9458a = zzchkVarM11571f;
                    }

                    @Override // com.google.android.gms.internal.ads.zzcnx
                    /* JADX INFO: renamed from: b */
                    public final void mo5093b(boolean z8) {
                        this.f9458a.m11572g();
                    }
                });
                zzcmlVarM11844a.loadUrl(this.f8825e);
                return zzchkVarM11571f;
            }
        }, zzchg.f16509e);
    }
}
