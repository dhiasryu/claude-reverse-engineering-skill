package net.nend.android;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p199b.p203c.C8446a;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.InterfaceC8482c;
import net.nend.android.internal.p213d.InterfaceC8484e;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.p214ui.activities.video.NendAdInterstitialVideoActivity;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdInterstitialVideo extends AbstractC8436a<C8446a, NendAdVideoListener> {

    /* JADX INFO: renamed from: k */
    @VisibleForTesting
    private int f34438k;

    /* JADX INFO: renamed from: l */
    private String f34439l;

    /* JADX INFO: renamed from: m */
    private boolean f34440m;

    /* JADX INFO: renamed from: n */
    private NendAdFullBoard.FullBoardAdListener f34441n;

    public NendAdInterstitialVideo(Context context, int i9, String str) {
        super(context, i9, str);
        this.f34440m = true;
        this.f34441n = new NendAdFullBoard.FullBoardAdListener() { // from class: net.nend.android.NendAdInterstitialVideo.1
            @Override // net.nend.android.NendAdFullBoardView.FullBoardAdClickListener
            public void onClickAd(NendAdFullBoard nendAdFullBoard) {
                NendAdInterstitialVideo.this.f34640j.send(5, null);
            }

            @Override // net.nend.android.NendAdFullBoard.FullBoardAdListener
            public void onDismissAd(NendAdFullBoard nendAdFullBoard) {
                NendAdInterstitialVideo.this.f34640j.send(1, null);
            }

            @Override // net.nend.android.NendAdFullBoard.FullBoardAdListener
            public void onShowAd(NendAdFullBoard nendAdFullBoard) {
                NendAdInterstitialVideo.this.f34640j.send(2, null);
            }
        };
    }

    public void addFallbackFullboard(int i9, String str) {
        this.f34438k = i9;
        this.f34439l = str;
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ boolean isLoaded() {
        return super.isLoaded();
    }

    public boolean isMuteStartPlaying() {
        return this.f34440m;
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void loadAd() {
        super.loadAd();
    }

    @Override // net.nend.android.AbstractC8436a
    /* JADX INFO: renamed from: b */
    protected void mo27341b(Activity activity) {
        AbstractC8449d abstractC8449d = this.f34636f;
        if (((C8446a) abstractC8449d).f34698j != null) {
            ((C8446a) abstractC8449d).f34698j.show(activity);
        } else {
            super.mo27341b(activity);
        }
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void releaseAd() {
        super.releaseAd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(NendAdVideoListener nendAdVideoListener) {
        this.f34638h = nendAdVideoListener;
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setLocationEnabled(boolean z8) {
        super.setLocationEnabled(z8);
    }

    @Override // net.nend.android.AbstractC8436a, net.nend.android.NendAdVideo
    public /* bridge */ /* synthetic */ void setMediationName(String str) {
        super.setMediationName(str);
    }

    public void setMuteStartPlaying(boolean z8) {
        this.f34440m = z8;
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
    InterfaceC8490k<C8446a> mo27339a() {
        InterfaceC8490k<C8446a> interfaceC8490kM27849a = this.mVideoAdLoader.m27849a(this.f34631a, this.f34632b, this.f34634d, this.f34635e);
        if (this.f34438k > 0 && !TextUtils.isEmpty(this.f34439l)) {
            return interfaceC8490kM27849a.mo27873a(new InterfaceC8486g<Throwable, C8446a>() { // from class: net.nend.android.NendAdInterstitialVideo.3
                @Override // net.nend.android.internal.p213d.InterfaceC8486g
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public C8446a mo27343a(Throwable th) {
                    C8554j.m28159b("Failed to load Interstitial Ad. Fallback full board ad.");
                    return null;
                }
            }).mo27871a(new InterfaceC8482c<C8446a, Throwable, InterfaceC8490k<C8446a>>() { // from class: net.nend.android.NendAdInterstitialVideo.2
                @Override // net.nend.android.internal.p213d.InterfaceC8482c
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public InterfaceC8490k<C8446a> mo27342a(C8446a c8446a, Throwable th) {
                    return c8446a != null ? C8491l.m27884a(c8446a) : NendAdInterstitialVideo.this.m27340b();
                }
            });
        }
        C8554j.m28159b("You can use fallback option at Interstitial Ad. Let's check the wiki.");
        return interfaceC8490kM27849a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    InterfaceC8490k<C8446a> m27340b() {
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        new NendAdFullBoardLoader(this.f34633c, this.f34438k, this.f34439l).loadAd(new NendAdFullBoardLoader.Callback() { // from class: net.nend.android.NendAdInterstitialVideo.4
            @Override // net.nend.android.NendAdFullBoardLoader.Callback
            public void onFailure(NendAdFullBoardLoader.FullBoardAdError fullBoardAdError) {
                interfaceC8484eM27883a.mo27863a((Throwable) new C8438a(NendVideoAdClientError.FAILED_AD_FALLBACK));
            }

            @Override // net.nend.android.NendAdFullBoardLoader.Callback
            public void onSuccess(NendAdFullBoard nendAdFullBoard) {
                nendAdFullBoard.setAdListener(NendAdInterstitialVideo.this.f34441n);
                interfaceC8484eM27883a.mo27862a(C8446a.m27541a(nendAdFullBoard));
            }
        });
        return interfaceC8484eM27883a.mo27861a();
    }

    @Override // net.nend.android.AbstractC8436a
    /* JADX INFO: renamed from: a */
    Intent mo27338a(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) NendAdInterstitialVideoActivity.class);
        intent.putExtras(NendAdInterstitialVideoActivity.newBundle((C8446a) this.f34636f, this.f34640j, this.f34631a, this.f34440m));
        return intent;
    }
}
