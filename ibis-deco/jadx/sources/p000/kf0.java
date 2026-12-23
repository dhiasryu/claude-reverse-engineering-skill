package p000;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.login.DeviceAuthDialog;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kf0 implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45708a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DeviceAuthDialog f45709b;

    public /* synthetic */ kf0(DeviceAuthDialog deviceAuthDialog, int i) {
        this.f45708a = i;
        this.f45709b = deviceAuthDialog;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.f45708a;
        DeviceAuthDialog deviceAuthDialog = this.f45709b;
        switch (i) {
            case 0:
                DeviceAuthDialog._get_pollRequest_$lambda$5(deviceAuthDialog, graphResponse);
                break;
            default:
                DeviceAuthDialog.startLogin$lambda$1(deviceAuthDialog, graphResponse);
                break;
        }
    }
}
