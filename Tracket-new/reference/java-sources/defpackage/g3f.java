package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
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
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.tracket.app.R;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g3f extends ypd implements w4e {
    public static final /* synthetic */ int I = 0;
    public final HashMap A;
    public final Context B;
    public final lye D;
    public final bph E;
    public final y2f F;
    public String G;
    public String H;

    public g3f(Context context, y2f y2fVar, bph bphVar, lye lyeVar) {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        this.A = new HashMap();
        this.B = context;
        this.D = lyeVar;
        this.E = bphVar;
        this.F = y2fVar;
    }

    public static void s4(Context context, lye lyeVar, y2f y2fVar, String str, String str2, Map map) {
        String strA;
        String str3 = true != coh.B.h.i(context) ? "offline" : "online";
        if (lyeVar != null) {
            nj9 nj9VarA = lyeVar.a();
            nj9VarA.u("gqi", str);
            nj9VarA.u("action", str2);
            nj9VarA.u("device_connectivity", str3);
            nj9VarA.u("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                nj9VarA.u((String) entry.getKey(), (String) entry.getValue());
            }
            strA = ((lye) nj9VarA.D).a.f.a((ConcurrentHashMap) nj9VarA.B);
        } else {
            strA = "";
        }
        String str4 = strA;
        coh.B.getClass();
        bmc bmcVar = new bmc(2, System.currentTimeMillis(), str, str4);
        y2fVar.getClass();
        y2fVar.b(new ey9((Object) y2fVar, (Object) bmcVar, (byte) 22));
    }

    public static final PendingIntent t4(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra("uri", str3);
        intent.setData(new Uri.Builder().scheme("offline").authority(str2).build());
        if (Build.VERSION.SDK_INT < 29 || !str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.AdService");
            return PendingIntent.getService(context, 0, jvf.a(intent, 1140850688), 1140850688);
        }
        intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
        return PendingIntent.getActivity(context, 0, jvf.a(intent, 201326592), 201326592);
    }

    public static String y4(int i, String str) {
        Resources resourcesC = coh.B.h.c();
        if (resourcesC == null) {
            return str;
        }
        try {
            return resourcesC.getString(i);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    @Override // defpackage.w4e
    public final void b2(String[] strArr, int[] iArr, z25 z25Var) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals("android.permission.POST_NOTIFICATIONS")) {
                x2f x2fVar = (x2f) fw6.k1(z25Var);
                Activity activity = x2fVar.a;
                g4d g4dVar = x2fVar.b;
                HashMap map = new HashMap();
                if (iArr[i] == 0) {
                    map.put("dialog_action", "confirm");
                    v4();
                    w4(activity, g4dVar);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (g4dVar != null) {
                        g4dVar.p();
                    }
                }
                x4(this.G, "asnpdc", map);
                return;
            }
        }
    }

    @Override // defpackage.w4e
    public final void d() {
        this.F.b(new cpe(this.E, (byte) 4));
    }

    @Override // defpackage.w4e
    public final void d0(z25 z25Var) {
        x2f x2fVar = (x2f) fw6.k1(z25Var);
        Activity activity = x2fVar.a;
        g4d g4dVar = x2fVar.b;
        this.G = x2fVar.c;
        this.H = x2fVar.d;
        if (((Boolean) kmd.e.c.a(lud.M9)).booleanValue()) {
            u4(activity, g4dVar);
            return;
        }
        x4(this.G, "dialog_impression", r0g.E);
        plh plhVar = coh.B.c;
        AlertDialog.Builder builderK = plh.k(activity);
        byte b = 0;
        builderK.setTitle(y4(R.string.offline_opt_in_title, "Open ad when you're back online.")).setMessage(y4(R.string.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site.")).setPositiveButton(y4(R.string.offline_opt_in_confirm, "OK"), new c3f(this, activity, g4dVar, (byte) 1)).setNegativeButton(y4(R.string.offline_opt_in_decline, "No thanks"), new a3f(this, g4dVar, b)).setOnCancelListener(new b3f(this, g4dVar, b));
        builderK.create().show();
    }

    @Override // defpackage.w4e
    public final void n0(Intent intent) {
        y2f y2fVar = this.F;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra("uri");
                mae maeVar = coh.B.h;
                Context context = this.B;
                boolean zI = maeVar.i(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zI ? (char) 1 : (char) 2;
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
                x4(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = y2fVar.getWritableDatabase();
                    if (c == 1) {
                        y2fVar.B.execute(new kt1((Object) writableDatabase, (Object) stringExtra2, (Object) this.E, (byte) 22));
                    } else {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, "0"});
                    }
                } catch (SQLiteException e) {
                    String strConcat = "Failed to get writable offline buffering database: ".concat(e.toString());
                    int i = wxe.b;
                    wxe.f(strConcat);
                }
            }
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) zpd.b(parcel, Intent.CREATOR);
                zpd.f(parcel);
                n0(intent);
                break;
            case 2:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                zpd.f(parcel);
                r0(z25VarG1, new wwc(string, string2, ""));
                break;
            case 3:
                d();
                break;
            case 4:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                d0(z25VarG2);
                break;
            case 5:
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                b2(strArrCreateStringArray, iArrCreateIntArray, z25VarG3);
                break;
            case 6:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                wwc wwcVar = (wwc) zpd.b(parcel, wwc.CREATOR);
                zpd.f(parcel);
                r0(z25VarG4, wwcVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.w4e
    public final void r0(z25 z25Var, wwc wwcVar) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) fw6.k1(z25Var);
        String str2 = wwcVar.A;
        String str3 = wwcVar.B;
        String str4 = wwcVar.D;
        w2f w2fVar = (w2f) this.A.get(this.G);
        String str5 = w2fVar == null ? "" : w2fVar.a;
        brh brhVar = coh.B.f;
        iud iudVar = lud.O9;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", ((Integer) kudVar.a(iudVar)).intValue());
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        PendingIntent pendingIntentT4 = t4(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentT5 = t4(context, "offline_notification_dismissed", str3, str2);
        ev6 ev6Var = new ev6(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            ev6Var.e = ev6.b(y4(R.string.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            ev6Var.e = ev6.b(String.format(y4(R.string.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        Notification notification = ev6Var.p;
        notification.flags |= 16;
        notification.deleteIntent = pendingIntentT5;
        ev6Var.g = pendingIntentT4;
        notification.icon = context.getApplicationInfo().icon;
        ev6Var.i = ((Integer) kudVar2.a(lud.N9)).intValue();
        if (!((Boolean) kudVar2.a(lud.P9)).booleanValue() || str4.isEmpty()) {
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
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.b = bitmapDecodeStream;
                ev6Var.h = iconCompat;
                cv6 cv6Var = new cv6((byte) 2, false);
                IconCompat iconCompat2 = new IconCompat(1);
                iconCompat2.b = bitmapDecodeStream;
                cv6Var.D = iconCompat2;
                cv6Var.E = null;
                cv6Var.F = true;
                ev6Var.c(cv6Var);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, ev6Var.a());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        x4(str3, str, map);
    }

    public final void r4(String str, fte fteVar) {
        jxd jxdVar;
        String string = "";
        String strF = fteVar.f();
        String strA = fteVar.a();
        if (TextUtils.isEmpty(strF)) {
            strF = strA != null ? strA : "";
        }
        jxd jxdVarB = fteVar.b();
        if (jxdVarB != null) {
            try {
                string = jxdVarB.zzb().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (fteVar) {
            jxdVar = fteVar.s;
        }
        Drawable drawable = null;
        if (jxdVar != null) {
            try {
                z25 z25VarZza = jxdVar.zza();
                if (z25VarZza != null) {
                    drawable = (Drawable) fw6.k1(z25VarZza);
                }
            } catch (RemoteException unused2) {
            }
        }
        this.A.put(str, new w2f(strF, string, drawable));
    }

    public final void u4(Activity activity, g4d g4dVar) {
        plh plhVar = coh.B.c;
        if (new fv6(activity).a.areNotificationsEnabled()) {
            v4();
            w4(activity, g4dVar);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        r0g r0gVar = r0g.E;
        if (i >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            x4(this.G, "asnpdi", r0gVar);
            return;
        }
        AlertDialog.Builder builderK = plh.k(activity);
        byte b = 1;
        builderK.setTitle(y4(R.string.notifications_permission_title, "Allow app to send you notifications?")).setPositiveButton(y4(R.string.notifications_permission_confirm, "Allow"), new c3f(this, activity, g4dVar, (byte) 0)).setNegativeButton(y4(R.string.notifications_permission_decline, "Don't allow"), new a3f(this, g4dVar, b)).setOnCancelListener(new b3f(this, g4dVar, b));
        builderK.create().show();
        x4(this.G, "rtsdi", r0gVar);
    }

    public final void v4() {
        boolean zZzg;
        boolean zZze;
        try {
            plh plhVar = coh.B.c;
            Context context = this.B;
            vxd vxdVarB = plh.b(context);
            fw6 fw6Var = new fw6(context);
            String str = this.H;
            String str2 = this.G;
            w2f w2fVar = (w2f) this.A.get(str2);
            zZzg = vxdVarB.zzg(fw6Var, new wwc(str, str2, w2fVar == null ? "" : w2fVar.b));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = vxdVarB.zze(new fw6(context), this.H, this.G);
                } catch (RemoteException e) {
                    e = e;
                    int i = wxe.b;
                    wxe.g("Failed to schedule offline notification poster.", e);
                    zZze = zZzg;
                }
            }
        } catch (RemoteException e2) {
            e = e2;
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.F.c(this.G);
        x4(this.G, "offline_notification_worker_not_scheduled", r0g.E);
    }

    public final void w4(Activity activity, g4d g4dVar) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        AlertDialog.Builder onCancelListener = plh.k(activity).setOnCancelListener(new mp2(g4dVar, (byte) 4));
        Resources resourcesC = cohVar.h.c();
        if (resourcesC != null) {
            try {
                layout = resourcesC.getLayout(R.layout.offline_ads_dialog);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        } else {
            layout = null;
        }
        if (layout == null) {
            onCancelListener.setMessage(y4(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                String str = this.G;
                HashMap map = this.A;
                w2f w2fVar = (w2f) map.get(str);
                String str2 = w2fVar == null ? "" : w2fVar.a;
                if (!TextUtils.isEmpty(str2)) {
                    TextView textView = (TextView) viewInflate.findViewById(R.id.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str2);
                }
                w2f w2fVar2 = (w2f) map.get(this.G);
                Drawable drawable = w2fVar2 != null ? w2fVar2.c : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(R.id.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(y4(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new z2f(this, alertDialogCreate, timer, g4dVar), 3000L);
    }

    public final void x4(String str, String str2, Map map) {
        s4(this.B, this.D, this.F, str, str2, map);
    }
}
