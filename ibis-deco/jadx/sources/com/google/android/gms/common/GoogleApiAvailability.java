package com.google.android.gms.common;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import android.widget.ProgressBar;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.core.app.NotificationCompat;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.base.C4281R;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.zabq;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.internal.HideFirstParty;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.zac;
import com.google.android.gms.common.internal.zag;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes.dex */
public class GoogleApiAvailability extends GoogleApiAvailabilityLight {

    /* JADX INFO: renamed from: d */
    private static final Object f6886d = new Object();

    /* JADX INFO: renamed from: c */
    @GuardedBy("mLock")
    private String f6888c;

    /* JADX INFO: renamed from: e */
    private static final GoogleApiAvailability f6887e = new GoogleApiAvailability();

    @NonNull
    /* JADX INFO: renamed from: r */
    public static GoogleApiAvailability m5803r() {
        return f6887e;
    }

    /* JADX INFO: renamed from: A */
    final void m5804A(Activity activity, Dialog dialog, String str, @Nullable DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof FragmentActivity) {
                SupportErrorDialogFragment.m5853d(dialog, onCancelListener).show(((FragmentActivity) activity).getSupportFragmentManager(), str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        ErrorDialogFragment.m5800a(dialog, onCancelListener).show(activity.getFragmentManager(), str);
    }

    /* JADX INFO: renamed from: B */
    final void m5805B(Context context) {
        new HandlerC4305a(this, context).sendEmptyMessageDelayed(1, 120000L);
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: o */
    public Dialog m5812o(@RecentlyNonNull Activity activity, int i9, int i10) {
        return m5813p(activity, i9, i10, null);
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: p */
    public Dialog m5813p(@RecentlyNonNull Activity activity, int i9, int i10, @Nullable DialogInterface.OnCancelListener onCancelListener) {
        return m5822z(activity, i9, zag.m6512b(activity, mo5806d(activity, i9, "d"), i10), onCancelListener);
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: q */
    public PendingIntent m5814q(@RecentlyNonNull Context context, @RecentlyNonNull ConnectionResult connectionResult) {
        return connectionResult.m5795A() ? connectionResult.m5799z() : mo5807e(context, connectionResult.m5797x(), 0);
    }

    /* JADX INFO: renamed from: s */
    public boolean m5815s(@RecentlyNonNull Activity activity, int i9, int i10, @Nullable DialogInterface.OnCancelListener onCancelListener) {
        Dialog dialogM5813p = m5813p(activity, i9, i10, onCancelListener);
        if (dialogM5813p == null) {
            return false;
        }
        m5804A(activity, dialogM5813p, "GooglePlayServicesErrorDialog", onCancelListener);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public void m5816t(@RecentlyNonNull Context context, int i9) {
        m5818v(context, i9, null, m5827f(context, i9, 0, "n"));
    }

    /* JADX INFO: renamed from: u */
    public final boolean m5817u(@RecentlyNonNull Activity activity, @RecentlyNonNull LifecycleFragment lifecycleFragment, int i9, int i10, @Nullable DialogInterface.OnCancelListener onCancelListener) {
        Dialog dialogM5822z = m5822z(activity, i9, zag.m6513c(lifecycleFragment, mo5806d(activity, i9, "d"), 2), onCancelListener);
        if (dialogM5822z == null) {
            return false;
        }
        m5804A(activity, dialogM5822z, "GooglePlayServicesErrorDialog", onCancelListener);
        return true;
    }

    @TargetApi(20)
    /* JADX INFO: renamed from: v */
    final void m5818v(Context context, int i9, @Nullable String str, @Nullable PendingIntent pendingIntent) {
        int i10;
        String str2;
        Log.w("GoogleApiAvailability", String.format("GMS core API Availability. ConnectionResult=%s, tag=%s", Integer.valueOf(i9), null), new IllegalArgumentException());
        if (i9 == 18) {
            m5805B(context);
            return;
        }
        if (pendingIntent == null) {
            if (i9 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strM6504b = zac.m6504b(context, i9);
        String strM6506d = zac.m6506d(context, i9);
        Resources resources = context.getResources();
        NotificationManager notificationManager = (NotificationManager) Preconditions.m6390k(context.getSystemService("notification"));
        NotificationCompat.Builder style = new NotificationCompat.Builder(context).setLocalOnly(true).setAutoCancel(true).setContentTitle(strM6504b).setStyle(new NotificationCompat.BigTextStyle().bigText(strM6506d));
        if (DeviceProperties.m6651f(context)) {
            Preconditions.m6393n(PlatformVersion.m6672g());
            style.setSmallIcon(context.getApplicationInfo().icon).setPriority(2);
            if (DeviceProperties.m6653h(context)) {
                style.addAction(C4281R.drawable.common_full_open_on_phone, resources.getString(C4281R.string.common_open_on_phone), pendingIntent);
            } else {
                style.setContentIntent(pendingIntent);
            }
        } else {
            style.setSmallIcon(android.R.drawable.stat_sys_warning).setTicker(resources.getString(C4281R.string.common_google_play_services_notification_ticker)).setWhen(System.currentTimeMillis()).setContentIntent(pendingIntent).setContentText(strM6506d);
        }
        if (PlatformVersion.m6676k()) {
            Preconditions.m6393n(PlatformVersion.m6676k());
            synchronized (f6886d) {
                str2 = this.f6888c;
            }
            if (str2 == null) {
                str2 = "com.google.android.gms.availability";
                NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
                String strM6509g = zac.m6509g(context);
                if (notificationChannel == null) {
                    notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", strM6509g, 4));
                } else if (!strM6509g.contentEquals(notificationChannel.getName())) {
                    notificationChannel.setName(strM6509g);
                    notificationManager.createNotificationChannel(notificationChannel);
                }
            }
            style.setChannelId(str2);
        }
        Notification notificationBuild = style.build();
        if (i9 == 1 || i9 == 2 || i9 == 3) {
            GooglePlayServicesUtilLight.f6892b.set(false);
            i10 = 10436;
        } else {
            i10 = 39789;
        }
        notificationManager.notify(i10, notificationBuild);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m5819w(@RecentlyNonNull Context context, @RecentlyNonNull ConnectionResult connectionResult, int i9) {
        PendingIntent pendingIntentM5814q = m5814q(context, connectionResult);
        if (pendingIntentM5814q == null) {
            return false;
        }
        m5818v(context, connectionResult.m5797x(), null, PendingIntent.getActivity(context, 0, GoogleApiActivity.m5900a(context, pendingIntentM5814q, i9, true), 134217728));
        return true;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: x */
    public final Dialog m5820x(@RecentlyNonNull Activity activity, @RecentlyNonNull DialogInterface.OnCancelListener onCancelListener) {
        ProgressBar progressBar = new ProgressBar(activity, null, android.R.attr.progressBarStyleLarge);
        progressBar.setIndeterminate(true);
        progressBar.setVisibility(0);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setView(progressBar);
        builder.setMessage(zac.m6505c(activity, 18));
        builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
        AlertDialog alertDialogCreate = builder.create();
        m5804A(activity, alertDialogCreate, "GooglePlayServicesUpdatingDialog", onCancelListener);
        return alertDialogCreate;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final zabr m5821y(Context context, zabq zabqVar) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        zabr zabrVar = new zabr(zabqVar);
        context.registerReceiver(zabrVar, intentFilter);
        zabrVar.m6203a(context);
        if (m5829l(context, "com.google.android.gms")) {
            return zabrVar;
        }
        zabqVar.mo6062a();
        zabrVar.m6204b();
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: z */
    final Dialog m5822z(@NonNull Context context, int i9, zag zagVar, @Nullable DialogInterface.OnCancelListener onCancelListener) {
        if (i9 == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(android.R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(context.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(context, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(context);
        }
        builder.setMessage(zac.m6505c(context, i9));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        String strM6507e = zac.m6507e(context, i9);
        if (strM6507e != null) {
            builder.setPositiveButton(strM6507e, zagVar);
        }
        String strM6503a = zac.m6503a(context, i9);
        if (strM6503a != null) {
            builder.setTitle(strM6503a);
        }
        Log.w("GoogleApiAvailability", String.format("Creating dialog for Google Play services availability issue. ConnectionResult=%s", Integer.valueOf(i9)), new IllegalArgumentException());
        return builder.create();
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    @RecentlyNullable
    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public Intent mo5806d(@Nullable Context context, int i9, @Nullable String str) {
        return super.mo5806d(context, i9, str);
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    @RecentlyNullable
    /* JADX INFO: renamed from: e */
    public PendingIntent mo5807e(@RecentlyNonNull Context context, int i9, int i10) {
        return super.mo5807e(context, i9, i10);
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    @NonNull
    /* JADX INFO: renamed from: g */
    public final String mo5808g(int i9) {
        return super.mo5808g(i9);
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    @HideFirstParty
    /* JADX INFO: renamed from: i */
    public int mo5809i(@RecentlyNonNull Context context) {
        return super.mo5809i(context);
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public int mo5810j(@RecentlyNonNull Context context, int i9) {
        return super.mo5810j(context, i9);
    }

    @Override // com.google.android.gms.common.GoogleApiAvailabilityLight
    /* JADX INFO: renamed from: m */
    public final boolean mo5811m(int i9) {
        return super.mo5811m(i9);
    }
}
