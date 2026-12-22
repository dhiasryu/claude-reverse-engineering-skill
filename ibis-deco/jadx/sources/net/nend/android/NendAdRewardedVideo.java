package net.nend.android;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p199b.p203c.C8448c;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.p214ui.activities.video.NendAdRewardedVideoActivity;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdRewardedVideo extends AbstractC8436a<C8448c, NendAdRewardedListener> {
    public NendAdRewardedVideo(Context context, int i9, String str) {
        super(context, i9, str);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ boolean isLoaded() {
        return super.isLoaded();
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void loadAd() {
        super.loadAd();
    }

    @Override // net.nend.android.AbstractC8436a
    /* JADX INFO: renamed from: a */
    protected void mo27474a(boolean z8) {
        if (z8 && this.f34638h != null) {
            AbstractC8449d abstractC8449d = this.f34636f;
            ((NendAdRewardedListener) this.f34638h).onRewarded(this, new NendAdRewardItem(((C8448c) abstractC8449d).f34708h, ((C8448c) abstractC8449d).f34709i));
        }
        super.mo27474a(z8);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void releaseAd() {
        super.releaseAd();
    }

    public void setAdListener(NendAdRewardedListener nendAdRewardedListener) {
        this.f34638h = nendAdRewardedListener;
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setLocationEnabled(boolean z8) {
        super.setLocationEnabled(z8);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setMediationName(String str) {
        super.setMediationName(str);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setUserFeature(NendAdUserFeature nendAdUserFeature) {
        super.setUserFeature(nendAdUserFeature);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setUserId(String str) {
        super.setUserId(str);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void showAd(Activity activity) {
        super.showAd(activity);
    }

    @Override // net.nend.android.AbstractC8436a
    /* JADX INFO: renamed from: a */
    InterfaceC8490k<C8448c> mo27339a() {
        return this.mVideoAdLoader.m27852b(this.f34631a, this.f34632b, this.f34634d, this.f34635e);
    }

    @Override // net.nend.android.AbstractC8436a
    /* JADX INFO: renamed from: a */
    Intent mo27338a(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) NendAdRewardedVideoActivity.class);
        intent.putExtras(NendAdRewardedVideoActivity.newBundle((C8448c) this.f34636f, this.f34640j, this.f34631a));
        return intent;
    }
}
