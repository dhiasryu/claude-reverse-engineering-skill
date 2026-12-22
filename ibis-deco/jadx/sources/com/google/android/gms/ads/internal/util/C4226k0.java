package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.browser.customtabs.CustomTabsIntent;
import com.google.android.gms.internal.ads.zzbkh;
import com.google.android.gms.internal.ads.zzbkj;
import com.google.android.gms.internal.ads.zzglo;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.k0 */
/* JADX INFO: loaded from: classes.dex */
final class C4226k0 implements zzbkh {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbkj f6379a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f6380b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Uri f6381c;

    C4226k0(zzs zzsVar, zzbkj zzbkjVar, Context context, Uri uri) {
        this.f6379a = zzbkjVar;
        this.f6380b = context;
        this.f6381c = uri;
    }

    @Override // com.google.android.gms.internal.ads.zzbkh
    public final void zza() {
        CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder(this.f6379a.m10868c()).build();
        customTabsIntentBuild.intent.setPackage(zzglo.m14630a(this.f6380b));
        customTabsIntentBuild.launchUrl(this.f6380b, this.f6381c);
        this.f6379a.m10867b((Activity) this.f6380b);
    }
}
