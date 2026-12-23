package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: iy */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4587iy {

    /* JADX INFO: renamed from: a */
    public static final AtomicInteger f42241a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX WARN: Code duplicated, block: B:124:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:194:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [int] */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX INFO: renamed from: a */
    public static C4528hb m27544a(FirebaseMessagingService firebaseMessagingService, qc3 qc3Var) {
        Bundle bundle;
        int identifier;
        Uri defaultUri;
        Intent launchIntentForPackage;
        PendingIntent activity;
        Integer numValueOf;
        Long lValueOf;
        int i;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.toString();
        }
        Bundle bundle2 = bundle;
        String strM31502s = qc3Var.m31502s("gcm.n.android_channel_id");
        int i2 = 0;
        if (Build.VERSION.SDK_INT < 26) {
            strM31502s = null;
        } else {
            try {
                if (firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 0).targetSdkVersion < 26) {
                    strM31502s = null;
                } else {
                    NotificationManager notificationManager = (NotificationManager) firebaseMessagingService.getSystemService(NotificationManager.class);
                    if (TextUtils.isEmpty(strM31502s) || notificationManager.getNotificationChannel(strM31502s) == null) {
                        strM31502s = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (TextUtils.isEmpty(strM31502s) || notificationManager.getNotificationChannel(strM31502s) == null) {
                            strM31502s = "fcm_fallback_notification_channel";
                            if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                                int identifier2 = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService.getPackageName());
                                notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", identifier2 == 0 ? "Misc" : firebaseMessagingService.getString(identifier2), 3));
                            }
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String packageName = firebaseMessagingService.getPackageName();
        Resources resources = firebaseMessagingService.getResources();
        PackageManager packageManager = firebaseMessagingService.getPackageManager();
        fy1 fy1Var = new fy1(firebaseMessagingService, strM31502s);
        String strM31499p = qc3Var.m31499p(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strM31499p)) {
            fy1Var.f39520e = fy1.m26416b(strM31499p);
        }
        String strM31499p2 = qc3Var.m31499p(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strM31499p2)) {
            fy1Var.f39521f = fy1.m26416b(strM31499p2);
            dy1 dy1Var = new dy1();
            dy1Var.f37744b = fy1.m26416b(strM31499p2);
            fy1Var.m26420e(dy1Var);
        }
        String strM31502s2 = qc3Var.m31502s("gcm.n.icon");
        if (TextUtils.isEmpty(strM31502s2) || (((identifier = resources.getIdentifier(strM31502s2, "drawable", packageName)) == 0 || !m27545b(resources, identifier)) && ((identifier = resources.getIdentifier(strM31502s2, "mipmap", packageName)) == 0 || !m27545b(resources, identifier)))) {
            identifier = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
            if (identifier == 0 || !m27545b(resources, identifier)) {
                try {
                    identifier = packageManager.getApplicationInfo(packageName, 0).icon;
                } catch (PackageManager.NameNotFoundException e2) {
                    e2.toString();
                }
            }
            if (identifier == 0 || !m27545b(resources, identifier)) {
                identifier = 17301651;
            }
        }
        Notification notification = fy1Var.f39534s;
        notification.icon = identifier;
        String strM31502s3 = qc3Var.m31502s("gcm.n.sound2");
        if (TextUtils.isEmpty(strM31502s3)) {
            strM31502s3 = qc3Var.m31502s("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strM31502s3)) {
            defaultUri = null;
        } else if ("default".equals(strM31502s3) || resources.getIdentifier(strM31502s3, "raw", packageName) == 0) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strM31502s3);
        }
        char c = 4;
        if (defaultUri != null) {
            notification.sound = defaultUri;
            notification.audioStreamType = -1;
            notification.audioAttributes = ey1.m26011a(ey1.m26015e(ey1.m26013c(ey1.m26012b(), 4), 5));
        }
        String strM31502s4 = qc3Var.m31502s("gcm.n.click_action");
        if (TextUtils.isEmpty(strM31502s4)) {
            String strM31502s5 = qc3Var.m31502s("gcm.n.link_android");
            if (TextUtils.isEmpty(strM31502s5)) {
                strM31502s5 = qc3Var.m31502s("gcm.n.link");
            }
            Uri uri = !TextUtils.isEmpty(strM31502s5) ? Uri.parse(strM31502s5) : null;
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
            }
        } else {
            launchIntentForPackage = new Intent(strM31502s4);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        }
        AtomicInteger atomicInteger = f42241a;
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle3 = (Bundle) qc3Var.f50749b;
            Bundle bundle4 = new Bundle(bundle3);
            for (String str : bundle3.keySet()) {
                char c2 = c;
                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                    bundle4.remove(str);
                }
                c = c2;
            }
            launchIntentForPackage.putExtras(bundle4);
            if (qc3Var.m31489f("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", qc3Var.m31505w());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService, atomicInteger.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        fy1Var.f39522g = activity;
        PendingIntent broadcast = !qc3Var.m31489f("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService, atomicInteger.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(qc3Var.m31505w())), 1140850688);
        if (broadcast != null) {
            notification.deleteIntent = broadcast;
        }
        String strM31502s6 = qc3Var.m31502s("gcm.n.color");
        if (TextUtils.isEmpty(strM31502s6)) {
            i = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i != 0) {
                numValueOf = Integer.valueOf(firebaseMessagingService.getColor(i));
            } else {
                numValueOf = null;
            }
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(strM31502s6));
            } catch (IllegalArgumentException unused2) {
                i = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i != 0) {
                    try {
                        numValueOf = Integer.valueOf(firebaseMessagingService.getColor(i));
                    } catch (Resources.NotFoundException unused3) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
            }
        }
        if (numValueOf != null) {
            fy1Var.f39530o = numValueOf.intValue();
        }
        fy1Var.m26418c(!qc3Var.m31489f("gcm.n.sticky"));
        fy1Var.f39528m = qc3Var.m31489f("gcm.n.local_only");
        String strM31502s7 = qc3Var.m31502s("gcm.n.ticker");
        if (strM31502s7 != null) {
            notification.tickerText = fy1.m26416b(strM31502s7);
        }
        Integer numM31494k = qc3Var.m31494k("gcm.n.notification_priority");
        if (numM31494k == null || numM31494k.intValue() < -2 || numM31494k.intValue() > 2) {
            numM31494k = null;
        }
        if (numM31494k != null) {
            fy1Var.f39525j = numM31494k.intValue();
        }
        Integer numM31494k2 = qc3Var.m31494k("gcm.n.visibility");
        if (numM31494k2 == null || numM31494k2.intValue() < -1 || numM31494k2.intValue() > 1) {
            numM31494k2 = null;
        }
        if (numM31494k2 != null) {
            fy1Var.f39531p = numM31494k2.intValue();
        }
        Integer numM31494k3 = qc3Var.m31494k("gcm.n.notification_count");
        if (numM31494k3 == null || numM31494k3.intValue() < 0) {
            numM31494k3 = null;
        }
        if (numM31494k3 != null) {
            fy1Var.f39524i = numM31494k3.intValue();
        }
        String strM31502s8 = qc3Var.m31502s("gcm.n.event_time");
        if (TextUtils.isEmpty(strM31502s8)) {
            lValueOf = null;
        } else {
            try {
                lValueOf = Long.valueOf(Long.parseLong(strM31502s8));
            } catch (NumberFormatException unused4) {
                qc3.m31484A("gcm.n.event_time");
                lValueOf = null;
            }
        }
        if (lValueOf != null) {
            fy1Var.f39526k = true;
            notification.when = lValueOf.longValue();
        }
        long[] jArrM31503t = qc3Var.m31503t();
        if (jArrM31503t != null) {
            notification.vibrate = jArrM31503t;
        }
        int[] iArrM31496m = qc3Var.m31496m();
        if (iArrM31496m != null) {
            int i3 = iArrM31496m[0];
            int i4 = iArrM31496m[1];
            int i5 = iArrM31496m[2];
            notification.ledARGB = i3;
            notification.ledOnMS = i4;
            notification.ledOffMS = i5;
            if (i4 != 0 && i5 != 0) {
                i2 = 1;
            }
            notification.flags = (notification.flags & (-2)) | i2;
        }
        boolean zM31489f = qc3Var.m31489f("gcm.n.default_sound");
        ?? r1 = zM31489f;
        if (qc3Var.m31489f("gcm.n.default_vibrate_timings")) {
            r1 = (zM31489f ? 1 : 0) | 2;
        }
        ?? r2 = r1;
        if (qc3Var.m31489f("gcm.n.default_light_settings")) {
            r2 = (r1 == true ? 1 : 0) | 4;
        }
        notification.defaults = r2;
        if ((r2 & 4) != 0) {
            notification.flags |= 1;
        }
        String strM31502s9 = qc3Var.m31502s("gcm.n.tag");
        if (TextUtils.isEmpty(strM31502s9)) {
            strM31502s9 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        return new C4528hb(fy1Var, 19, strM31502s9);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27545b(Resources resources, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            return !(resources.getDrawable(i, null) instanceof AdaptiveIconDrawable);
        } catch (Resources.NotFoundException unused) {
            return false;
        }
    }
}
