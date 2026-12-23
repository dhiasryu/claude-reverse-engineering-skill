package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.HashSet;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.InitializeCheckActivity;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class jy1 {

    /* JADX INFO: renamed from: a */
    public IbisPaintApplication f45360a;

    /* JADX INFO: renamed from: b */
    public IbisPaintActivity f45361b;

    /* JADX INFO: renamed from: c */
    public String f45362c;

    /* JADX INFO: renamed from: d */
    public boolean f45363d;

    /* JADX INFO: renamed from: e */
    public HashSet f45364e;

    /* JADX INFO: renamed from: c */
    public static Intent m29332c(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.addFlags(268435456);
        return intent;
    }

    /* JADX INFO: renamed from: d */
    public static Bundle m29333d(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, long j) {
        Bundle bundleM1147e = b94.m1147e("from", "828039187317");
        if (str != null && str.length() > 0) {
            bundleM1147e.putString("google.message_id", str);
        }
        bundleM1147e.putString("device-uuid", ConfigurationChunk.f44384a.m28988b());
        bundleM1147e.putString("news-id", String.valueOf(i));
        bundleM1147e.putString("news-type", String.valueOf(i2));
        if (str2 != null && str2.length() > 0) {
            bundleM1147e.putString("art-id", str2);
        }
        if (str3 != null && str3.length() > 0) {
            bundleM1147e.putString("art-name", str3);
        }
        if (str4 != null && str4.length() > 0) {
            bundleM1147e.putString("user-id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            bundleM1147e.putString("service-id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            bundleM1147e.putString("user-name", str6);
        }
        bundleM1147e.putString("news-date", String.valueOf(j));
        return bundleM1147e;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m29334g(Intent intent) {
        Bundle extras;
        String string;
        return intent != null && (extras = intent.getExtras()) != null && extras.size() > 0 && (intent.getFlags() & 1048576) == 0 && (string = extras.getString("from")) != null && string.length() > 0 && (string.equals("828039187317") || string.startsWith("/topics/"));
    }

    /* JADX INFO: renamed from: h */
    public static void m29335h(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str.length() <= 0) {
            return;
        }
        firebaseMessaging.f29256i.onSuccessTask(new mp0(str, 1)).addOnCompleteListener(new gy1(0));
    }

    /* JADX INFO: renamed from: i */
    public static String m29336i(String str) {
        return (str == null || str.length() <= 0) ? str : str.trim();
    }

    /* JADX INFO: renamed from: j */
    public static void m29337j(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str.length() <= 0) {
            return;
        }
        firebaseMessaging.f29256i.onSuccessTask(new mp0(str, 2)).addOnCompleteListener(new hy1(0));
    }

    /* JADX INFO: renamed from: a */
    public final void m29338a() {
        if (this.f45363d) {
            FirebaseMessaging firebaseMessagingM19980c = FirebaseMessaging.m19980c();
            if (!ConfigurationChunk.f44384a.m28992f()) {
                m29337j(firebaseMessagingM19980c, "systemNewsAndroidJp");
                m29337j(firebaseMessagingM19980c, "systemNewsAndroidEn");
                return;
            }
            String text = StringResource.getInstance().getText("Lang");
            m29339b();
            if ("ja".equals(text)) {
                m29335h(firebaseMessagingM19980c, "systemNewsAndroidJp");
                m29337j(firebaseMessagingM19980c, "systemNewsAndroidEn");
            } else {
                m29335h(firebaseMessagingM19980c, "systemNewsAndroidEn");
                m29337j(firebaseMessagingM19980c, "systemNewsAndroidJp");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29339b() {
        IbisPaintApplication ibisPaintApplication = this.f45360a;
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) ibisPaintApplication.getSystemService("notification");
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("RemoteNotification_Channel_Name");
            String text2 = stringResource.getText("RemoteNotification_Channel_Description");
            NotificationChannel notificationChannel = new NotificationChannel("CHANNEL_ID_0", text, 3);
            notificationChannel.setDescription(text2);
            notificationChannel.setSound(Uri.parse("android.resource://" + ibisPaintApplication.getPackageName() + "/2131886161"), new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(5).setUsage(10).build());
            notificationChannel.enableLights(true);
            notificationChannel.enableVibration(true);
            notificationManager.createNotificationChannel(notificationChannel);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29340e(int i, String str, String str2, long j, Bundle bundle) {
        IbisPaintApplication ibisPaintApplication = this.f45360a;
        NotificationManager notificationManager = (NotificationManager) ibisPaintApplication.getSystemService("notification");
        Uri uri = Uri.parse("android.resource://" + ibisPaintApplication.getPackageName() + "/2131886161");
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            m29339b();
        }
        fy1 fy1Var = new fy1(ibisPaintApplication, "CHANNEL_ID_0");
        Notification notification = fy1Var.f39534s;
        if (i2 < 26) {
            notification.defaults = 6;
            notification.flags |= 1;
            notification.sound = uri;
            notification.audioStreamType = 5;
            notification.audioAttributes = ey1.m26011a(ey1.m26014d(ey1.m26013c(ey1.m26012b(), 4), 5));
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(ibisPaintApplication.getResources(), R.mipmap.ic_launcher);
        fy1Var.f39530o = ibisPaintApplication.getResources().getColor(R.color.notification_icon_color_accent, ibisPaintApplication.getTheme());
        fy1Var.m26419d(bitmapDecodeResource);
        notification.icon = 2131231312;
        fy1Var.f39520e = fy1.m26416b(str);
        fy1Var.f39521f = fy1.m26416b(str2);
        if (j != 0) {
            notification.when = j;
        }
        fy1Var.m26418c(true);
        Intent intent = new Intent(ibisPaintApplication, (Class<?>) InitializeCheckActivity.class);
        intent.putExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", true);
        intent.putExtras(bundle);
        intent.addFlags(339738624);
        fy1Var.f39522g = PendingIntent.getActivity(ibisPaintApplication, 0, intent, 201326592);
        notificationManager.notify(i, fy1Var.m26417a());
    }

    /* JADX INFO: renamed from: f */
    public final Intent m29341f(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z) {
        int i;
        long j;
        String systemNewsArticlePageUrl = str13;
        IbisPaintApplication ibisPaintApplication = this.f45360a;
        if (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0) {
            return null;
        }
        try {
            int i2 = Integer.parseInt(str2);
            try {
                int i3 = Integer.parseInt(str3);
                if (str4 == null || str4.length() <= 0) {
                    i = 0;
                } else {
                    try {
                        i = Integer.parseInt(str4);
                    } catch (NumberFormatException unused) {
                        return null;
                    }
                }
                if (str12 == null || str12.length() <= 0) {
                    j = 0;
                } else {
                    try {
                        j = Long.parseLong(str12);
                    } catch (NumberFormatException unused2) {
                        j = 0;
                    }
                }
                long j2 = j;
                if (z && systemNewsArticlePageUrl != null && systemNewsArticlePageUrl.length() > 0) {
                    if (!systemNewsArticlePageUrl.startsWith("http")) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(ApplicationUtil.getServiceUrl());
                        if (systemNewsArticlePageUrl.startsWith("/")) {
                            systemNewsArticlePageUrl = systemNewsArticlePageUrl.substring(1);
                        }
                        sb.append(systemNewsArticlePageUrl);
                        systemNewsArticlePageUrl = sb.toString();
                    }
                    return m29332c(systemNewsArticlePageUrl);
                }
                if (i3 == 1) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return m29332c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0 && str9 != null && str9.length() > 0) {
                            Bundle bundleM29333d = m29333d(str, i2, 1, str5, str6, str7, str8, str9, j2);
                            Resources resources = ibisPaintApplication.getResources();
                            m29340e(i2, resources.getString(R.string.remote_notification_art_like_title).replace("###ART_NAME###", str6).replace("###USER_NAME###", str9), resources.getString(R.string.remote_notification_general_text), j2, bundleM29333d);
                        }
                    }
                    return null;
                }
                if (i3 == 2) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return m29332c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleM29333d2 = m29333d(str, i2, 2, str5, str6, null, null, null, j2);
                            Resources resources2 = ibisPaintApplication.getResources();
                            m29340e(i2, resources2.getString(R.string.remote_notification_comment_title).replace("###ART_NAME###", str6), resources2.getString(R.string.remote_notification_general_text), j2, bundleM29333d2);
                        }
                    }
                    return null;
                }
                if (i3 == 4) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return m29332c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleM29333d3 = m29333d(str, i2, 4, str5, str6, null, null, null, j2);
                            Resources resources3 = ibisPaintApplication.getResources();
                            m29340e(i2, resources3.getString(R.string.remote_notification_publish_title).replace("###ART_NAME###", str6), resources3.getString(R.string.remote_notification_general_text), j2, bundleM29333d3);
                        }
                    }
                    return null;
                }
                if (i3 == 5) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return m29332c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0 && str9 != null && str9.length() > 0) {
                            Bundle bundleM29333d4 = m29333d(str, i2, 5, str5, str6, str7, str8, str9, j2);
                            Resources resources4 = ibisPaintApplication.getResources();
                            m29340e(i2, resources4.getString(R.string.remote_notification_art_artist_comment_title).replace("###ART_NAME###", str6).replace("###USER_NAME###", str9), resources4.getString(R.string.remote_notification_general_text), j2, bundleM29333d4);
                        }
                    }
                    return null;
                }
                if (i3 == 6) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return new Intent(ibisPaintApplication, (Class<?>) ForegroundTargetActivity.class);
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleM29333d5 = m29333d(str, i2, 6, str5, str6, null, null, null, j2);
                            Resources resources5 = ibisPaintApplication.getResources();
                            m29340e(i2, resources5.getString(R.string.remote_notification_publish_error_title).replace("###ART_NAME###", str6), "duplicate".equals(str10) ? resources5.getString(R.string.remote_notification_publish_error_text_duplicate) : resources5.getString(R.string.remote_notification_publish_error_text_common), j2, bundleM29333d5);
                        }
                    }
                    return null;
                }
                if (i3 != 100 && i3 != 101) {
                    return null;
                }
                if (!z) {
                    if (str11 != null && str11.length() > 0) {
                        Bundle bundleM29333d6 = m29333d(str, i2, i == 1 ? 101 : 100, null, null, null, null, null, j2);
                        bundleM29333d6.putString("message-type", String.valueOf(i));
                        bundleM29333d6.putString("news-title", str11);
                        bundleM29333d6.putString("page-url", systemNewsArticlePageUrl);
                        m29340e(i2, str11, ibisPaintApplication.getResources().getString(R.string.remote_notification_system_news_text), j2, bundleM29333d6);
                    }
                    return null;
                }
                Intent intent = new Intent(ibisPaintApplication, (Class<?>) BrowserActivity.class);
                if (systemNewsArticlePageUrl == null || systemNewsArticlePageUrl.length() <= 0) {
                    if (i == 0 || i == 1) {
                        systemNewsArticlePageUrl = i2 > 0 ? ApplicationUtil.getSystemNewsArticlePageUrl(String.valueOf(i2)) : ApplicationUtil.getServiceUrl();
                    } else if (i == 2) {
                        systemNewsArticlePageUrl = i2 > 0 ? ApplicationUtil.getAppHistoryPageUrl(String.valueOf(i2)) : ApplicationUtil.getServiceUrl();
                    } else if (i != 4) {
                        systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl();
                    } else {
                        systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl() + "newFeature.jsp";
                    }
                }
                if (i == 1) {
                    intent.putExtra("AUTO_LOGIN", true);
                }
                if (!systemNewsArticlePageUrl.startsWith("http")) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(ApplicationUtil.getServiceUrl());
                    if (systemNewsArticlePageUrl.startsWith("/")) {
                        systemNewsArticlePageUrl = systemNewsArticlePageUrl.substring(1);
                    }
                    sb2.append(systemNewsArticlePageUrl);
                    systemNewsArticlePageUrl = sb2.toString();
                }
                return m29332c(systemNewsArticlePageUrl);
            } catch (NumberFormatException unused3) {
                return null;
            }
        } catch (NumberFormatException unused4) {
            return null;
        }
    }
}
