package p000;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.internal.instrument.anrreport.ANRHandler;
import com.facebook.internal.instrument.crashreport.CrashHandler;
import java.util.List;

/* JADX INFO: renamed from: l */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5149l implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46116a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f46117b;

    public /* synthetic */ C5149l(int i, List list) {
        this.f46116a = i;
        this.f46117b = list;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.f46116a;
        List list = this.f46117b;
        switch (i) {
            case 0:
                ANRHandler.sendANRReports$lambda$5(list, graphResponse);
                break;
            default:
                CrashHandler.Companion.sendExceptionReports$lambda$5(list, graphResponse);
                break;
        }
    }
}
