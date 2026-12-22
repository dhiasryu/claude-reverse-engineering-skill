package p256r6;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.core.app.NotificationCompat;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.RemoteMessage;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.p155ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: renamed from: r6.a */
/* JADX INFO: loaded from: classes.dex */
public class C8836a {

    /* JADX INFO: renamed from: a */
    private Context f37078a;

    /* JADX INFO: renamed from: b */
    private d f37079b = null;

    /* JADX INFO: renamed from: c */
    private String f37080c = null;

    /* JADX INFO: renamed from: d */
    private boolean f37081d = false;

    /* JADX INFO: renamed from: e */
    private Set<String> f37082e = new HashSet();

    /* JADX INFO: renamed from: r6.a$a */
    class a implements OnSuccessListener<String> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f37083a;

        a(Activity activity) {
            this.f37083a = activity;
        }

        @Override // com.google.android.gms.tasks.OnSuccessListener
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onSuccess(String str) {
            C9036f.m30674a("NotificationManager", "startNotificationService: fcmToken: " + C8836a.this.f37080c);
            if (str.length() > 0) {
                C9036f.m30674a("NotificationManager", "startNotificationService: FCMのトークンが取得されているとき fcmToken: " + str);
                C8836a.this.m29759b(this.f37083a);
            } else {
                C9036f.m30674a("NotificationManager", "startNotificationService: それ以外 fcmToken: " + str);
            }
            C8836a.this.m29765u(str);
        }
    }

    /* JADX INFO: renamed from: r6.a$b */
    class b implements OnCompleteListener<Void> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f37085a;

        b(C8836a c8836a, String str) {
            this.f37085a = str;
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public void onComplete(@NonNull Task<Void> task) {
            if (task.mo17695p()) {
                C9036f.m30674a("NotificationManager", "registerFirebaseTopic: onComplete: Subscribing \"" + this.f37085a + "\" is successful.");
                return;
            }
            if (task.mo17693n()) {
                C9036f.m30674a("NotificationManager", "registerFirebaseTopic: onComplete: Subscribing \"" + this.f37085a + "\" is canceled.");
                return;
            }
            C9036f.m30674a("NotificationManager", "registerFirebaseTopic: onComplete: Subscribing \"" + this.f37085a + "\" is failure.");
        }
    }

    /* JADX INFO: renamed from: r6.a$c */
    class c implements OnCompleteListener<Void> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f37086a;

        c(C8836a c8836a, String str) {
            this.f37086a = str;
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public void onComplete(@NonNull Task<Void> task) {
            if (task.mo17695p()) {
                C9036f.m30674a("NotificationManager", "unregisterFirebaseTopic: onComplete: Unsubscribing \"" + this.f37086a + "\" is successful.");
                return;
            }
            if (task.mo17693n()) {
                C9036f.m30674a("NotificationManager", "unregisterFirebaseTopic: onComplete: Unsubscribing \"" + this.f37086a + "\" is canceled.");
                return;
            }
            C9036f.m30674a("NotificationManager", "unregisterFirebaseTopic: onComplete: Unsubscribing \"" + this.f37086a + "\" is failure.");
        }
    }

    /* JADX INFO: renamed from: r6.a$d */
    public interface d {
        void onNotificationManagerUpdateFcmToken(String str);
    }

    public C8836a(Context context) {
        this.f37078a = context;
    }

    /* JADX INFO: renamed from: c */
    private void m29744c() {
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) this.f37078a.getSystemService("notification");
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("RemoteNotification_Channel_Name");
            String text2 = stringResource.getText("RemoteNotification_Channel_Description");
            NotificationChannel notificationChannel = new NotificationChannel("CHANNEL_ID_0", text, 3);
            notificationChannel.setDescription(text2);
            notificationChannel.setSound(m29747h(), new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(5).setUsage(10).build());
            notificationChannel.enableLights(true);
            notificationChannel.enableVibration(true);
            notificationManager.createNotificationChannel(notificationChannel);
        }
    }

    /* JADX INFO: renamed from: d */
    private Bundle m29745d(String str, int i9, int i10, String str2, String str3, String str4, String str5, String str6, long j9) {
        Bundle bundle = new Bundle();
        bundle.putString("from", "828039187317");
        if (str != null && str.length() > 0) {
            bundle.putString("google.message_id", str);
        }
        bundle.putString("device-uuid", ConfigurationChunk.m25703n().m25729f());
        bundle.putString("news-id", String.valueOf(i9));
        bundle.putString("news-type", String.valueOf(i10));
        if (str2 != null && str2.length() > 0) {
            bundle.putString("art-id", str2);
        }
        if (str3 != null && str3.length() > 0) {
            bundle.putString("art-name", str3);
        }
        if (str4 != null && str4.length() > 0) {
            bundle.putString("user-id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            bundle.putString("service-id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            bundle.putString("user-name", str6);
        }
        bundle.putString("news-date", String.valueOf(j9));
        return bundle;
    }

    /* JADX INFO: renamed from: e */
    private void m29746e(int i9, String str, String str2, long j9, Bundle bundle) {
        NotificationManager notificationManager = (NotificationManager) this.f37078a.getSystemService("notification");
        Uri uriM29747h = m29747h();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            m29744c();
        }
        NotificationCompat.Builder builder = new NotificationCompat.Builder(this.f37078a, "CHANNEL_ID_0");
        if (i10 < 26) {
            builder.setDefaults(6);
            builder.setSound(uriM29747h, 5);
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.f37078a.getResources(), R.mipmap.ic_launcher);
        builder.setColor(this.f37078a.getResources().getColor(R.color.notification_icon_color_accent));
        builder.setLargeIcon(bitmapDecodeResource);
        builder.setSmallIcon(R.drawable.ic_notification);
        builder.setContentTitle(str);
        builder.setContentText(str2);
        if (j9 != 0) {
            builder.setWhen(j9);
        }
        builder.setAutoCancel(true);
        Intent intent = new Intent(this.f37078a, (Class<?>) MarketAuthenticationActivity.class);
        intent.putExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", true);
        intent.putExtras(bundle);
        intent.addFlags(339738624);
        builder.setContentIntent(PendingIntent.getActivity(this.f37078a, 0, intent, 134217728));
        notificationManager.notify(i9, builder.build());
    }

    /* JADX INFO: renamed from: h */
    private Uri m29747h() {
        return Uri.parse("android.resource://" + this.f37078a.getPackageName() + "/" + R.raw.notification_sound);
    }

    /* JADX INFO: renamed from: i */
    private Intent m29748i(String str, int i9, String str2, String str3, String str4, String str5, String str6, long j9, boolean z8) {
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleArtArtistCommentNewsMessage: Parameter artId can't be a null and empty.");
            return null;
        }
        if (z8) {
            Intent intent = new Intent(this.f37078a, (Class<?>) BrowserActivity.class);
            intent.putExtra("AUTO_LOGIN", true);
            intent.putExtra("URL", ApplicationUtil.getArtPageUrl(str2));
            return intent;
        }
        if (str3 == null || str3.length() <= 0 || str6 == null || str6.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleArtArtistCommentNewsMessage: Parameter(s) can't be a null and empty.");
            return null;
        }
        Bundle bundleM29745d = m29745d(str, i9, 5, str2, str3, str4, str5, str6, j9);
        Resources resources = this.f37078a.getResources();
        m29746e(i9, resources.getString(R.string.remote_notification_art_artist_comment_title).replace("###ART_NAME###", str3).replace("###USER_NAME###", str6), resources.getString(R.string.remote_notification_general_text), j9, bundleM29745d);
        return null;
    }

    /* JADX INFO: renamed from: j */
    private Intent m29749j(String str, int i9, String str2, String str3, String str4, String str5, String str6, long j9, boolean z8) {
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleArtLikeNewsMessage: Parameter artId can't be a null and empty.");
            return null;
        }
        if (z8) {
            Intent intent = new Intent(this.f37078a, (Class<?>) BrowserActivity.class);
            intent.putExtra("AUTO_LOGIN", true);
            intent.putExtra("URL", ApplicationUtil.getArtPageUrl(str2));
            return intent;
        }
        if (str3 == null || str3.length() <= 0 || str6 == null || str6.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleArtLikeNewsMessage: Parameter(s) can't be a null and empty.");
            return null;
        }
        Bundle bundleM29745d = m29745d(str, i9, 1, str2, str3, str4, str5, str6, j9);
        Resources resources = this.f37078a.getResources();
        m29746e(i9, resources.getString(R.string.remote_notification_art_like_title).replace("###ART_NAME###", str3).replace("###USER_NAME###", str6), resources.getString(R.string.remote_notification_general_text), j9, bundleM29745d);
        return null;
    }

    /* JADX INFO: renamed from: k */
    private Intent m29750k(String str, int i9, String str2, String str3, long j9, boolean z8) {
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleCommentNewsMessage: Parameter artId can't be a null and empty.");
            return null;
        }
        if (z8) {
            Intent intent = new Intent(this.f37078a, (Class<?>) BrowserActivity.class);
            intent.putExtra("AUTO_LOGIN", true);
            intent.putExtra("URL", ApplicationUtil.getArtPageUrl(str2));
            return intent;
        }
        if (str3 == null || str3.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleCommentNewsMessage: Parameter artName can't be a null and empty.");
            return null;
        }
        Bundle bundleM29745d = m29745d(str, i9, 2, str2, str3, null, null, null, j9);
        Resources resources = this.f37078a.getResources();
        m29746e(i9, resources.getString(R.string.remote_notification_comment_title).replace("###ART_NAME###", str3), resources.getString(R.string.remote_notification_general_text), j9, bundleM29745d);
        return null;
    }

    /* JADX INFO: renamed from: n */
    private Intent m29751n(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z8) {
        int i9;
        if (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handleMessage: newsId and/or newsType is/are null or empty.");
            return null;
        }
        try {
            int i10 = Integer.parseInt(str2);
            try {
                int i11 = Integer.parseInt(str3);
                if (str4 == null || str4.length() <= 0) {
                    i9 = 0;
                } else {
                    try {
                        i9 = Integer.parseInt(str4);
                    } catch (NumberFormatException e9) {
                        C9036f.m30677d("NotificationManager", "handleMessage: MessageType is invalid.", e9);
                        return null;
                    }
                }
                long j9 = 0;
                if (str12 != null && str12.length() > 0) {
                    try {
                        j9 = Long.parseLong(str12);
                    } catch (NumberFormatException e10) {
                        C9036f.m30677d("NotificationManager", "handleMessage: NewsDate is invalid.", e10);
                    }
                }
                long j10 = j9;
                if (i11 == 1) {
                    return m29749j(str, i10, str5, str6, str7, str8, str9, j10, z8);
                }
                if (i11 == 2) {
                    return m29750k(str, i10, str5, str6, j10, z8);
                }
                if (i11 == 4) {
                    return m29753p(str, i10, str5, str6, j10, z8);
                }
                if (i11 == 5) {
                    return m29748i(str, i10, str5, str6, str7, str8, str9, j10, z8);
                }
                if (i11 == 6) {
                    return m29752o(str, i10, str5, str6, str10, j10, z8);
                }
                if (i11 == 100 || i11 == 101) {
                    return m29754q(str, i10, i9, str11, j10, str13, z8);
                }
                return null;
            } catch (NumberFormatException e11) {
                C9036f.m30677d("NotificationManager", "handleMessage: NewsType is invalid.", e11);
                return null;
            }
        } catch (NumberFormatException e12) {
            C9036f.m30677d("NotificationManager", "handleMessage: NewsID is invalid.", e12);
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    private Intent m29752o(String str, int i9, String str2, String str3, String str4, long j9, boolean z8) {
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handlePublishFailNewsMessage: Parameter artId can't be a null and empty.");
            return null;
        }
        if (z8) {
            return new Intent(this.f37078a, (Class<?>) ForegroundTargetActivity.class);
        }
        if (str3 == null || str3.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handlePublishFailNewsMessage: Parameter artName can't be a null and empty.");
            return null;
        }
        Bundle bundleM29745d = m29745d(str, i9, 6, str2, str3, null, null, null, j9);
        Resources resources = this.f37078a.getResources();
        m29746e(i9, resources.getString(R.string.remote_notification_publish_error_title).replace("###ART_NAME###", str3), "duplicate".equals(str4) ? resources.getString(R.string.remote_notification_publish_error_text_duplicate) : resources.getString(R.string.remote_notification_publish_error_text_common), j9, bundleM29745d);
        return null;
    }

    /* JADX INFO: renamed from: p */
    private Intent m29753p(String str, int i9, String str2, String str3, long j9, boolean z8) {
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handlePublishSuccessNewsMessage: Parameter artId can't be a null and empty.");
            return null;
        }
        if (z8) {
            Intent intent = new Intent(this.f37078a, (Class<?>) BrowserActivity.class);
            intent.putExtra("AUTO_LOGIN", true);
            intent.putExtra("URL", ApplicationUtil.getArtPageUrl(str2));
            return intent;
        }
        if (str3 == null || str3.length() <= 0) {
            C9036f.m30679f("NotificationManager", "handlePublishSuccessNewsMessage: Parameter artName can't be a null and empty.");
            return null;
        }
        Bundle bundleM29745d = m29745d(str, i9, 4, str2, str3, null, null, null, j9);
        Resources resources = this.f37078a.getResources();
        m29746e(i9, resources.getString(R.string.remote_notification_publish_title).replace("###ART_NAME###", str3), resources.getString(R.string.remote_notification_general_text), j9, bundleM29745d);
        return null;
    }

    /* JADX INFO: renamed from: q */
    private Intent m29754q(String str, int i9, int i10, String str2, long j9, String str3, boolean z8) {
        String systemNewsArticlePageUrl;
        if (!z8) {
            if (str2 == null || str2.length() <= 0) {
                C9036f.m30679f("NotificationManager", "handleSystemNewsMessage: Parameter title can't be a null and empty.");
                return null;
            }
            Bundle bundleM29745d = m29745d(str, i9, i10 == 1 ? 101 : 100, null, null, null, null, null, j9);
            bundleM29745d.putString("message-type", String.valueOf(i10));
            bundleM29745d.putString("news-title", str2);
            bundleM29745d.putString("page-url", str3);
            m29746e(i9, str2, this.f37078a.getResources().getString(R.string.remote_notification_system_news_text), j9, bundleM29745d);
            return null;
        }
        Intent intent = new Intent(this.f37078a, (Class<?>) BrowserActivity.class);
        if (str3 != null && str3.length() > 0) {
            systemNewsArticlePageUrl = str3;
        } else if (i10 == 0) {
            systemNewsArticlePageUrl = i9 > 0 ? ApplicationUtil.getSystemNewsArticlePageUrl(String.valueOf(i9)) : ApplicationUtil.getServiceUrl();
        } else if (i10 == 1) {
            systemNewsArticlePageUrl = ApplicationUtil.getPrivateSystemNewsPageUrl();
        } else if (i10 == 2) {
            systemNewsArticlePageUrl = i9 > 0 ? ApplicationUtil.getAppHistoryPageUrl(String.valueOf(i9)) : ApplicationUtil.getServiceUrl();
        } else if (i10 != 4) {
            systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl();
        } else {
            systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl() + "newFeature.jsp";
        }
        if (i10 == 1) {
            intent.putExtra("AUTO_LOGIN", true);
        }
        intent.putExtra("URL", systemNewsArticlePageUrl);
        return intent;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m29755r(Intent intent) {
        Bundle extras;
        String string;
        if (intent != null && (extras = intent.getExtras()) != null && extras.size() > 0 && (intent.getFlags() & 1048576) == 0 && (string = extras.getString("from")) != null && string.length() > 0) {
            return string.equals("828039187317") || string.startsWith("/topics/");
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    private void m29756t(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str == null || str.length() <= 0) {
            C9031a.m30652a(false, "Parameter(s) is/are invalid.");
        } else {
            firebaseMessaging.m18400y(str).mo17681b(new b(this, str));
        }
    }

    /* JADX INFO: renamed from: x */
    private String m29757x(String str) {
        return (str == null || str.length() <= 0) ? str : str.trim();
    }

    /* JADX INFO: renamed from: y */
    private void m29758y(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str == null || str.length() <= 0) {
            C9031a.m30652a(false, "Parameter(s) is/are invalid.");
        } else {
            firebaseMessaging.m18385B(str).mo17681b(new c(this, str));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m29759b(Activity activity) {
        if (!this.f37081d) {
            C9036f.m30679f("NotificationManager", "configureFirebaseTopic: The notification service is not started yet.");
            return;
        }
        FirebaseMessaging firebaseMessagingM18376f = FirebaseMessaging.m18376f();
        if (!ConfigurationChunk.m25703n().m25737o()) {
            C9036f.m30674a("NotificationManager", "configureFirebaseTopic: unsubscribe");
            m29758y(firebaseMessagingM18376f, "systemNewsAndroidJp");
            m29758y(firebaseMessagingM18376f, "systemNewsAndroidEn");
            return;
        }
        String text = StringResource.getInstance().getText("Language");
        m29744c();
        if ("ja".equals(text)) {
            m29756t(firebaseMessagingM18376f, "systemNewsAndroidJp");
            m29758y(firebaseMessagingM18376f, "systemNewsAndroidEn");
        } else {
            m29756t(firebaseMessagingM18376f, "systemNewsAndroidEn");
            m29758y(firebaseMessagingM18376f, "systemNewsAndroidJp");
        }
    }

    /* JADX INFO: renamed from: f */
    public String m29760f() {
        return this.f37080c;
    }

    /* JADX INFO: renamed from: g */
    public d m29761g() {
        return this.f37079b;
    }

    /* JADX INFO: renamed from: l */
    public void m29762l(RemoteMessage remoteMessage) {
        if (remoteMessage == null) {
            return;
        }
        String strM18419A = remoteMessage.m18419A();
        Map<String, String> mapM18425y = remoteMessage.m18425y();
        String strM29757x = m29757x(mapM18425y.get("device-uuid"));
        String strM29757x2 = m29757x(mapM18425y.get("news-id"));
        String strM29757x3 = m29757x(mapM18425y.get("news-type"));
        String strM29757x4 = m29757x(mapM18425y.get("message-type"));
        String strM29757x5 = m29757x(mapM18425y.get("art-id"));
        String str = mapM18425y.get("art-name");
        String strM29757x6 = m29757x(mapM18425y.get("user-id"));
        String strM29757x7 = m29757x(mapM18425y.get("service-id"));
        String str2 = mapM18425y.get("user-name");
        String str3 = mapM18425y.get("error-detail");
        String strM18428a = mapM18425y.get("news-title");
        String strM29757x8 = m29757x(mapM18425y.get("news-date"));
        String strM29757x9 = m29757x(mapM18425y.get("page-url"));
        C9036f.m30678e("NotificationManager", "handleFCMMessage: Received message:");
        C9036f.m30678e("NotificationManager", " GoogleMessageID: " + strM18419A);
        C9036f.m30678e("NotificationManager", " DeviceUUID: " + strM29757x);
        C9036f.m30678e("NotificationManager", " NewsID: " + strM29757x2);
        C9036f.m30678e("NotificationManager", " NewsType: " + strM29757x3);
        C9036f.m30678e("NotificationManager", " MessageType: " + strM29757x4);
        C9036f.m30678e("NotificationManager", " ArtID: " + strM29757x5);
        C9036f.m30678e("NotificationManager", " ArtName: " + str);
        C9036f.m30678e("NotificationManager", " UserID: " + strM29757x6);
        C9036f.m30678e("NotificationManager", " ServiceID: " + strM29757x7);
        C9036f.m30678e("NotificationManager", " UserName: " + str2);
        C9036f.m30678e("NotificationManager", " PublishErrorDetail: " + str3);
        C9036f.m30678e("NotificationManager", " NewsTitle: " + strM18428a);
        C9036f.m30678e("NotificationManager", " NewsDate: " + strM29757x8);
        C9036f.m30678e("NotificationManager", " PageUrl: " + strM29757x9);
        String strM25729f = ConfigurationChunk.m25703n().m25729f();
        if (strM29757x != null && strM29757x.length() > 0 && !strM29757x.equals(strM25729f)) {
            C9036f.m30679f("NotificationManager", "handleFCMMessage: Device UUID is different. Ignore this message.");
            return;
        }
        String strValueOf = (strM29757x2 == null || strM29757x2.length() <= 0) ? String.valueOf(0) : strM29757x2;
        if (strM29757x3 == null || strM29757x3.length() <= 0) {
            strM29757x3 = String.valueOf(100);
        }
        if (strM18428a == null || strM18428a.length() <= 0) {
            RemoteMessage.C5960b c5960bM18421C = remoteMessage.m18421C();
            if (c5960bM18421C != null) {
                if (c5960bM18421C.m18434h() != null && c5960bM18421C.m18434h().length() > 0) {
                    strM18428a = c5960bM18421C.m18434h();
                } else if (c5960bM18421C.m18428a() != null && c5960bM18421C.m18428a().length() > 0) {
                    strM18428a = c5960bM18421C.m18428a();
                }
            }
            if ((String.valueOf(100).equals(strM29757x3) || String.valueOf(101).equals(strM29757x3)) && (strM18428a == null || strM18428a.length() <= 0)) {
                C9036f.m30679f("NotificationManager", "handleFCMMessage: The title of this message is null or empty. Ignore this message.");
                return;
            }
        }
        if (strM29757x8 == null || strM29757x8.length() <= 0) {
            strM29757x8 = remoteMessage.m18422D() > 0 ? String.valueOf(remoteMessage.m18422D()) : String.valueOf(System.currentTimeMillis());
        }
        m29751n(strM18419A, strValueOf, strM29757x3, strM29757x4, strM29757x5, str, strM29757x6, strM29757x7, str2, str3, strM18428a, strM29757x8, strM29757x9, false);
    }

    /* JADX INFO: renamed from: m */
    public Intent m29763m(Activity activity, Intent intent) {
        String str;
        if (activity == null || intent == null || !m29755r(intent)) {
            return null;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        String string = extras.getString("google.message_id");
        String strM29757x = m29757x(extras.getString("device-uuid"));
        String strM29757x2 = m29757x(extras.getString("news-id"));
        String strM29757x3 = m29757x(extras.getString("news-type"));
        String strM29757x4 = m29757x(extras.getString("message-type"));
        String strM29757x5 = m29757x(extras.getString("art-id"));
        String string2 = extras.getString("art-name");
        String strM29757x6 = m29757x(extras.getString("user-id"));
        String strM29757x7 = m29757x(extras.getString("service-id"));
        String string3 = extras.getString("user-name");
        String string4 = extras.getString("error-detail");
        String string5 = extras.getString("news-title");
        String strM29757x8 = m29757x(extras.getString("news-date"));
        String strM29757x9 = m29757x(extras.getString("page-url"));
        C9036f.m30678e("NotificationManager", "handleLaunchIntent: Received message:");
        C9036f.m30678e("NotificationManager", " GoogleMessageID:" + string);
        C9036f.m30678e("NotificationManager", " DeviceUUID:" + strM29757x);
        C9036f.m30678e("NotificationManager", " NewsID:" + strM29757x2);
        C9036f.m30678e("NotificationManager", " NewsType:" + strM29757x3);
        C9036f.m30678e("NotificationManager", " MessageType:" + strM29757x4);
        C9036f.m30678e("NotificationManager", " ArtID:" + strM29757x5);
        C9036f.m30678e("NotificationManager", " ArtName:" + string2);
        C9036f.m30678e("NotificationManager", " UserID:" + strM29757x6);
        C9036f.m30678e("NotificationManager", " ServiceID:" + strM29757x7);
        C9036f.m30678e("NotificationManager", " UserName:" + string3);
        C9036f.m30678e("NotificationManager", " PublishErrorDetail:" + string4);
        C9036f.m30678e("NotificationManager", " NewsTitle:" + string5);
        C9036f.m30678e("NotificationManager", " NewsDate:" + strM29757x8);
        C9036f.m30678e("NotificationManager", " PageUrl:" + strM29757x9);
        if (string != null && string.length() > 0) {
            str = string;
        } else if (strM29757x2 == null || strM29757x2.length() <= 0) {
            str = (strM29757x8 == null || strM29757x8.length() <= 0) ? null : strM29757x8;
        } else {
            str = strM29757x2;
        }
        if (str == null) {
            C9036f.m30679f("NotificationManager", "handleLaunchIntent: This notification does not have ID.");
        } else {
            if (this.f37082e.contains(str)) {
                return null;
            }
            this.f37082e.add(str);
        }
        if (strM29757x2 == null || strM29757x2.length() <= 0) {
            strM29757x2 = String.valueOf(0);
        }
        if (strM29757x3 == null || strM29757x3.length() <= 0) {
            strM29757x3 = String.valueOf(100);
        }
        if (strM29757x8 == null || strM29757x8.length() <= 0) {
            strM29757x8 = String.valueOf(System.currentTimeMillis());
        }
        return m29751n(string, strM29757x2, strM29757x3, strM29757x4, strM29757x5, string2, strM29757x6, strM29757x7, string3, string4, string5, strM29757x8, strM29757x9, true);
    }

    /* JADX INFO: renamed from: s */
    public boolean m29764s() {
        return this.f37081d;
    }

    /* JADX INFO: renamed from: u */
    public void m29765u(String str) {
        String str2 = this.f37080c;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || !str2.equals(str)) {
            this.f37080c = str;
            d dVar = this.f37079b;
            if (dVar != null) {
                dVar.onNotificationManagerUpdateFcmToken(str);
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public void m29766v(d dVar) {
        this.f37079b = dVar;
    }

    /* JADX INFO: renamed from: w */
    public void m29767w(Activity activity) {
        if (this.f37081d) {
            return;
        }
        if (!ApplicationUtil.isAvailableGooglePlayServices(activity)) {
            C9036f.m30679f("NotificationManager", "startNotificationService: Google Play services is unavailable.");
            return;
        }
        ConfigurationChunk.m25703n();
        FirebaseMessaging.m18376f().m18398u(true);
        this.f37081d = true;
        FirebaseMessaging.m18376f().m18389h().mo17684e(new a(activity));
    }
}
