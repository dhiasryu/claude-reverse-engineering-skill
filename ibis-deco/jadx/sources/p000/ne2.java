package p000;

import android.os.Bundle;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.rewarded.RewardedAd;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Date;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class ne2 {

    /* JADX INFO: renamed from: a */
    public final IbisPaintActivity f48137a;

    /* JADX INFO: renamed from: h */
    public final le2 f48144h;

    /* JADX INFO: renamed from: i */
    public long f48145i = 0;

    /* JADX INFO: renamed from: j */
    public final me2 f48146j = new me2(this);

    /* JADX INFO: renamed from: b */
    public final ArrayList f48138b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public boolean f48139c = false;

    /* JADX INFO: renamed from: d */
    public boolean f48140d = false;

    /* JADX INFO: renamed from: e */
    public boolean f48141e = false;

    /* JADX INFO: renamed from: f */
    public boolean f48142f = false;

    /* JADX INFO: renamed from: g */
    public RewardedAd f48143g = null;

    public ne2(IbisPaintActivity ibisPaintActivity) {
        this.f48137a = null;
        le2 le2Var = le2.f46506d;
        this.f48144h = le2Var;
        le2Var.getClass();
        le2Var.f46508b = new WeakReference(this);
        this.f48137a = ibisPaintActivity;
    }

    /* JADX INFO: renamed from: a */
    public final void m30321a() {
        if (this.f48142f) {
            return;
        }
        this.f48142f = true;
        me2 me2Var = this.f48146j;
        RewardedAd.m12771b(this.f48137a, AbstractC5702z6.getRewardAdUnitId(), AdUtil.createAdRequest(), me2Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m30322b(boolean z) {
        RewardedAd rewardedAd = this.f48143g;
        String str = (rewardedAd == null || rewardedAd.mo12772a().f13592c == null) ? "" : this.f48143g.mo12772a().f13592c.f13570a.f13808e;
        int i = 0;
        AbstractC5702z6.setShowingFullScreenAd(false);
        this.f48143g = null;
        this.f48140d = false;
        long time = new Date().getTime();
        Bundle bundle = new Bundle();
        bundle.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "reward");
        bundle.putString("status_2", str);
        bundle.putString("status_3", AbstractC5702z6.getRewardAdUnitId());
        bundle.putLong("custom_time", time - this.f48145i);
        IbisPaintApplication.getApplication().m28943d(bundle, "ad_duration");
        AbstractC5702z6.setShowingFullScreenAd(false);
        this.f48143g = null;
        this.f48140d = false;
        if (!z) {
            m30321a();
        }
        ArrayList arrayList = this.f48138b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oe2) obj).onRewardManagerAdClosed(z);
        }
    }
}
