package p000;

import com.facebook.AccessTokenManager;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.appevents.AccessTokenAppIdPair;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.FlushStatistics;
import com.facebook.appevents.SessionEventsState;
import com.facebook.login.DeviceAuthDialog;
import java.util.Date;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: e3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4409e3 implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37827a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f37828b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f37829c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f37830d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f37831e;

    public /* synthetic */ C4409e3(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f37827a = i;
        this.f37828b = obj;
        this.f37829c = obj2;
        this.f37830d = obj3;
        this.f37831e = obj4;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.f37827a;
        Object obj = this.f37831e;
        Object obj2 = this.f37830d;
        Object obj3 = this.f37829c;
        Object obj4 = this.f37828b;
        switch (i) {
            case 0:
                AccessTokenManager.refreshCurrentAccessTokenImpl$lambda$2((AtomicBoolean) obj4, (HashSet) obj3, (HashSet) obj2, (HashSet) obj, graphResponse);
                break;
            case 1:
                AppEventQueue.buildRequestForSession$lambda$4((AccessTokenAppIdPair) obj4, (GraphRequest) obj3, (SessionEventsState) obj2, (FlushStatistics) obj, graphResponse);
                break;
            default:
                DeviceAuthDialog.onSuccess$lambda$10((DeviceAuthDialog) obj4, (String) obj3, (Date) obj2, (Date) obj, graphResponse);
                break;
        }
    }
}
