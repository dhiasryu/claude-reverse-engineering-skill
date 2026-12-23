package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcno;
import com.google.android.gms.internal.ads.zzemc;

/* JADX INFO: loaded from: classes3.dex */
public class zzv extends zzu {
    @Override // com.google.android.gms.ads.internal.util.zzt
    /* JADX INFO: renamed from: i */
    public final zzcmj mo12644i(zzcmu zzcmuVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        return new zzcno(zzcmuVar, zzbiqVar, z, zzemcVar);
    }

    @Override // com.google.android.gms.ads.internal.util.zzz
    /* JADX INFO: renamed from: a */
    public final zzbiw.zzq mo12645a(Context context, TelephonyManager telephonyManager) {
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        return (zzs.m12612c(context) && telephonyManager.isDataEnabled()) ? zzbiw.zzq.ENUM_TRUE : zzbiw.zzq.ENUM_FALSE;
    }

    @Override // com.google.android.gms.ads.internal.util.zzz
    /* JADX INFO: renamed from: b */
    public final void mo12646b(Context context) {
        NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17808Q9)).intValue());
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
    }

    @Override // com.google.android.gms.ads.internal.util.zzz
    /* JADX INFO: renamed from: c */
    public final boolean mo12647c(Context context) {
        NotificationChannel notificationChannel = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannel("offline_notification_channel");
        return notificationChannel != null && notificationChannel.getImportance() == 0;
    }

    @Override // com.google.android.gms.ads.internal.util.zzz
    /* JADX INFO: renamed from: d */
    public final Intent mo12648d(Activity activity) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        return intent;
    }
}
