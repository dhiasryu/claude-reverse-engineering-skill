package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.DialogInterfaceOnCancelListenerC5349po;
import p000.cy1;
import p000.fy1;
import p000.iz3;
import p000.ky1;
import p000.l50;
import p000.o10;
import p000.th4;
import p000.uh4;
import p000.wh4;
import p000.xh4;
import p000.yh4;
import p000.zh4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzemc extends zzbzx {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f21838i = 0;

    /* JADX INFO: renamed from: b */
    public final HashMap f21839b;

    /* JADX INFO: renamed from: c */
    public final Context f21840c;

    /* JADX INFO: renamed from: d */
    public final zzeaw f21841d;

    /* JADX INFO: renamed from: e */
    public final zzu f21842e;

    /* JADX INFO: renamed from: f */
    public final zzelr f21843f;

    /* JADX INFO: renamed from: g */
    public String f21844g;

    /* JADX INFO: renamed from: h */
    public String f21845h;

    public zzemc(Context context, zzelr zzelrVar, zzu zzuVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        this.f21839b = new HashMap();
        this.f21840c = context;
        this.f21841d = zzeawVar;
        this.f21842e = zzuVar;
        this.f21843f = zzelrVar;
    }

    /* JADX INFO: renamed from: i5 */
    public static void m15320i5(Context context, zzeaw zzeawVar, zzelr zzelrVar, String str, String str2, Map map) {
        String strM12767a;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        int i = 1;
        String str3 = true != zztVar.f14109h.m14669i(context) ? "offline" : l50.ONLINE_EXTRAS_KEY;
        if (zzeawVar != null) {
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("gqi", str);
            zzeavVarM15200a.m15196b("action", str2);
            zzeavVarM15200a.m15196b("device_connectivity", str3);
            zztVar.f14112k.getClass();
            zzeavVarM15200a.m15196b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                zzeavVarM15200a.m15196b((String) entry.getKey(), (String) entry.getValue());
            }
            strM12767a = zzeavVarM15200a.f21376b.f21377a.f21393f.m12767a(zzeavVarM15200a.f21375a);
        } else {
            strM12767a = "";
        }
        String str4 = strM12767a;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, str, str4);
        zzelrVar.getClass();
        zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, false, i));
    }

    /* JADX INFO: renamed from: j5 */
    public static final PendingIntent m15321j5(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra(ShareConstants.MEDIA_URI, str3);
        intent.setData(new Uri.Builder().scheme("offline").authority(str2).build());
        if (Build.VERSION.SDK_INT < 29 || !str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.AdService");
            return PendingIntent.getService(context, 0, zzgsy.m16083a(1140850688, intent), 1140850688);
        }
        intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
        return PendingIntent.getActivity(context, 0, zzgsy.m16083a(201326592, intent), 201326592);
    }

    /* JADX INFO: renamed from: o5 */
    public static String m15322o5(int i, String str) {
        Resources resourcesM14663c = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14663c();
        if (resourcesM14663c == null) {
            return str;
        }
        try {
            return resourcesM14663c.getString(i);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final void m15323h5(String str, zzdre zzdreVar) {
        zzbng zzbngVar;
        String string = "";
        String strM15075f = zzdreVar.m15075f();
        String strM15070a = zzdreVar.m15070a();
        if (TextUtils.isEmpty(strM15075f)) {
            strM15075f = strM15070a != null ? strM15070a : "";
        }
        zzbng zzbngVarM15071b = zzdreVar.m15071b();
        if (zzbngVarM15071b != null) {
            try {
                string = zzbngVarM15071b.zzb().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (zzdreVar) {
            zzbngVar = zzdreVar.f20746s;
        }
        Drawable drawable = null;
        if (zzbngVar != null) {
            try {
                IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
                if (iObjectWrapperZza != null) {
                    drawable = (Drawable) ObjectWrapper.m13120P(iObjectWrapperZza);
                }
            } catch (RemoteException unused2) {
            }
        }
        this.f21839b.put(str, new uh4(strM15075f, string, drawable));
    }

    /* JADX INFO: renamed from: k5 */
    public final void m15324k5(Activity activity, com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        if (new ky1(activity).f46079a.areNotificationsEnabled()) {
            m15325l5();
            m15326m5(activity, zzmVar);
            return;
        }
        zs4 zs4Var = zs4.f58497d;
        if (Build.VERSION.SDK_INT >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            m15327n5(this.f21844g, "asnpdi", zs4Var);
            return;
        }
        AlertDialog.Builder builderM12620k = com.google.android.gms.ads.internal.util.zzs.m12620k(activity);
        int i = 1;
        builderM12620k.setTitle(m15322o5(R.string.notifications_permission_title, "Allow app to send you notifications?")).setPositiveButton(m15322o5(R.string.notifications_permission_confirm, "Allow"), new zh4(this, activity, zzmVar, 0)).setNegativeButton(m15322o5(R.string.notifications_permission_decline, "Don't allow"), new xh4(this, zzmVar, i)).setOnCancelListener(new yh4(this, zzmVar, i));
        builderM12620k.create().show();
        m15327n5(this.f21844g, "rtsdi", zs4Var);
    }

    /* JADX INFO: renamed from: l5 */
    public final void m15325l5() {
        boolean zZzg;
        boolean zZze;
        try {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            Context context = this.f21840c;
            com.google.android.gms.ads.internal.util.zzbo zzboVarM12611b = com.google.android.gms.ads.internal.util.zzs.m12611b(context);
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            String str = this.f21845h;
            String str2 = this.f21844g;
            uh4 uh4Var = (uh4) this.f21839b.get(str2);
            zZzg = zzboVarM12611b.zzg(objectWrapper, new com.google.android.gms.ads.internal.offline.buffering.zza(str, str2, uh4Var == null ? "" : uh4Var.f53934b));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = zzboVarM12611b.zze(new ObjectWrapper(context), this.f21845h, this.f21844g);
                } catch (RemoteException unused) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12481c();
                    zZze = zZzg;
                }
            }
        } catch (RemoteException unused2) {
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.f21843f.m15318c(this.f21844g);
        m15327n5(this.f21844g, "offline_notification_worker_not_scheduled", zs4.f58497d);
    }

    /* JADX INFO: renamed from: m5 */
    public final void m15326m5(Activity activity, com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        AlertDialog.Builder onCancelListener = com.google.android.gms.ads.internal.util.zzs.m12620k(activity).setOnCancelListener(new DialogInterfaceOnCancelListenerC5349po(zzmVar, 5));
        Resources resourcesM14663c = zztVar.f14109h.m14663c();
        if (resourcesM14663c == null) {
            layout = null;
        } else {
            try {
                layout = resourcesM14663c.getLayout(R.layout.offline_ads_dialog);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        }
        if (layout == null) {
            onCancelListener.setMessage(m15322o5(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                HashMap map = this.f21839b;
                uh4 uh4Var = (uh4) map.get(this.f21844g);
                String str = uh4Var == null ? "" : uh4Var.f53933a;
                if (!TextUtils.isEmpty(str)) {
                    TextView textView = (TextView) viewInflate.findViewById(R.id.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str);
                }
                uh4 uh4Var2 = (uh4) map.get(this.f21844g);
                Drawable drawable = uh4Var2 != null ? uh4Var2.f53935c : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(R.id.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(m15322o5(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new wh4(this, alertDialogCreate, timer, zzmVar), 3000L);
    }

    /* JADX INFO: renamed from: n5 */
    public final void m15327n5(String str, String str2, Map map) {
        m15320i5(this.f21840c, this.f21841d, this.f21843f, str, str2, map);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: B1 */
    public final void mo14553B1() {
        this.f21843f.m15317a(new iz3(this.f21842e, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: H */
    public final void mo14554H(IObjectWrapper iObjectWrapper) {
        zzeme zzemeVar = (zzeme) ObjectWrapper.m13120P(iObjectWrapper);
        Activity activityMo15328a = zzemeVar.mo15328a();
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo15329b = zzemeVar.mo15329b();
        this.f21844g = zzemeVar.mo15330c();
        this.f21845h = zzemeVar.mo15331d();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17774O9)).booleanValue()) {
            m15324k5(activityMo15328a, zzmVarMo15329b);
            return;
        }
        m15327n5(this.f21844g, "dialog_impression", zs4.f58497d);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        AlertDialog.Builder builderM12620k = com.google.android.gms.ads.internal.util.zzs.m12620k(activityMo15328a);
        int i = 0;
        builderM12620k.setTitle(m15322o5(R.string.offline_opt_in_title, "Open ad when you're back online.")).setMessage(m15322o5(R.string.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site.")).setPositiveButton(m15322o5(R.string.offline_opt_in_confirm, "OK"), new zh4(this, activityMo15328a, zzmVarMo15329b, 1)).setNegativeButton(m15322o5(R.string.offline_opt_in_decline, "No thanks"), new xh4(this, zzmVarMo15329b, i)).setOnCancelListener(new yh4(this, zzmVarMo15329b, i));
        builderM12620k.create().show();
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: J4 */
    public final void mo14555J4(String[] strArr, int[] iArr, IObjectWrapper iObjectWrapper) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals("android.permission.POST_NOTIFICATIONS")) {
                zzeme zzemeVar = (zzeme) ObjectWrapper.m13120P(iObjectWrapper);
                Activity activityMo15328a = zzemeVar.mo15328a();
                com.google.android.gms.ads.internal.overlay.zzm zzmVarMo15329b = zzemeVar.mo15329b();
                HashMap map = new HashMap();
                if (iArr[i] == 0) {
                    map.put("dialog_action", "confirm");
                    m15325l5();
                    m15326m5(activityMo15328a, zzmVarMo15329b);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (zzmVarMo15329b != null) {
                        zzmVarMo15329b.m12433g();
                    }
                }
                m15327n5(this.f21844g, "asnpdc", map);
                return;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: P4 */
    public final void mo14556P4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.offline.buffering.zza zzaVar) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        String str2 = zzaVar.f13815a;
        String str3 = zzaVar.f13816b;
        String str4 = zzaVar.f13817c;
        uh4 uh4Var = (uh4) this.f21839b.get(this.f21844g);
        String str5 = uh4Var == null ? "" : uh4Var.f53933a;
        com.google.android.gms.ads.internal.zzt.f14099C.f14107f.mo12646b(context);
        PendingIntent pendingIntentM15321j5 = m15321j5(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentM15321j6 = m15321j5(context, "offline_notification_dismissed", str3, str2);
        fy1 fy1Var = new fy1(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            fy1Var.f39520e = fy1.m26416b(m15322o5(R.string.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            fy1Var.f39520e = fy1.m26416b(String.format(m15322o5(R.string.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        fy1Var.m26418c(true);
        Notification notification = fy1Var.f39534s;
        notification.deleteIntent = pendingIntentM15321j6;
        fy1Var.f39522g = pendingIntentM15321j5;
        notification.icon = context.getApplicationInfo().icon;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        fy1Var.f39525j = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17791P9)).intValue();
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17825R9)).booleanValue() || str4.isEmpty()) {
            bitmapDecodeStream = null;
        } else {
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(new URL(str4).openConnection().getInputStream());
            } catch (IOException unused) {
                bitmapDecodeStream = null;
            }
        }
        if (bitmapDecodeStream != null) {
            try {
                fy1Var.m26419d(bitmapDecodeStream);
                cy1 cy1Var = new cy1();
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.f830b = bitmapDecodeStream;
                cy1Var.f36454b = iconCompat;
                cy1Var.f36455c = null;
                cy1Var.f36456d = true;
                fy1Var.m26420e(cy1Var);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, fy1Var.m26417a());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        m15327n5(str3, str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: S */
    public final void mo14557S(Intent intent) {
        zzelr zzelrVar = this.f21843f;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra(ShareConstants.MEDIA_URI);
                Context context = this.f21840c;
                boolean zM14669i = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14669i(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zM14669i ? (char) 1 : (char) 2;
                    map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                    map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                    try {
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
                m15327n5(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = zzelrVar.getWritableDatabase();
                    if (c == 1) {
                        zzelrVar.f21832b.execute(new o10(24, writableDatabase, stringExtra2, this.f21842e));
                    } else {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, Integer.toString(0)});
                    }
                } catch (SQLiteException e) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b("Failed to get writable offline buffering database: ".concat(e.toString()));
                }
            }
        }
    }
}
