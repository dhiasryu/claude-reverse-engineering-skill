package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsServiceConnection;
import androidx.browser.customtabs.CustomTabsSession;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbkj {

    /* JADX INFO: renamed from: a */
    @Nullable
    private CustomTabsSession f15799a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private CustomTabsClient f15800b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private CustomTabsServiceConnection f15801c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzbkh f15802d;

    /* JADX INFO: renamed from: a */
    public static boolean m10866a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
        if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
            for (int i9 = 0; i9 < listQueryIntentActivities.size(); i9++) {
                if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i9).activityInfo.name)) {
                    return resolveInfoResolveActivity.activityInfo.packageName.equals(zzglo.m14630a(context));
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m10867b(Activity activity) {
        CustomTabsServiceConnection customTabsServiceConnection = this.f15801c;
        if (customTabsServiceConnection == null) {
            return;
        }
        activity.unbindService(customTabsServiceConnection);
        this.f15800b = null;
        this.f15799a = null;
        this.f15801c = null;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final CustomTabsSession m10868c() {
        CustomTabsClient customTabsClient = this.f15800b;
        if (customTabsClient == null) {
            this.f15799a = null;
        } else if (this.f15799a == null) {
            this.f15799a = customTabsClient.newSession(null);
        }
        return this.f15799a;
    }

    /* JADX INFO: renamed from: d */
    public final void m10869d(zzbkh zzbkhVar) {
        this.f15802d = zzbkhVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m10870e(Activity activity) {
        String strM14630a;
        if (this.f15800b == null && (strM14630a = zzglo.m14630a(activity)) != null) {
            zzglp zzglpVar = new zzglp(this, null);
            this.f15801c = zzglpVar;
            CustomTabsClient.bindCustomTabsService(activity, strM14630a, zzglpVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10871f(CustomTabsClient customTabsClient) {
        this.f15800b = customTabsClient;
        customTabsClient.warmup(0L);
        zzbkh zzbkhVar = this.f15802d;
        if (zzbkhVar != null) {
            zzbkhVar.zza();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10872g() {
        this.f15800b = null;
        this.f15799a = null;
    }
}
