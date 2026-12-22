package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;

/* JADX INFO: renamed from: com.inmobi.media.ac */
/* JADX INFO: loaded from: classes2.dex */
public class C6217ac extends AbstractC6224aj {

    /* JADX INFO: renamed from: k */
    private static final String f24948k = "ac";

    /* JADX INFO: renamed from: l */
    private static final String f24949l = "InMobi";

    /* JADX INFO: renamed from: m */
    @Nullable
    private C6216ab f24950m;

    /* JADX INFO: renamed from: n */
    private boolean f24951n;

    /* JADX INFO: renamed from: d */
    private void m19679d(@NonNull final AdMetaInfo adMetaInfo) {
        super.mo19688b(adMetaInfo);
        this.f24995f = (byte) 2;
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ac.1
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6217ac.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
                }
            }
        });
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: p */
    private boolean m19681p() {
        byte b9 = this.f24995f;
        if (b9 != 1) {
            if (b9 == 5) {
                if (this.f24950m != null) {
                    C6409hf.m20671a((byte) 1, f24949l, AbstractC6224aj.f24989a + this.f24950m.m21207i().toString());
                    m19677a(false, (byte) 15);
                }
                return false;
            }
            if (b9 != 7) {
                if (!this.f24951n) {
                    return true;
                }
                C6216ab c6216ab = this.f24950m;
                if (c6216ab != null) {
                    c6216ab.m21197c(89);
                }
                C6409hf.m20671a((byte) 1, f24949l, AbstractC6224aj.f24990b);
                return false;
            }
        }
        C6409hf.m20671a((byte) 1, f24949l, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m19682q() {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab != null) {
            c6216ab.m21205f((byte) 4);
        }
    }

    /* JADX INFO: renamed from: l */
    public void m19694l() throws IllegalStateException {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab == null) {
            throw new IllegalStateException(AbstractC6224aj.f24992d);
        }
        if (!c6216ab.m19649Y() || this.f24999j == null) {
            if (this.f24951n) {
                this.f24950m.m21174a((byte) 89);
                C6409hf.m20671a((byte) 1, f24949l, AbstractC6224aj.f24990b);
                return;
            }
            C6225ak c6225akM21216u = this.f24950m.m21216u();
            boolean zM19737a = m19737a(f24949l, this.f24950m.m21207i().toString());
            if (c6225akM21216u == null || this.f24999j == null || !zM19737a) {
                return;
            }
            if (c6225akM21216u.m19765l()) {
                this.f24995f = (byte) 8;
                if (this.f24950m.m21204e((byte) 1)) {
                    this.f24950m.mo19648S();
                    return;
                }
                return;
            }
        }
        m19679d(this.f24999j);
    }

    /* JADX INFO: renamed from: n */
    public boolean m19696n() {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab == null || 2 != this.f24995f) {
            return false;
        }
        try {
            return !m19678a(c6216ab, false) || this.f24950m.m19649Y();
        } catch (IllegalStateException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public void m19697o() {
        this.f24950m.m21162K();
        if (m19681p()) {
            if (!C6420hq.m20752h()) {
                C6216ab c6216ab = this.f24950m;
                if (c6216ab != null) {
                    c6216ab.m21197c(21);
                    m19680d(this.f24950m, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED));
                    this.f24950m.mo19642D();
                    return;
                }
                return;
            }
            C6216ab c6216ab2 = this.f24950m;
            if (c6216ab2 == null || !c6216ab2.m21204e((byte) 4)) {
                return;
            }
            this.f24951n = true;
            try {
                if (m19678a(this.f24950m, true)) {
                    this.f24950m.m19667h(this);
                } else {
                    this.f24950m.mo19648S();
                }
            } catch (IllegalStateException unused) {
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public final void mo19688b(@NonNull AdMetaInfo adMetaInfo) {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab == null) {
            m19680d(null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            return;
        }
        try {
            if (m19678a(c6216ab, true) && !this.f24951n) {
                m19679d(adMetaInfo);
            } else {
                this.f24950m.m21162K();
                this.f24950m.m19667h(this);
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: c */
    public final void mo19690c() {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab == null || c6216ab.m21170V()) {
            return;
        }
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ac.4
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6217ac.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdDismissed();
                }
            }
        });
        this.f24950m.mo19642D();
        this.f24995f = (byte) 0;
        this.f24996g = null;
        this.f24950m.m21171W();
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: i */
    public void mo19692i() {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            if (abstractC6468tMo19695m.m21208j() != 6 && abstractC6468tMo19695m.m21208j() != 7) {
                m19677a(true, (byte) 45);
                return;
            }
            C6216ab c6216ab = this.f24950m;
            if (c6216ab != null) {
                c6216ab.m21171W();
            }
            abstractC6468tMo19695m.mo19666g(this);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: j */
    public void mo19693j() {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab != null) {
            c6216ab.m21193b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj
    @Nullable
    /* JADX INFO: renamed from: m */
    public AbstractC6468t mo19695m() {
        return this.f24950m;
    }

    /* JADX INFO: renamed from: a */
    private void m19677a(boolean z8, byte b9) {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab != null && b9 != 0) {
            c6216ab.m21197c((int) b9);
        }
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ac.2
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6217ac.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdDisplayFailed();
                }
                C6217ac.this.m19682q();
            }
        });
        if (z8) {
            this.f24995f = (byte) 6;
            C6216ab c6216ab2 = this.f24950m;
            if (c6216ab2 != null) {
                c6216ab2.mo19642D();
            }
        }
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: d */
    private void m19680d(@Nullable AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        byte b9 = this.f24995f;
        if (b9 != 1) {
            if (b9 == 2) {
                C6409hf.m20671a((byte) 1, f24949l, "Unable to Show Ad, canShowAd Failed");
                m19677a(true, (byte) 0);
                return;
            } else {
                if (b9 == 5) {
                    C6409hf.m20671a((byte) 1, f24949l, "Ad will be dismissed, Internal error");
                    C6216ab c6216ab = this.f24950m;
                    if (c6216ab != null) {
                        c6216ab.m21171W();
                    }
                    m19682q();
                    mo19690c();
                    return;
                }
                if (b9 != 8) {
                    return;
                }
            }
        }
        m19744c(abstractC6468t, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC6224aj
    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: b */
    void mo19689b(@NonNull AbstractC6468t abstractC6468t, boolean z8, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (z8) {
            return;
        }
        m19680d(abstractC6468t, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: c */
    public void mo19691c(@NonNull AdMetaInfo adMetaInfo) {
        super.mo19691c(adMetaInfo);
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21163L();
        }
        this.f24951n = false;
    }

    /* JADX INFO: renamed from: a */
    public void m19686a(@NonNull C6244bc c6244bc, @NonNull Context context) {
        if (this.f24950m == null) {
            this.f24950m = new C6216ab(context, new C6231aq.a("int", f24949l).m19830a(c6244bc.f25186a).m19839c(c6244bc.f25187b).m19834a(c6244bc.f25188c).m19840d(c6244bc.f25190e).m19841e(c6244bc.f25191f).m19836a(), this);
        }
        if (!TextUtils.isEmpty(c6244bc.f25190e)) {
            this.f24950m.m21161J();
        }
        this.f24950m.mo19703a(context);
        this.f24950m.m21187a(c6244bc.f25188c);
        this.f24950m.mo19662b("activity");
        if (c6244bc.f25189d) {
            this.f24950m.m19650Z();
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19684a(@NonNull final AdMetaInfo adMetaInfo) {
        this.f24999j = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        if (this.f24950m == null) {
            mo19687a((AbstractC6468t) null, inMobiAdRequestStatus);
        } else {
            super.mo19684a(adMetaInfo);
            this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ac.3
                @Override // java.lang.Runnable
                public final void run() {
                    PublisherCallbacks publisherCallbacks = C6217ac.this.f24997h;
                    if (publisherCallbacks != null) {
                        publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
                    }
                }
            });
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public final void mo19683a() {
        C6216ab c6216ab = this.f24950m;
        if (c6216ab != null) {
            c6216ab.m21193b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19685a(@NonNull PublisherCallbacks publisherCallbacks) {
        Boolean bool = this.f24996g;
        if (bool != null && !bool.booleanValue()) {
            this.f24950m.m21192b((byte) 52);
            C6409hf.m20671a((byte) 1, f24949l, "Cannot call load() API after calling load(byte[])");
            return;
        }
        if (this.f24951n) {
            this.f24950m.m21192b((byte) 89);
            C6409hf.m20671a((byte) 1, f24949l, AbstractC6224aj.f24990b);
            return;
        }
        this.f24996g = Boolean.TRUE;
        C6216ab c6216ab = this.f24950m;
        if (c6216ab == null || !m19738a(f24949l, c6216ab.m21207i().toString(), publisherCallbacks)) {
            return;
        }
        this.f24995f = (byte) 1;
        this.f24997h = publisherCallbacks;
        C6409hf.m20671a((byte) 2, f24948k, "Fetching an Interstitial ad for placement id: " + this.f24950m.m21207i().toString());
        this.f24950m.m21182a(this);
        this.f24950m.mo19675y();
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public final void mo19687a(AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (inMobiAdRequestStatus != null && InMobiAdRequestStatus.StatusCode.AD_ACTIVE.equals(inMobiAdRequestStatus.getStatusCode())) {
            m19744c(abstractC6468t, inMobiAdRequestStatus);
        } else {
            super.mo19687a(abstractC6468t, inMobiAdRequestStatus);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m19678a(@NonNull C6216ab c6216ab, boolean z8) throws IllegalStateException {
        C6232ar c6232ar = c6216ab.f26463p;
        if ((c6232ar == null ? null : c6232ar.m19858l()) == null) {
            if (z8) {
                m19680d(c6216ab, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            throw new IllegalStateException("AdUnit doesn't have a current ad");
        }
        return c6232ar.m19856j();
    }
}
