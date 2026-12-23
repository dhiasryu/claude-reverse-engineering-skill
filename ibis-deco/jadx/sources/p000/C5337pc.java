package p000;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.appevents.cloudbridge.AppEventsCAPIManager;
import com.facebook.appevents.codeless.ViewIndexer;

/* JADX INFO: renamed from: pc */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5337pc implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49877a;

    public /* synthetic */ C5337pc(int i) {
        this.f49877a = i;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        switch (this.f49877a) {
            case 0:
                AppEventsCAPIManager.enable$lambda$0(graphResponse);
                break;
            default:
                ViewIndexer.Companion.buildAppIndexingRequest$lambda$0(graphResponse);
                break;
        }
    }
}
