package jp.p155ne.ibis.ibispaintx.app.firebase;

import android.os.Handler;
import android.os.Looper;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class MessagingService extends FirebaseMessagingService {

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.firebase.MessagingService$a */
    class RunnableC7984a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f32359a;

        RunnableC7984a(MessagingService messagingService, String str) {
            this.f32359a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C9036f.m30674a("MessagingService", "onTokenRefresh: Run registerDeviceToken on main thread.");
            IbisPaintApplication.getApplication().m25479d().m29765u(this.f32359a);
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: o */
    public void mo18415o(RemoteMessage remoteMessage) {
        C9036f.m30678e("MessagingService", "onMessageReceived: Received message:");
        C9036f.m30678e("MessagingService", " From: " + remoteMessage.m18426z());
        C9036f.m30678e("MessagingService", " To: " + remoteMessage.m18423G());
        C9036f.m30678e("MessagingService", " MessageType: " + remoteMessage.m18420B());
        C9036f.m30678e("MessagingService", " SentTime: " + remoteMessage.m18422D());
        C9036f.m30678e("MessagingService", " CollapseKey: " + remoteMessage.m18424x());
        C9036f.m30678e("MessagingService", " Data: " + remoteMessage.m18425y());
        RemoteMessage.C5960b c5960bM18421C = remoteMessage.m18421C();
        if (c5960bM18421C != null) {
            C9036f.m30678e("MessagingService", " Notification: (Sent from Firebase)");
            C9036f.m30678e("MessagingService", "  Title: " + c5960bM18421C.m18434h());
            C9036f.m30678e("MessagingService", "  TitleLocKey: " + c5960bM18421C.m18435i());
            C9036f.m30678e("MessagingService", "  Body: " + c5960bM18421C.m18428a());
            C9036f.m30678e("MessagingService", "  BodyLocKey: " + c5960bM18421C.m18429b());
            C9036f.m30678e("MessagingService", "  Icon: " + c5960bM18421C.m18430c());
            C9036f.m30678e("MessagingService", "  Sound: " + c5960bM18421C.m18432f());
            C9036f.m30678e("MessagingService", "  Color: " + c5960bM18421C.m18432f());
            C9036f.m30678e("MessagingService", "  Tag: " + c5960bM18421C.m18433g());
            C9036f.m30678e("MessagingService", "  Link: " + c5960bM18421C.m18431d());
        } else {
            C9036f.m30678e("MessagingService", " Notification: null (Sent from ibisPaint)");
        }
        IbisPaintApplication.getApplication().m25479d().m29762l(remoteMessage);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: p */
    public void mo18416p(String str) {
        C9036f.m30674a("MessagingService", "onMessageSent: msgId: " + str);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: q */
    public void mo18417q(String str) {
        if (str == null) {
            C9036f.m30676c("MessagingService", "[onNewToken] token is null");
            return;
        }
        C9036f.m30674a("MessagingService", "[onNewToken] new token = " + str);
        new Handler(Looper.getMainLooper()).post(new RunnableC7984a(this, str));
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: r */
    public void mo18418r(String str, Exception exc) {
        C9036f.m30677d("MessagingService", "onSendError: msgId: " + str, exc);
    }
}
