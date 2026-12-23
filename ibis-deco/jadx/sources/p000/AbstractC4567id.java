package p000;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Insets;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwj;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: id */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4567id {

    /* JADX INFO: renamed from: a */
    public static boolean f41753a = true;

    /* JADX INFO: renamed from: a */
    public static String m27414a(Context context) {
        return context.getOpPackageName();
    }

    /* JADX INFO: renamed from: b */
    public static void m27415b(Context context) {
        boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (xi4.m33450p(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT < 29) {
            Tasks.forResult(null);
            return;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        try {
            if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                SharedPreferences.Editor editorEdit = xi4.m33450p(context).edit();
                editorEdit.putBoolean("proxy_notification_initialized", true);
                editorEdit.apply();
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                if (z) {
                    notificationManager.setNotificationDelegate("com.google.android.gms");
                } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                    notificationManager.setNotificationDelegate(null);
                }
            } else {
                context.getPackageName();
            }
            taskCompletionSource.trySetResult(null);
            taskCompletionSource.getTask();
        } catch (Throwable th) {
            taskCompletionSource.trySetResult(null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m27416c(Context context) {
        if (Build.VERSION.SDK_INT < 29) {
            Log.isLoggable("FirebaseMessaging", 3);
            return false;
        }
        if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
            context.getPackageName();
            return false;
        }
        if (!"com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
            return false;
        }
        Log.isLoggable("FirebaseMessaging", 3);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static JSONArray m27417d() {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        MediaCodecInfo[] mediaCodecInfoArr;
        int i;
        String strValueOf;
        HashSet hashSet = new HashSet();
        MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
        int length = codecInfos.length;
        int i2 = 0;
        while (i2 < length) {
            MediaCodecInfo mediaCodecInfo = codecInfos[i2];
            if (!mediaCodecInfo.isEncoder() && (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo.isAlias())) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                int length2 = supportedTypes.length;
                int i3 = 0;
                while (i3 < length2) {
                    if (supportedTypes[i3].equals("video/hevc") && (capabilitiesForType = mediaCodecInfo.getCapabilitiesForType("video/hevc")) != null) {
                        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                        int length3 = codecProfileLevelArr.length;
                        int i4 = 0;
                        while (i4 < length3) {
                            int i5 = codecProfileLevelArr[i4].level;
                            Field[] fields = MediaCodecInfo.CodecProfileLevel.class.getFields();
                            int length4 = fields.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length4) {
                                    mediaCodecInfoArr = codecInfos;
                                    i = length;
                                    strValueOf = String.valueOf(i5);
                                    break;
                                }
                                Field field = fields[i6];
                                mediaCodecInfoArr = codecInfos;
                                strValueOf = field.getName();
                                i = length;
                                int i7 = i6;
                                if (field.getType() == Integer.TYPE && strValueOf.contains("HEVC")) {
                                    try {
                                        if (field.getInt(null) == i5) {
                                            break;
                                        }
                                    } catch (IllegalAccessException e) {
                                        C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", "XOs5vSaKSuuFXNJRohCtLQ==", 83);
                                    }
                                }
                                i6 = i7 + 1;
                                codecInfos = mediaCodecInfoArr;
                                length = i;
                                i2 = i2;
                            }
                            hashSet.add(strValueOf);
                            i4++;
                            codecInfos = mediaCodecInfoArr;
                            length = i;
                            i2 = i2;
                        }
                    }
                    i3++;
                    codecInfos = codecInfos;
                    length = length;
                    i2 = i2;
                }
            }
            i2++;
            codecInfos = codecInfos;
            length = length;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            jSONArray.put((String) it.next());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    public static Insets m27418e(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: f */
    public static void m27419f(Resources.Theme theme) {
        theme.rebase();
    }

    /* JADX INFO: renamed from: g */
    public static final void m27420g(Activity activity, j52.C4725a c4725a) {
        activity.registerActivityLifecycleCallbacks(c4725a);
    }

    /* JADX INFO: renamed from: h */
    public static void m27421h(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    /* JADX INFO: renamed from: i */
    public static void m27422i(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    /* JADX INFO: renamed from: j */
    public static void m27423j(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    /* JADX INFO: renamed from: k */
    public static void m27424k(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (f41753a) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                f41753a = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX INFO: renamed from: l */
    public static int m27425l(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (yg1.m33707g(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && i60.f41527m == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 37) {
                    z = false;
                } else {
                    int iM27426m = m27426m(true);
                    if (i5 < 35 ? !(m27426m(false) != 2 || iM27426m == 1) : iM27426m != 1) {
                        z = false;
                    }
                }
                i60.f41527m = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }

    /* JADX INFO: renamed from: m */
    public static int m27426m(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            zzt zztVar = new zzt();
            zztVar.m17243e("video/avc");
            zzv zzvVar = new zzv(zztVar);
            String str = zzvVar.f26221o;
            if (str != null) {
                List listM17339a = zzwp.m17339a(str, z, false);
                String strM17342d = zzwp.m17342d(zzvVar);
                Iterable iterableM17339a = strM17342d == null ? C2576s.f15184e : zzwp.m17339a(strM17342d, z, false);
                wr4 wr4Var = zzgzb.f24601b;
                zzgyy zzgyyVar = new zzgyy(4);
                zzgyyVar.m33040d(listM17339a);
                zzgyyVar.m33040d(iterableM17339a);
                C2576s c2576sM16153f = zzgyyVar.m16153f();
                for (int i = 0; i < c2576sM16153f.f15186d; i++) {
                    if (((zzvy) c2576sM16153f.get(i)).f26248d != null && (videoCapabilities = ((zzvy) c2576sM16153f.get(i)).f26248d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (yg1.m33707g(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (zzwj unused) {
        }
        return 0;
    }
}
