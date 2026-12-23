package p000;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import com.google.android.gms.internal.ads.zzes;

/* JADX INFO: loaded from: classes3.dex */
public final class mx1 extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47583a;

    /* JADX INFO: renamed from: b */
    public final Object f47584b;

    public /* synthetic */ mx1(Object obj, int i) {
        this.f47583a = i;
        this.f47584b = obj;
    }

    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        int i = this.f47583a;
        Object obj = this.f47584b;
        switch (i) {
            case 0:
                int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
                ox1.m30977a((ox1) obj, overrideNetworkType == 3 || overrideNetworkType == 4 || overrideNetworkType == 5 ? 10 : 5);
                break;
            case 1:
                int overrideNetworkType2 = telephonyDisplayInfo.getOverrideNetworkType();
                px1.m31365a((px1) obj, overrideNetworkType2 == 3 || overrideNetworkType2 == 4 || overrideNetworkType2 == 5 ? 10 : 5);
                break;
            default:
                int overrideNetworkType3 = telephonyDisplayInfo.getOverrideNetworkType();
                ((zzes) obj).m15375d(true != (overrideNetworkType3 == 3 || overrideNetworkType3 == 4 || overrideNetworkType3 == 5) ? 5 : 10);
                break;
        }
    }
}
