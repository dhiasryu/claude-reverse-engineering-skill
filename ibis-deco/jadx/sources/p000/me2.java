package p000;

import android.os.Bundle;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes4.dex */
public final class me2 extends RewardedAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ne2 f47274a;

    public me2(ne2 ne2Var) {
        this.f47274a = ne2Var;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        loadAdError.toString();
        ne2 ne2Var = this.f47274a;
        ne2Var.f48143g = null;
        ne2Var.f48142f = false;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final void mo12117b(Object obj) {
        RewardedAd rewardedAd = (RewardedAd) obj;
        ne2 ne2Var = this.f47274a;
        ne2Var.f48143g = rewardedAd;
        rewardedAd.mo12773c(ne2Var.f48144h);
        int i = 0;
        ne2Var.f48142f = false;
        ArrayList arrayList = ne2Var.f48138b;
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ((oe2) obj2).onRewardManagerFetchCompleted();
        }
        IbisPaintApplication.getApplication().m28943d(new Bundle(), "ad_loaded");
    }
}
