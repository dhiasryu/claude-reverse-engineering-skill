package com.inmobi.media;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.aj */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6224aj extends AbstractC6468t.a {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting(otherwise = 3)
    public static final String f24989a = "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ";

    /* JADX INFO: renamed from: b */
    @VisibleForTesting(otherwise = 3)
    public static final String f24990b = "Ad show is already called. Please wait for the the ad to be shown.";

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    public static final String f24991c = "preload() and load() cannot be called on the same instance, please use a different instance.";

    /* JADX INFO: renamed from: d */
    @VisibleForTesting(otherwise = 3)
    public static final String f24992d = "Please make an ad request first in order to start loading the ad.";

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    public static final String f24993e = "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ";

    /* JADX INFO: renamed from: k */
    private static final String f24994k = "aj";

    /* JADX INFO: renamed from: h */
    @Nullable
    PublisherCallbacks f24997h;

    /* JADX INFO: renamed from: j */
    @Nullable
    AdMetaInfo f24999j;

    /* JADX INFO: renamed from: f */
    byte f24995f = 0;

    /* JADX INFO: renamed from: g */
    Boolean f24996g = null;

    /* JADX INFO: renamed from: i */
    @NonNull
    final Handler f24998i = new Handler(Looper.getMainLooper());

    AbstractC6224aj() {
    }

    @NonNull
    /* JADX INFO: renamed from: C */
    public String m19729C() {
        AdMetaInfo adMetaInfo = this.f24999j;
        return adMetaInfo == null ? "" : adMetaInfo.getCreativeID();
    }

    /* JADX INFO: renamed from: D */
    public JSONObject m19730D() {
        AdMetaInfo adMetaInfo = this.f24999j;
        return adMetaInfo == null ? new JSONObject() : adMetaInfo.getBidInfo();
    }

    /* JADX INFO: renamed from: c */
    void m19744c(final AbstractC6468t abstractC6468t, final InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f24995f = (byte) 3;
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.1
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC6468t abstractC6468t2 = abstractC6468t;
                if (abstractC6468t2 != null) {
                    abstractC6468t2.m21205f((byte) 1);
                }
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdLoadFailed(inMobiAdRequestStatus);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19684a(@NonNull AdMetaInfo adMetaInfo) {
        this.f24995f = (byte) 7;
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public abstract AbstractC6468t mo19695m();

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public final void mo19739b() {
        byte b9 = this.f24995f;
        if (b9 == 4 || b9 == 5) {
            return;
        }
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.4
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdWillDisplay();
                }
            }
        });
        this.f24995f = (byte) 4;
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: d */
    public void mo19746d() {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.7
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onUserLeftApplication();
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19731a(@NonNull final InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f24995f = (byte) 3;
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.3
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdFetchFailed(inMobiAdRequestStatus);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    @CallSuper
    /* JADX INFO: renamed from: c */
    public void mo19691c(@NonNull final AdMetaInfo adMetaInfo) {
        if (this.f24995f != 5) {
            this.f24999j = adMetaInfo;
            this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.5
                @Override // java.lang.Runnable
                public final void run() {
                    PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                    if (publisherCallbacks != null) {
                        publisherCallbacks.onAdDisplayed(adMetaInfo);
                    }
                }
            });
            this.f24995f = (byte) 5;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19741b(@NonNull PublisherCallbacks publisherCallbacks) {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            this.f24997h = publisherCallbacks;
            abstractC6468tMo19695m.m21219z();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19687a(@Nullable AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (m19745c(inMobiAdRequestStatus) && m19736a(abstractC6468t)) {
            abstractC6468t.m21193b(inMobiAdRequestStatus);
        } else {
            m19744c(abstractC6468t, inMobiAdRequestStatus);
        }
    }

    /* JADX INFO: renamed from: c */
    protected boolean m19745c(@Nullable InMobiAdRequestStatus inMobiAdRequestStatus) {
        return inMobiAdRequestStatus == null || InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR == inMobiAdRequestStatus.getStatusCode() || InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE == inMobiAdRequestStatus.getStatusCode();
    }

    /* JADX INFO: renamed from: b */
    void mo19689b(@NonNull AbstractC6468t abstractC6468t, boolean z8, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (z8) {
            return;
        }
        m19744c(abstractC6468t, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19733a(@NonNull final Map<Object, Object> map) {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.6
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdClicked(map);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19688b(@NonNull AdMetaInfo adMetaInfo) {
        this.f24999j = adMetaInfo;
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21205f((byte) 1);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public final void mo19732a(@NonNull AbstractC6468t abstractC6468t, boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (z8) {
            abstractC6468t.mo19648S();
        } else {
            abstractC6468t.mo19642D();
        }
        mo19689b(abstractC6468t, z8, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: c */
    public void mo19690c() {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.2
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdDismissed();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void mo19735a(byte[] bArr, @NonNull PublisherCallbacks publisherCallbacks) {
        Boolean bool = this.f24996g;
        if (bool != null && bool.booleanValue()) {
            C6409hf.m20671a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            return;
        }
        this.f24996g = Boolean.FALSE;
        this.f24995f = (byte) 1;
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            this.f24997h = publisherCallbacks;
            abstractC6468tMo19695m.mo19656a(bArr);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19742b(AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        m19744c(abstractC6468t, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19743b(@NonNull final Map<Object, Object> map) {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.8
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onRewardsUnlocked(map);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19740b(final InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.10
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19734a(final byte[] bArr) {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.aj.9
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = AbstractC6224aj.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onRequestPayloadCreated(bArr);
                }
            }
        });
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: a */
    boolean m19738a(@NonNull String str, @NonNull String str2, @Nullable PublisherCallbacks publisherCallbacks) {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        PublisherCallbacks publisherCallbacks2 = this.f24997h;
        if (publisherCallbacks2 != null && publisherCallbacks != null && publisherCallbacks2.getType() != publisherCallbacks.getType()) {
            C6409hf.m20671a((byte) 1, f24994k, f24991c);
            if (abstractC6468tMo19695m != null) {
                abstractC6468tMo19695m.m21192b((byte) 54);
            }
            return false;
        }
        byte b9 = this.f24995f;
        if (b9 != 1) {
            if (b9 == 5) {
                C6409hf.m20671a((byte) 1, str, f24989a.concat(String.valueOf(str2)));
                m19744c(mo19695m(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                if (abstractC6468tMo19695m != null) {
                    abstractC6468tMo19695m.m21174a((byte) 15);
                }
                return false;
            }
            if (b9 != 8) {
                return true;
            }
        }
        C6409hf.m20671a((byte) 1, str, f24993e.concat(String.valueOf(str2)));
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21192b((byte) 53);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    boolean m19737a(@NonNull String str, @NonNull String str2) throws IllegalStateException {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        byte b9 = this.f24995f;
        if (b9 != 1) {
            if (b9 == 5) {
                C6409hf.m20671a((byte) 1, str, f24989a.concat(String.valueOf(str2)));
                if (abstractC6468tMo19695m != null) {
                    abstractC6468tMo19695m.m21174a((byte) 15);
                }
                m19744c(abstractC6468tMo19695m, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                return false;
            }
            if (b9 == 7) {
                return true;
            }
            if (b9 != 8) {
                throw new IllegalStateException(f24992d);
            }
        }
        C6409hf.m20671a((byte) 1, str, f24993e.concat(String.valueOf(str2)));
        return false;
    }

    /* JADX INFO: renamed from: a */
    protected boolean m19736a(@Nullable AbstractC6468t abstractC6468t) {
        return (abstractC6468t == null || abstractC6468t.f26469v) ? false : true;
    }
}
