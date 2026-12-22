package net.nend.android;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import net.nend.android.NendAdVideoListener;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p204c.p212f.C8477f;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.ExecutorC8480a;
import net.nend.android.internal.p213d.InterfaceC8481b;
import net.nend.android.internal.p213d.InterfaceC8483d;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.EnumC8555k;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: renamed from: net.nend.android.a */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC8436a<Ad extends AbstractC8449d, Listener extends NendAdVideoListener> implements NendAdVideo {

    /* JADX INFO: renamed from: a */
    protected final int f34631a;

    /* JADX INFO: renamed from: b */
    protected final String f34632b;

    /* JADX INFO: renamed from: c */
    Context f34633c;

    /* JADX INFO: renamed from: d */
    String f34634d;

    /* JADX INFO: renamed from: e */
    String f34635e;

    /* JADX INFO: renamed from: f */
    Ad f34636f;

    /* JADX INFO: renamed from: g */
    boolean f34637g;

    /* JADX INFO: renamed from: h */
    @Nullable
    Listener f34638h;

    /* JADX INFO: renamed from: i */
    @Nullable
    InterfaceC8490k<Ad> f34639i;

    /* JADX INFO: renamed from: k */
    private ExecutorC8480a f34641k;

    @VisibleForTesting
    public C8477f mVideoAdLoader;

    /* JADX INFO: renamed from: j */
    ResultReceiver f34640j = new ResultReceiver(new Handler(Looper.getMainLooper())) { // from class: net.nend.android.a.1
        @Override // android.os.ResultReceiver
        @VisibleForTesting
        protected void onReceiveResult(int i9, Bundle bundle) {
            super.onReceiveResult(i9, bundle);
            C8554j.m28152a("resultCode: " + i9);
            switch (i9) {
                case 1:
                    AbstractC8436a abstractC8436a = AbstractC8436a.this;
                    abstractC8436a.f34637g = false;
                    abstractC8436a.m27498a((AbstractC8449d) null);
                    AbstractC8436a abstractC8436a2 = AbstractC8436a.this;
                    Listener listener = abstractC8436a2.f34638h;
                    if (listener != null) {
                        listener.onClosed(abstractC8436a2);
                    }
                    break;
                case 2:
                    AbstractC8436a abstractC8436a3 = AbstractC8436a.this;
                    Listener listener2 = abstractC8436a3.f34638h;
                    if (listener2 != null) {
                        listener2.onShown(abstractC8436a3);
                    }
                    break;
                case 3:
                    AbstractC8436a abstractC8436a4 = AbstractC8436a.this;
                    Listener listener3 = abstractC8436a4.f34638h;
                    if (listener3 != null) {
                        listener3.onStarted(abstractC8436a4);
                    }
                    break;
                case 4:
                    AbstractC8436a.this.mo27474a(bundle.getBoolean(AbstractActivityC8521a.RESULT_DATA_KEY_VIDEO_IS_COMPLETION));
                    break;
                case 5:
                    AbstractC8436a abstractC8436a5 = AbstractC8436a.this;
                    Listener listener4 = abstractC8436a5.f34638h;
                    if (listener4 != null) {
                        listener4.onAdClicked(abstractC8436a5);
                    }
                    break;
                case 6:
                    AbstractC8436a abstractC8436a6 = AbstractC8436a.this;
                    Listener listener5 = abstractC8436a6.f34638h;
                    if (listener5 != null) {
                        listener5.onInformationClicked(abstractC8436a6);
                    }
                    break;
                case 7:
                    AbstractC8436a abstractC8436a7 = AbstractC8436a.this;
                    abstractC8436a7.f34637g = false;
                    Listener listener6 = abstractC8436a7.f34638h;
                    if (listener6 != null) {
                        listener6.onFailedToPlay(abstractC8436a7);
                    }
                    break;
            }
        }
    };

    AbstractC8436a(Context context, int i9, String str) {
        this.f34633c = (Context) C8557m.m28175a(context, "Context is null.");
        this.f34631a = C8557m.m28172a(i9, EnumC8555k.ERR_INVALID_SPOT_ID.m28166a("spot id : " + i9));
        this.f34632b = (String) C8557m.m28173a(str, (Object) EnumC8555k.ERR_INVALID_API_KEY.m28166a("api key : " + str));
        this.mVideoAdLoader = new C8477f(this.f34633c);
        this.f34641k = new ExecutorC8480a(this.f34633c.getMainLooper());
        C8549e.m28128a(this.f34633c);
        C8491l.m27886a(C8551g.m28133a().m28136b(), new C8551g.d(this.f34633c)).mo27870a(new InterfaceC8481b<String, Throwable>() { // from class: net.nend.android.a.2
            @Override // net.nend.android.internal.p213d.InterfaceC8481b
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27464a(String str2, Throwable th) {
                if (TextUtils.isEmpty(str2)) {
                    C8554j.m28153a("Cannot get Google Advertising ID...", th);
                    return;
                }
                C8554j.m28159b("Google Advertising ID = " + str2);
            }
        });
    }

    @Override // net.nend.android.NendAdVideo
    public boolean isLoaded() {
        Ad ad = this.f34636f;
        boolean z8 = (ad == null || ad.m27518c()) ? false : true;
        if (!z8) {
            m27498a((AbstractC8449d) null);
        }
        return z8;
    }

    @Override // net.nend.android.NendAdVideo
    public void loadAd() {
        if (m27499c()) {
            return;
        }
        InterfaceC8490k<Ad> interfaceC8490kMo27339a = mo27339a();
        this.f34639i = interfaceC8490kMo27339a;
        interfaceC8490kMo27339a.mo27869a(this.f34641k).mo27872a((InterfaceC8483d<? super Ad>) new InterfaceC8483d<Ad>() { // from class: net.nend.android.a.4
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo27447a(Ad ad) {
                AbstractC8436a.this.m27498a(ad);
                AbstractC8436a abstractC8436a = AbstractC8436a.this;
                Listener listener = abstractC8436a.f34638h;
                if (listener != null) {
                    listener.onLoaded(abstractC8436a);
                }
            }
        }).mo27874b(new InterfaceC8483d<Throwable>() { // from class: net.nend.android.a.3
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27447a(Throwable th) {
                AbstractC8436a.this.m27498a((AbstractC8449d) null);
                C8554j.m28160b("Failed to load ad.", th);
                AbstractC8436a abstractC8436a = AbstractC8436a.this;
                Listener listener = abstractC8436a.f34638h;
                if (listener != null) {
                    if (th instanceof C8438a) {
                        C8438a c8438a = (C8438a) th;
                        listener.onFailedToLoad(abstractC8436a, c8438a.m27513a());
                        C8546b.m28122a("FailedToLoadEvent", Integer.valueOf(c8438a.m27513a()), c8438a.m27514b());
                    } else {
                        NendVideoAdClientError nendVideoAdClientError = NendVideoAdClientError.FAILED_INTERNAL;
                        listener.onFailedToLoad(abstractC8436a, nendVideoAdClientError.getCode());
                        C8546b.m28122a("FailedToLoadEvent", Integer.valueOf(nendVideoAdClientError.getCode()), nendVideoAdClientError.getMessage());
                    }
                }
            }
        });
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    boolean m27499c() {
        InterfaceC8490k<Ad> interfaceC8490k = this.f34639i;
        if (interfaceC8490k != null && interfaceC8490k.mo27876b()) {
            C8554j.m28162c("NendAdVideo is loading.");
            return true;
        }
        if (!this.f34637g) {
            return false;
        }
        C8554j.m28162c("NendAdVideo is playing.");
        return true;
    }

    /* JADX INFO: renamed from: a */
    abstract Intent mo27338a(Activity activity);

    /* JADX INFO: renamed from: a */
    abstract InterfaceC8490k<Ad> mo27339a();

    /* JADX INFO: renamed from: b */
    protected void mo27341b(Activity activity) {
        activity.startActivity(mo27338a(activity));
    }

    /* JADX INFO: renamed from: a */
    protected void mo27474a(boolean z8) {
        Listener listener = this.f34638h;
        if (listener != null) {
            if (z8) {
                listener.onCompleted(this);
            } else {
                listener.onStopped(this);
            }
        }
    }

    @Override // net.nend.android.NendAdVideo
    public void releaseAd() {
        this.f34638h = null;
        this.f34633c = null;
        if (this.f34637g) {
            return;
        }
        m27498a((AbstractC8449d) null);
        InterfaceC8490k<Ad> interfaceC8490k = this.f34639i;
        if (interfaceC8490k != null && interfaceC8490k.mo27876b()) {
            this.f34639i.mo27877c();
        }
        this.f34639i = null;
        this.f34637g = false;
    }

    @Override // net.nend.android.NendAdVideo
    public void setLocationEnabled(boolean z8) {
        this.mVideoAdLoader.m27568a(z8);
    }

    @Override // net.nend.android.NendAdVideo
    public void setMediationName(String str) {
        this.f34634d = str;
    }

    @Override // net.nend.android.NendAdVideo
    public void setUserFeature(NendAdUserFeature nendAdUserFeature) {
        this.mVideoAdLoader.m27567a(nendAdUserFeature);
    }

    @Override // net.nend.android.NendAdVideo
    public void setUserId(String str) {
        this.f34635e = str;
    }

    @Override // net.nend.android.NendAdVideo
    public void showAd(Activity activity) {
        if (!isLoaded()) {
            C8554j.m28164d("Failed to showAd. loadAd is not complete.");
        } else {
            if (m27499c()) {
                return;
            }
            this.f34637g = true;
            mo27341b(activity);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m27498a(Ad ad) {
        Ad ad2 = this.f34636f;
        if (ad2 != null) {
            this.mVideoAdLoader.m27850a(ad2);
        }
        this.f34636f = ad;
    }
}
