package p000;

import android.content.DialogInterface;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractActivityC0418l;
import com.applovin.impl.adview.C0294a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh3 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51740a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinCommunicatorSubscriber f51741b;

    public /* synthetic */ rh3(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, int i) {
        this.f51740a = i;
        this.f51741b = appLovinCommunicatorSubscriber;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.f51740a;
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = this.f51741b;
        switch (i) {
            case 0:
                ((C0294a) appLovinCommunicatorSubscriber).m2936a(dialogInterface);
                break;
            default:
                ((AbstractActivityC0418l) appLovinCommunicatorSubscriber).m4194a(dialogInterface);
                break;
        }
    }
}
