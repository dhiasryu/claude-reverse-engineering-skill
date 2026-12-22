package net.nend.android.internal.p214ui.activities.video;

import android.os.Bundle;
import android.os.ResultReceiver;
import net.nend.android.internal.p199b.p203c.C8448c;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdRewardedVideoActivity extends AbstractActivityC8521a<C8448c> {
    public static Bundle newBundle(C8448c c8448c, ResultReceiver resultReceiver, int i9) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("videoAd", c8448c);
        bundle.putParcelable("resultReceiver", resultReceiver);
        bundle.putInt("spotId", i9);
        return bundle;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        if (this.f35092a.getVisibility() == 8) {
            m27993c();
            super.onBackPressed();
        }
    }

    @Override // net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        this.f35098g = false;
        super.onCreate(bundle);
    }
}
