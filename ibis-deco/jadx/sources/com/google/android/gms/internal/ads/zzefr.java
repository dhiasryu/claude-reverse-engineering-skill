package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import androidx.browser.customtabs.CustomTabsIntent;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.common.util.PlatformVersion;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefr implements zzeec<zzdji> {

    /* JADX INFO: renamed from: a */
    private final Context f18697a;

    /* JADX INFO: renamed from: b */
    private final zzdkf f18698b;

    /* JADX INFO: renamed from: c */
    private final Executor f18699c;

    /* JADX INFO: renamed from: d */
    private final zzezy f18700d;

    public zzefr(Context context, Executor executor, zzdkf zzdkfVar, zzezy zzezyVar) {
        this.f18697a = context;
        this.f18698b = zzdkfVar;
        this.f18699c = executor;
        this.f18700d = zzezyVar;
    }

    /* JADX INFO: renamed from: d */
    private static String m12931d(zzezz zzezzVar) {
        try {
            return zzezzVar.f19675v.getString("tab_url");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12932c(Uri uri, zzfal zzfalVar, zzezz zzezzVar, Object obj) throws Exception {
        try {
            CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
            customTabsIntentBuild.intent.setData(uri);
            com.google.android.gms.ads.internal.overlay.zzc zzcVar = new com.google.android.gms.ads.internal.overlay.zzc(customTabsIntentBuild.intent, null);
            final zzchl zzchlVar = new zzchl();
            zzdjj zzdjjVarMo9151c = this.f18698b.mo9151c(new zzcxv(zzfalVar, zzezzVar, null), new zzdjm(new zzdkn(zzchlVar) { // from class: com.google.android.gms.internal.ads.b50

                /* JADX INFO: renamed from: a */
                private final zzchl f8120a;

                {
                    this.f8120a = zzchlVar;
                }

                @Override // com.google.android.gms.internal.ads.zzdkn
                /* JADX INFO: renamed from: a */
                public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) {
                    zzchl zzchlVar2 = this.f8120a;
                    try {
                        com.google.android.gms.ads.internal.zzt.m5452c();
                        com.google.android.gms.ads.internal.overlay.zzm.m5124a(context, (AdOverlayInfoParcel) zzchlVar2.get(), true);
                    } catch (Exception unused) {
                    }
                }
            }, null));
            zzchlVar.m11574d(new AdOverlayInfoParcel(zzcVar, null, zzdjjVarMo9151c.mo9006i(), null, new zzcgz(0, 0, false, false, false), null, null));
            this.f18700d.m13235d();
            return zzfsd.m13848a(zzdjjVarMo9151c.mo9005h());
        } catch (Throwable th) {
            zzcgt.m11557d("Error in CustomTabsAdRenderer", th);
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        return (this.f18697a instanceof Activity) && PlatformVersion.m6667b() && zzbkj.m10866a(this.f18697a) && !TextUtils.isEmpty(m12931d(zzezzVar));
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzdji> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        String strM12931d = m12931d(zzezzVar);
        final Uri uri = strM12931d != null ? Uri.parse(strM12931d) : null;
        return zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, uri, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.a50

            /* JADX INFO: renamed from: a */
            private final zzefr f7718a;

            /* JADX INFO: renamed from: b */
            private final Uri f7719b;

            /* JADX INFO: renamed from: c */
            private final zzfal f7720c;

            /* JADX INFO: renamed from: d */
            private final zzezz f7721d;

            {
                this.f7718a = this;
                this.f7719b = uri;
                this.f7720c = zzfalVar;
                this.f7721d = zzezzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f7718a.m12932c(this.f7719b, this.f7720c, this.f7721d, obj);
            }
        }, this.f18699c);
    }
}
