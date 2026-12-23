package p000;

import com.facebook.FacebookSdk;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j40 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42710a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f42711b;

    public /* synthetic */ j40(Object obj, int i) {
        this.f42710a = i;
        this.f42711b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f42710a;
        Object obj = this.f42711b;
        switch (i) {
            case 0:
                return ((CrashlyticsCore) obj).lambda$checkForPreviousCrash$10();
            case 1:
                return FacebookSdk.sdkInitialize$lambda$9((FacebookSdk.InitializeCallback) obj);
            default:
                return new nc1((JsReplyProxyBoundaryInterface) obj);
        }
    }
}
