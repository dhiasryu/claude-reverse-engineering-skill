package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsCallback;
import androidx.core.app.NotificationCompat;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.AdService;
import com.google.android.gms.ads.impl.C4189R;
import com.google.android.gms.ads.internal.overlay.zzl;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedy extends zzbzd {

    /* JADX INFO: renamed from: a */
    private final Context f18625a;

    /* JADX INFO: renamed from: b */
    private final zzdvi f18626b;

    /* JADX INFO: renamed from: c */
    private final zzcgy f18627c;

    /* JADX INFO: renamed from: d */
    private final zzedq f18628d;

    /* JADX INFO: renamed from: e */
    private final zzffc f18629e;

    public zzedy(Context context, zzedq zzedqVar, zzcgy zzcgyVar, zzdvi zzdviVar, zzffc zzffcVar) {
        this.f18625a = context;
        this.f18626b = zzdviVar;
        this.f18627c = zzcgyVar;
        this.f18628d = zzedqVar;
        this.f18629e = zzffcVar;
    }

    /* JADX INFO: renamed from: e5 */
    public static void m12896e5(final Activity activity, @Nullable final zzl zzlVar, final zzbu zzbuVar, final zzedq zzedqVar, final zzdvi zzdviVar, final zzffc zzffcVar, final String str, final String str2) {
        com.google.android.gms.ads.internal.zzt.m5453d();
        AlertDialog.Builder builder = new AlertDialog.Builder(activity, com.google.android.gms.ads.internal.zzt.m5455f().mo5161m());
        final Resources resourcesM11484j = com.google.android.gms.ads.internal.zzt.m5457h().m11484j();
        builder.setTitle(resourcesM11484j == null ? "Open ad when you're back online." : resourcesM11484j.getString(C4189R.string.offline_opt_in_title)).setMessage(resourcesM11484j == null ? "We'll send you a notification with a link to the advertiser site." : resourcesM11484j.getString(C4189R.string.offline_opt_in_message)).setPositiveButton(resourcesM11484j == null ? "OK" : resourcesM11484j.getString(C4189R.string.offline_opt_in_confirm), new DialogInterface.OnClickListener(zzdviVar, activity, zzffcVar, zzedqVar, str, zzbuVar, str2, resourcesM11484j, zzlVar) { // from class: com.google.android.gms.internal.ads.z30

            /* JADX INFO: renamed from: a */
            private final zzdvi f13493a;

            /* JADX INFO: renamed from: b */
            private final Activity f13494b;

            /* JADX INFO: renamed from: c */
            private final zzffc f13495c;

            /* JADX INFO: renamed from: d */
            private final zzedq f13496d;

            /* JADX INFO: renamed from: e */
            private final String f13497e;

            /* JADX INFO: renamed from: f */
            private final zzbu f13498f;

            /* JADX INFO: renamed from: g */
            private final String f13499g;

            /* JADX INFO: renamed from: h */
            private final Resources f13500h;

            /* JADX INFO: renamed from: i */
            private final zzl f13501i;

            {
                this.f13493a = zzdviVar;
                this.f13494b = activity;
                this.f13495c = zzffcVar;
                this.f13496d = zzedqVar;
                this.f13497e = str;
                this.f13498f = zzbuVar;
                this.f13499g = str2;
                this.f13500h = resourcesM11484j;
                this.f13501i = zzlVar;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i9) {
                zzdvi zzdviVar2 = this.f13493a;
                Activity activity2 = this.f13494b;
                zzffc zzffcVar2 = this.f13495c;
                zzedq zzedqVar2 = this.f13496d;
                String str3 = this.f13497e;
                zzbu zzbuVar2 = this.f13498f;
                String str4 = this.f13499g;
                Resources resources = this.f13500h;
                zzl zzlVar2 = this.f13501i;
                if (zzdviVar2 != null) {
                    HashMap map = new HashMap();
                    map.put("dialog_action", "confirm");
                    zzedy.m12898g5(activity2, zzdviVar2, zzffcVar2, zzedqVar2, str3, "dialog_click", map);
                }
                try {
                    if (!zzbuVar2.zze(ObjectWrapper.m6724n1(activity2), str4, str3)) {
                        zzedqVar2.m12893f(str3);
                        if (zzdviVar2 != null) {
                            zzedy.m12897f5(activity2, zzdviVar2, zzffcVar2, zzedqVar2, str3, "offline_notification_worker_not_scheduled");
                        }
                    }
                } catch (RemoteException e9) {
                    zzcgt.m11557d("Failed to schedule offline notification poster.", e9);
                }
                com.google.android.gms.ads.internal.zzt.m5453d();
                AlertDialog.Builder builder2 = new AlertDialog.Builder(activity2, com.google.android.gms.ads.internal.zzt.m5455f().mo5161m());
                builder2.setMessage(resources == null ? "You'll get a notification with the link when you're back online" : resources.getString(C4189R.string.offline_opt_in_confirmation)).setOnCancelListener(new DialogInterface.OnCancelListener(zzlVar2) { // from class: com.google.android.gms.internal.ads.c40

                    /* JADX INFO: renamed from: a */
                    private final zzl f8316a;

                    {
                        this.f8316a = zzlVar2;
                    }

                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface2) {
                        zzl zzlVar3 = this.f8316a;
                        if (zzlVar3 != null) {
                            zzlVar3.zzb();
                        }
                    }
                });
                AlertDialog alertDialogCreate = builder2.create();
                alertDialogCreate.show();
                Timer timer = new Timer();
                timer.schedule(new d40(alertDialogCreate, timer, zzlVar2), 3000L);
            }
        }).setNegativeButton(resourcesM11484j == null ? "No thanks" : resourcesM11484j.getString(C4189R.string.offline_opt_in_decline), new DialogInterface.OnClickListener(zzedqVar, str, zzdviVar, activity, zzffcVar, zzlVar) { // from class: com.google.android.gms.internal.ads.a40

            /* JADX INFO: renamed from: a */
            private final zzedq f7708a;

            /* JADX INFO: renamed from: b */
            private final String f7709b;

            /* JADX INFO: renamed from: c */
            private final zzdvi f7710c;

            /* JADX INFO: renamed from: d */
            private final Activity f7711d;

            /* JADX INFO: renamed from: e */
            private final zzffc f7712e;

            /* JADX INFO: renamed from: f */
            private final zzl f7713f;

            {
                this.f7708a = zzedqVar;
                this.f7709b = str;
                this.f7710c = zzdviVar;
                this.f7711d = activity;
                this.f7712e = zzffcVar;
                this.f7713f = zzlVar;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i9) {
                zzedq zzedqVar2 = this.f7708a;
                String str3 = this.f7709b;
                zzdvi zzdviVar2 = this.f7710c;
                Activity activity2 = this.f7711d;
                zzffc zzffcVar2 = this.f7712e;
                zzl zzlVar2 = this.f7713f;
                zzedqVar2.m12893f(str3);
                if (zzdviVar2 != null) {
                    HashMap map = new HashMap();
                    map.put("dialog_action", TapjoyConstants.TJC_FULLSCREEN_AD_DISMISS_URL);
                    zzedy.m12898g5(activity2, zzdviVar2, zzffcVar2, zzedqVar2, str3, "dialog_click", map);
                }
                if (zzlVar2 != null) {
                    zzlVar2.zzb();
                }
            }
        }).setOnCancelListener(new DialogInterface.OnCancelListener(zzedqVar, str, zzdviVar, activity, zzffcVar, zzlVar) { // from class: com.google.android.gms.internal.ads.b40

            /* JADX INFO: renamed from: a */
            private final zzedq f8078a;

            /* JADX INFO: renamed from: b */
            private final String f8079b;

            /* JADX INFO: renamed from: c */
            private final zzdvi f8080c;

            /* JADX INFO: renamed from: d */
            private final Activity f8081d;

            /* JADX INFO: renamed from: e */
            private final zzffc f8082e;

            /* JADX INFO: renamed from: f */
            private final zzl f8083f;

            {
                this.f8078a = zzedqVar;
                this.f8079b = str;
                this.f8080c = zzdviVar;
                this.f8081d = activity;
                this.f8082e = zzffcVar;
                this.f8083f = zzlVar;
            }

            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                zzedq zzedqVar2 = this.f8078a;
                String str3 = this.f8079b;
                zzdvi zzdviVar2 = this.f8080c;
                Activity activity2 = this.f8081d;
                zzffc zzffcVar2 = this.f8082e;
                zzl zzlVar2 = this.f8083f;
                zzedqVar2.m12893f(str3);
                if (zzdviVar2 != null) {
                    HashMap map = new HashMap();
                    map.put("dialog_action", TapjoyConstants.TJC_FULLSCREEN_AD_DISMISS_URL);
                    zzedy.m12898g5(activity2, zzdviVar2, zzffcVar2, zzedqVar2, str3, "dialog_click", map);
                }
                if (zzlVar2 != null) {
                    zzlVar2.zzb();
                }
            }
        });
        builder.create().show();
    }

    /* JADX INFO: renamed from: f5 */
    public static void m12897f5(Context context, zzdvi zzdviVar, zzffc zzffcVar, zzedq zzedqVar, String str, String str2) {
        m12898g5(context, zzdviVar, zzffcVar, zzedqVar, str, str2, new HashMap());
    }

    /* JADX INFO: renamed from: g5 */
    public static void m12898g5(Context context, zzdvi zzdviVar, zzffc zzffcVar, zzedq zzedqVar, String str, String str2, Map<String, String> map) {
        String strM12657f;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
            zzffb zzffbVarM13415a = zzffb.m13415a(str2);
            zzffbVarM13415a.m13417c("gqi", str);
            com.google.android.gms.ads.internal.zzt.m5453d();
            zzffbVarM13415a.m13417c("device_connectivity", true == com.google.android.gms.ads.internal.util.zzs.m5343i(context) ? CustomTabsCallback.ONLINE_EXTRAS_KEY : "offline");
            zzffbVarM13415a.m13417c("event_timestamp", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
            for (Map.Entry<String, String> entry : map.entrySet()) {
                zzffbVarM13415a.m13417c(entry.getKey(), entry.getValue());
            }
            strM12657f = zzffcVar.mo8432a(zzffbVarM13415a);
        } else {
            zzdvh zzdvhVarM12662d = zzdviVar.m12662d();
            zzdvhVarM12662d.m12655d("gqi", str);
            zzdvhVarM12662d.m12655d("action", str2);
            com.google.android.gms.ads.internal.zzt.m5453d();
            zzdvhVarM12662d.m12655d("device_connectivity", true == com.google.android.gms.ads.internal.util.zzs.m5343i(context) ? CustomTabsCallback.ONLINE_EXTRAS_KEY : "offline");
            zzdvhVarM12662d.m12655d("event_timestamp", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                zzdvhVarM12662d.m12655d(entry2.getKey(), entry2.getValue());
            }
            strM12657f = zzdvhVarM12662d.m12657f();
        }
        zzedqVar.m12894g(new zzeds(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a(), str, strM12657f, 2));
    }

    /* JADX INFO: renamed from: h5 */
    private final void m12899h5(String str, String str2, Map<String, String> map) {
        m12898g5(this.f18625a, this.f18626b, this.f18629e, this.f18628d, str, str2, map);
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: b */
    public final void mo11292b() {
        final zzcgy zzcgyVar = this.f18627c;
        this.f18628d.m12890c(new zzfdw(zzcgyVar) { // from class: com.google.android.gms.internal.ads.t30

            /* JADX INFO: renamed from: a */
            private final zzcgy f12346a;

            {
                this.f12346a = zzcgyVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) throws Exception {
                zzedq.m12887l(this.f12346a, (SQLiteDatabase) obj);
                return null;
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: v0 */
    public final void mo11293v0(Intent intent) {
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
            String stringExtra2 = intent.getStringExtra("gws_query_id");
            String stringExtra3 = intent.getStringExtra(ShareConstants.MEDIA_URI);
            com.google.android.gms.ads.internal.zzt.m5453d();
            boolean zM5343i = com.google.android.gms.ads.internal.util.zzs.m5343i(this.f18625a);
            HashMap map = new HashMap();
            char c9 = 2;
            if (stringExtra.equals("offline_notification_clicked")) {
                map.put("offline_notification_action", "offline_notification_clicked");
                c9 = true == zM5343i ? (char) 1 : (char) 2;
                map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                try {
                    Context context = this.f18625a;
                    Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(stringExtra3);
                    if (launchIntentForPackage == null) {
                        launchIntentForPackage = new Intent("android.intent.action.VIEW");
                        launchIntentForPackage.setData(Uri.parse(stringExtra3));
                    }
                    launchIntentForPackage.addFlags(268435456);
                    context.startActivity(launchIntentForPackage);
                    map.put("olaa", "olas");
                } catch (ActivityNotFoundException unused) {
                    map.put("olaa", "olaf");
                }
            } else {
                map.put("offline_notification_action", "offline_notification_dismissed");
            }
            m12899h5(stringExtra2, "offline_notification_action", map);
            try {
                SQLiteDatabase writableDatabase = this.f18628d.getWritableDatabase();
                if (c9 == 1) {
                    this.f18628d.m12891d(writableDatabase, this.f18627c, stringExtra2);
                } else {
                    zzedq.m12888o(writableDatabase, stringExtra2);
                }
            } catch (SQLiteException e9) {
                zzcgt.m11556c("Failed to get writable offline buffering database: ".concat(e9.toString()));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: y0 */
    public final void mo11294y0(IObjectWrapper iObjectWrapper, String str, String str2) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (PlatformVersion.m6676k()) {
            NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", 2);
            notificationChannel.setShowBadge(false);
            ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        }
        Intent intent = new Intent();
        intent.setClass(context, AdService.class);
        intent.setAction("offline_notification_clicked");
        intent.putExtra("offline_notification_action", "offline_notification_clicked");
        intent.putExtra("gws_query_id", str2);
        intent.putExtra(ShareConstants.MEDIA_URI, str);
        int i9 = zzfld.f20111a;
        PendingIntent pendingIntentM13677a = zzfld.m13677a(context, 0, intent, i9 | 1073741824, 0);
        Intent intent2 = new Intent();
        intent2.setClass(context, AdService.class);
        intent2.setAction("offline_notification_dismissed");
        intent2.putExtra("offline_notification_action", "offline_notification_dismissed");
        intent2.putExtra("gws_query_id", str2);
        PendingIntent pendingIntentM13677a2 = zzfld.m13677a(context, 0, intent2, i9 | 1073741824, 0);
        Resources resourcesM11484j = com.google.android.gms.ads.internal.zzt.m5457h().m11484j();
        ((NotificationManager) context.getSystemService("notification")).notify(str2, 54321, new NotificationCompat.Builder(context, "offline_notification_channel").setContentTitle(resourcesM11484j == null ? "View the ad you saved when you were offline" : resourcesM11484j.getString(C4189R.string.offline_notification_title)).setContentText(resourcesM11484j == null ? "Tap to open ad" : resourcesM11484j.getString(C4189R.string.offline_notification_text)).setAutoCancel(true).setDeleteIntent(pendingIntentM13677a2).setContentIntent(pendingIntentM13677a).setSmallIcon(context.getApplicationInfo().icon).build());
        m12899h5(str2, "offline_notification_impression", new HashMap());
    }
}
