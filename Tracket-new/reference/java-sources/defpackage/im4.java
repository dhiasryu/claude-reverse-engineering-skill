package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class im4 extends jm4 {
    public static final Object c = new Object();
    public static final im4 d = new im4();

    public static AlertDialog d(Activity activity, int i, mvc mvcVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(vuc.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.tracket.app.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.tracket.app.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.tracket.app.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, mvcVar);
        }
        String strC = vuc.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", st9.l(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof uu) {
                t74 t74Var = ((h74) ((uu) activity).V.B).E;
                mta mtaVar = new mta();
                ygh.k(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                mtaVar.I0 = alertDialog;
                if (onCancelListener != null) {
                    mtaVar.J0 = onCancelListener;
                }
                mtaVar.F0 = false;
                mtaVar.G0 = true;
                hi0 hi0Var = new hi0(t74Var);
                hi0Var.o = true;
                hi0Var.f(0, mtaVar, str);
                hi0Var.e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        mj3 mj3Var = new mj3();
        ygh.k(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        mj3Var.A = alertDialog;
        if (onCancelListener != null) {
            mj3Var.B = onCancelListener;
        }
        mj3Var.show(fragmentManager, str);
    }

    @Override // defpackage.jm4
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new fvc(super.a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", ma5.l("GMS core API Availability. ConnectionResult=", i, ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new hvc(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i == 6 ? vuc.e(context, "common_google_play_services_resolution_required_title") : vuc.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.tracket.app.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? vuc.d(context, "common_google_play_services_resolution_required_text", vuc.a(context)) : vuc.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        ygh.j(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        ev6 ev6Var = new ev6(context, null);
        ev6Var.l = true;
        ev6Var.p.flags |= 16;
        ev6Var.e = ev6.b(strE);
        dv6 dv6Var = new dv6((byte) 2, false);
        dv6Var.D = ev6.b(strD);
        ev6Var.c(dv6Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = y7h.c;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            y7h.c = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            ev6Var.p.icon = context.getApplicationInfo().icon;
            ev6Var.i = 2;
            if (y7h.f(context)) {
                ev6Var.b.add(new av6(resources.getString(com.tracket.app.R.string.common_open_on_phone), pendingIntent));
            } else {
                ev6Var.g = pendingIntent;
            }
        } else {
            ev6Var.p.icon = R.drawable.stat_sys_warning;
            ev6Var.p.tickerText = ev6.b(resources.getString(com.tracket.app.R.string.common_google_play_services_notification_ticker));
            ev6Var.p.when = System.currentTimeMillis();
            ev6Var.g = pendingIntent;
            ev6Var.f = ev6.b(strD);
        }
        synchronized (c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.tracket.app.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        ev6Var.n = "com.google.android.gms.availability";
        Notification notificationA = ev6Var.a();
        if (i == 1 || i == 2 || i == 3) {
            rm4.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationA);
    }

    public final void g(Activity activity, vu5 vu5Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new ivc(super.a(i, activity, "d"), vu5Var), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
