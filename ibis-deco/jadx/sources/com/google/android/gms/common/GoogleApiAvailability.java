package com.google.android.gms.common;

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
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractC0067t;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.api.internal.zabs;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zas;
import com.google.android.gms.common.internal.zab;
import com.google.android.gms.common.internal.zak;
import com.google.android.gms.common.internal.zao;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.internal.base.zad;
import p000.AbstractC5700z4;
import p000.dy1;
import p000.fw3;
import p000.fy1;
import p000.hn2;
import p000.hw3;
import p000.l12;
import p000.zv3;
import p000.zx1;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiAvailability extends GoogleApiAvailabilityLight {

    /* JADX INFO: renamed from: f */
    public static volatile Boolean f14440f;

    /* JADX INFO: renamed from: d */
    public zas f14442d;

    /* JADX INFO: renamed from: e */
    public static final Object f14439e = new Object();

    /* JADX INFO: renamed from: g */
    public static final GoogleApiAvailability f14441g = new GoogleApiAvailability();

    /* JADX INFO: renamed from: e */
    public static AlertDialog m12798e(Activity activity, int i, zao zaoVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(android.R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(zak.m13035b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(android.R.string.ok) : resources.getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, zaoVar);
        }
        String strM13034a = zak.m13034a(activity, i);
        if (strM13034a != null) {
            builder.setTitle(strM13034a);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    /* JADX INFO: renamed from: i */
    public static zabs m12799i(Context context, zabr zabrVar) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        zabs zabsVar = new zabs(zabrVar);
        AbstractC5700z4.m33873B(context, zabsVar, intentFilter, null);
        zabsVar.f14670a = context;
        if (GooglePlayServicesUtilLight.m12810c(context)) {
            return zabsVar;
        }
        zabrVar.mo12924a();
        zabsVar.m12925a();
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static void m12800j(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof AbstractActivityC0063p) {
                AbstractC0067t supportFragmentManager = ((AbstractActivityC0063p) activity).getSupportFragmentManager();
                SupportErrorDialogFragment supportErrorDialogFragment = new SupportErrorDialogFragment();
                Preconditions.m12982i(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                supportErrorDialogFragment.f14458a = alertDialog;
                if (onCancelListener != null) {
                    supportErrorDialogFragment.f14459b = onCancelListener;
                }
                supportErrorDialogFragment.show(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        ErrorDialogFragment errorDialogFragment = new ErrorDialogFragment();
        Preconditions.m12982i(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        errorDialogFragment.f14432a = alertDialog;
        if (onCancelListener != null) {
            errorDialogFragment.f14433b = onCancelListener;
        }
        errorDialogFragment.show(fragmentManager, str);
    }

    /* JADX INFO: renamed from: d */
    public final AlertDialog m12801d(Activity activity, int i, int i2, GoogleApiActivity googleApiActivity) {
        return m12798e(activity, i, new fw3(super.m12806b(activity, i, "d"), activity, i2), googleApiActivity);
    }

    /* JADX INFO: renamed from: f */
    public final void m12802f(Activity activity, LifecycleFragment lifecycleFragment, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogM12798e;
        Intent intentM12806b = super.m12806b(activity, i, "d");
        if (intentM12806b == null || (alertDialogM12798e = m12798e(activity, i, new hw3(intentM12806b, lifecycleFragment), onCancelListener)) == null) {
            return;
        }
        m12800j(activity, alertDialogM12798e, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2  */
    /* JADX INFO: renamed from: g */
    public final void m12803g(Context context, ConnectionResult connectionResult) {
        PendingIntent activity;
        String strM13034a;
        String strM13037d;
        String string;
        String string2;
        int i;
        int i2 = connectionResult.f14427b;
        Object obj = f14439e;
        synchronized (obj) {
            try {
                if (f14440f == null) {
                    f14440f = Boolean.FALSE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (f14440f.booleanValue()) {
            new StringBuilder(String.valueOf(i2).length() + 54);
            return;
        }
        String.format("GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s", Integer.valueOf(connectionResult.f14427b), connectionResult.f14430e, null);
        new IllegalArgumentException();
        if (i2 == 18) {
            new zv3(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (connectionResult.m12795S()) {
            activity = connectionResult.m12794R();
        } else {
            Intent intentM12806b = m12806b(context, connectionResult.f14427b, null);
            activity = intentM12806b == null ? null : PendingIntent.getActivity(context, 0, intentM12806b, 201326592);
        }
        if (activity == null) {
            return;
        }
        Bundle bundle = connectionResult.f14431f;
        hn2 hn2Var = zak.f14862a;
        if (bundle != null) {
            strM13034a = bundle.getString("notificationTitle");
            if (TextUtils.isEmpty(strM13034a)) {
                if (i2 == 6) {
                    strM13034a = zak.m13038e(context, "common_google_play_services_resolution_required_title");
                } else {
                    strM13034a = zak.m13034a(context, i2);
                }
                if (strM13034a == null) {
                    strM13034a = context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_try_again_title);
                }
            }
        } else {
            if (i2 == 6) {
                strM13034a = zak.m13038e(context, "common_google_play_services_resolution_required_title");
            } else {
                strM13034a = zak.m13034a(context, i2);
            }
            if (strM13034a == null) {
                strM13034a = context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_try_again_title);
            }
        }
        if (bundle != null) {
            string = bundle.getString("notificationText");
            if (TextUtils.isEmpty(string)) {
                if (i2 != 6 || i2 == 19) {
                    strM13037d = zak.m13037d(context, "common_google_play_services_resolution_required_text", zak.m13036c(context));
                } else {
                    strM13037d = zak.m13035b(context, i2);
                }
                string = strM13037d;
            }
        } else {
            if (i2 != 6) {
                strM13037d = zak.m13037d(context, "common_google_play_services_resolution_required_text", zak.m13036c(context));
            } else {
                strM13037d = zak.m13037d(context, "common_google_play_services_resolution_required_text", zak.m13036c(context));
            }
            string = strM13037d;
        }
        if (bundle != null) {
            string2 = bundle.getString("notificationTicker");
            if (TextUtils.isEmpty(string2)) {
                string2 = context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_ticker);
            }
        } else {
            string2 = context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_ticker);
        }
        Object systemService = context.getSystemService("notification");
        Preconditions.m12981h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        fy1 fy1Var = new fy1(context, null);
        fy1Var.f39528m = true;
        fy1Var.m26418c(true);
        fy1Var.f39520e = fy1.m26416b(strM13034a);
        dy1 dy1Var = new dy1();
        dy1Var.f37744b = fy1.m26416b(string);
        fy1Var.m26420e(dy1Var);
        PackageManager packageManager = context.getPackageManager();
        if (DeviceProperties.f14983a == null) {
            DeviceProperties.f14983a = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        boolean zBooleanValue = DeviceProperties.f14983a.booleanValue();
        int i3 = android.R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            fy1Var.f39534s.icon = i3;
            fy1Var.f39525j = 2;
            if (DeviceProperties.m13076b(context)) {
                fy1Var.f39517b.add(new zx1(context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_open_on_phone), activity));
            } else {
                fy1Var.f39522g = activity;
            }
        } else {
            Notification notification = fy1Var.f39534s;
            notification.icon = android.R.drawable.stat_sys_warning;
            notification.tickerText = fy1.m26416b(string2);
            fy1Var.f39534s.when = System.currentTimeMillis();
            fy1Var.f39522g = activity;
            fy1Var.f39521f = fy1.m26416b(string);
        }
        if (PlatformVersion.m13084a()) {
            Preconditions.m12984k(PlatformVersion.m13084a());
            synchronized (obj) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string3 = context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string3, 4));
            } else if (!string3.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string3);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            fy1Var.f39532q = "com.google.android.gms.availability";
        }
        Notification notificationM26417a = fy1Var.m26417a();
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 21) {
            GooglePlayServicesUtilLight.f14447a.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationM26417a);
        m12804h(context, connectionResult, false);
    }

    /* JADX INFO: renamed from: h */
    public final void m12804h(Context context, ConnectionResult connectionResult, boolean z) {
        Integer num = connectionResult.f14430e;
        zab zabVar = new zab(num == null ? -1 : num.intValue(), connectionResult.f14427b, System.currentTimeMillis(), context.getPackageName(), z);
        if (this.f14442d == null) {
            this.f14442d = new zas(context, zas.f14834k, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c);
        }
        zas zasVar = this.f14442d;
        zasVar.getClass();
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14573d = new Feature[]{zad.f26476b};
        builderM12868a.f14572c = true;
        builderM12868a.f14571b = false;
        builderM12868a.f14570a = new l12(zabVar);
        zasVar.m12839b(2, builderM12868a.m12869a());
    }
}
