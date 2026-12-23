package p000;

import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zr0 implements OnSuccessListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58473a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FirebaseMessaging f58474b;

    public /* synthetic */ zr0(FirebaseMessaging firebaseMessaging, int i) {
        this.f58473a = i;
        this.f58474b = firebaseMessaging;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        int i = this.f58473a;
        FirebaseMessaging firebaseMessaging = this.f58474b;
        switch (i) {
            case 0:
                k03 k03Var = (k03) obj;
                if (firebaseMessaging.f29253f.m1773j()) {
                    k03Var.m29351e();
                }
                break;
            default:
                CloudMessage cloudMessage = (CloudMessage) obj;
                if (cloudMessage != null) {
                    AbstractC5700z4.m33903u(cloudMessage.f14388a);
                    firebaseMessaging.m19984f();
                }
                break;
        }
    }
}
