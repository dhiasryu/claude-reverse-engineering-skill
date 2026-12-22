package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.x */
/* JADX INFO: loaded from: classes2.dex */
public class C6472x extends AbstractC6224aj {

    /* JADX INFO: renamed from: k */
    private static final String f26524k = "x";

    /* JADX INFO: renamed from: l */
    private static final String f26525l = "InMobi";

    /* JADX INFO: renamed from: m */
    @Nullable
    private C6471w f26526m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private C6471w f26527n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private C6471w f26528o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private C6471w f26529p;

    /* JADX INFO: renamed from: y */
    private boolean m21238y() {
        C6471w c6471w = this.f26528o;
        if (c6471w != null) {
            return c6471w.m21208j() == 4 || this.f26528o.m21208j() == 7 || this.f26528o.m21208j() == 6;
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public boolean m21248l() {
        C6471w c6471w;
        C6471w c6471w2 = this.f26529p;
        return (c6471w2 == null || c6471w2.m21208j() == 4 || this.f26529p.m21208j() == 1 || this.f26529p.m21208j() == 2 || ((c6471w = this.f26528o) != null && c6471w.m21208j() == 7)) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public void m21249n() throws IllegalStateException {
        C6471w c6471w = this.f26529p;
        if (c6471w == null) {
            throw new IllegalStateException(AbstractC6224aj.f24992d);
        }
        if (m19737a(f26525l, c6471w.m21207i().toString())) {
            this.f24995f = (byte) 8;
            if (this.f26529p.m21204e((byte) 1)) {
                this.f26529p.mo19648S();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public void m21250o() {
        C6471w c6471w = this.f26529p;
        if (c6471w != null) {
            c6471w.m21219z();
        }
    }

    /* JADX INFO: renamed from: p */
    public void m21251p() {
        C6471w c6471w = this.f26528o;
        if (c6471w == null) {
            this.f26528o = this.f26526m;
            this.f26529p = this.f26527n;
        } else if (c6471w.equals(this.f26526m)) {
            this.f26528o = this.f26527n;
            this.f26529p = this.f26526m;
        } else if (this.f26528o.equals(this.f26527n)) {
            this.f26528o = this.f26526m;
            this.f26529p = this.f26527n;
        }
    }

    /* JADX INFO: renamed from: q */
    public void m21252q() {
        C6471w c6471w = this.f26528o;
        if (c6471w != null) {
            c6471w.m21232aa();
        }
    }

    /* JADX INFO: renamed from: r */
    public void m21253r() {
        C6471w c6471w = this.f26528o;
        if (c6471w != null) {
            c6471w.m21231Z();
        }
    }

    /* JADX INFO: renamed from: s */
    public int m21254s() {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            return abstractC6468tMo19695m.m21211o().defaultRefreshInterval;
        }
        return -1;
    }

    /* JADX INFO: renamed from: t */
    public boolean m21255t() {
        C6471w c6471w = this.f26528o;
        return c6471w != null && c6471w.m21230Y();
    }

    /* JADX INFO: renamed from: u */
    public void m21256u() {
        C6471w c6471w = this.f26526m;
        if (c6471w != null) {
            c6471w.m21233ab();
        }
        C6471w c6471w2 = this.f26527n;
        if (c6471w2 != null) {
            c6471w2.m21233ab();
        }
    }

    /* JADX INFO: renamed from: v */
    public void m21257v() {
        C6471w c6471w = this.f26526m;
        if (c6471w != null) {
            c6471w.m21234ac();
        }
        C6471w c6471w2 = this.f26527n;
        if (c6471w2 != null) {
            c6471w2.m21234ac();
        }
    }

    /* JADX INFO: renamed from: w */
    public void m21258w() {
        m21256u();
        C6471w c6471w = this.f26526m;
        if (c6471w != null) {
            c6471w.mo19642D();
            this.f26526m = null;
        }
        C6471w c6471w2 = this.f26527n;
        if (c6471w2 != null) {
            c6471w2.mo19642D();
            this.f26527n = null;
        }
        this.f26528o = null;
        this.f26529p = null;
        this.f24996g = null;
    }

    /* JADX INFO: renamed from: x */
    public void m21259x() {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21161J();
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19688b(@NonNull final AdMetaInfo adMetaInfo) {
        super.mo19688b(adMetaInfo);
        this.f24995f = (byte) 0;
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.x.2
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6472x.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: c */
    public void mo19690c() {
        this.f24995f = (byte) 0;
        super.mo19690c();
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: j */
    public void mo19693j() {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21193b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj
    @Nullable
    /* JADX INFO: renamed from: m */
    public AbstractC6468t mo19695m() {
        return m21238y() ? this.f26528o : this.f26529p;
    }

    /* JADX INFO: renamed from: a */
    public void m21241a(@NonNull Context context, @NonNull C6244bc c6244bc, @NonNull String str) {
        C6231aq c6231aqM19836a = new C6231aq.a("banner", f26525l).m19838b(C6295d.m20160a(context)).m19830a(c6244bc.f25186a).m19839c(c6244bc.f25187b).m19834a(c6244bc.f25188c).m19833a(str).m19835a(c6244bc.f25189d).m19840d(c6244bc.f25190e).m19841e(c6244bc.f25191f).m19836a();
        C6471w c6471w = this.f26526m;
        if (c6471w != null && this.f26527n != null) {
            c6471w.m21177a(context, c6231aqM19836a, this);
            this.f26527n.m21177a(context, c6231aqM19836a, this);
        } else {
            this.f26526m = new C6471w(context, c6231aqM19836a, this);
            this.f26527n = new C6471w(context, c6231aqM19836a, this);
            this.f26529p = this.f26526m;
        }
    }

    /* JADX INFO: renamed from: c */
    protected void m21247c(@NonNull RelativeLayout relativeLayout) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        C6471w c6471w = this.f26528o;
        if (c6471w == null || (gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) c6471w.m21215s()) == null) {
            return;
        }
        AbstractC6302dg viewableAd = gestureDetectorOnDoubleTapListenerC6463o.getViewableAd();
        if (this.f26528o.m21207i().m19819f()) {
            gestureDetectorOnDoubleTapListenerC6463o.mo20623a();
        }
        View viewMo20186c = viewableAd.mo20186c();
        viewableAd.mo20184a((Map<View, FriendlyObstructionPurpose>) null);
        ViewGroup viewGroup = (ViewGroup) gestureDetectorOnDoubleTapListenerC6463o.getParent();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (viewGroup == null) {
            relativeLayout.addView(viewMo20186c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo20186c, layoutParams);
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m21246b(@NonNull RelativeLayout relativeLayout) {
        if (this.f26528o == null) {
            return true;
        }
        C6471w c6471w = this.f26529p;
        if ((c6471w != null && c6471w.m21208j() == 4) || !this.f26528o.m21170V()) {
            return true;
        }
        m21247c(relativeLayout);
        this.f26528o.m21171W();
        return false;
    }

    @Override // com.inmobi.media.AbstractC6224aj
    /* JADX INFO: renamed from: b */
    public void mo19689b(@NonNull AbstractC6468t abstractC6468t, boolean z8, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (2 == this.f24995f || z8) {
            return;
        }
        abstractC6468t.m21171W();
        m19744c(abstractC6468t, inMobiAdRequestStatus);
    }

    /* JADX INFO: renamed from: b */
    public void m21245b(byte b9) {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21174a(b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public final void mo19684a(@NonNull final AdMetaInfo adMetaInfo) {
        this.f24999j = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C6471w c6471w = this.f26529p;
        if (c6471w == null) {
            mo19687a((AbstractC6468t) null, inMobiAdRequestStatus);
        } else if (c6471w.m21216u() == null) {
            mo19687a((AbstractC6468t) null, inMobiAdRequestStatus);
        } else {
            super.mo19684a(adMetaInfo);
            this.f24998i.post(new Runnable() { // from class: com.inmobi.media.x.1
                @Override // java.lang.Runnable
                public final void run() {
                    PublisherCallbacks publisherCallbacks = C6472x.this.f24997h;
                    if (publisherCallbacks != null) {
                        publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
                    }
                }
            });
        }
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo21220a(int i9, final int i10, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        C6471w c6471w;
        super.mo21220a(i9, i10, gestureDetectorOnDoubleTapListenerC6463o);
        try {
            InMobiBanner inMobiBanner = (InMobiBanner) gestureDetectorOnDoubleTapListenerC6463o.getParent();
            if (inMobiBanner != null && (c6471w = this.f26528o) != null) {
                c6471w.m21176a(i9, true, i10);
                m21247c(inMobiBanner);
                this.f24998i.post(new Runnable() { // from class: com.inmobi.media.x.3
                    @Override // java.lang.Runnable
                    public final void run() {
                        if (C6472x.this.f26528o != null) {
                            C6472x.this.f26528o.m21201d(i10);
                        }
                    }
                });
                return;
            }
            this.f26528o.m21176a(i9, false, i10);
        } catch (Exception unused) {
            this.f26528o.m21176a(i9, false, i10);
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public void m21243a(@NonNull PublisherCallbacks publisherCallbacks, @NonNull String str, boolean z8) {
        Boolean bool = this.f24996g;
        if (bool != null && !bool.booleanValue()) {
            C6471w c6471w = this.f26529p;
            if (c6471w != null) {
                c6471w.m21192b((byte) 52);
            }
            C6409hf.m20671a((byte) 1, f26525l, "Cannot call load() API after calling load(byte[])");
            return;
        }
        this.f24996g = Boolean.TRUE;
        C6471w c6471w2 = this.f26529p;
        if (c6471w2 == null || !m19738a(f26525l, c6471w2.m21207i().toString(), publisherCallbacks)) {
            return;
        }
        this.f24995f = (byte) 1;
        this.f24999j = null;
        this.f24997h = publisherCallbacks;
        this.f26529p.m21236c(str);
        this.f26529p.m21235b(z8);
    }

    @Override // com.inmobi.media.AbstractC6224aj
    /* JADX INFO: renamed from: a */
    public void mo19735a(byte[] bArr, @NonNull PublisherCallbacks publisherCallbacks) {
        Boolean bool = this.f24996g;
        if (bool != null && bool.booleanValue()) {
            C6409hf.m20671a((byte) 1, f26525l, "Cannot call load(byte[]) API after load() API is called");
            return;
        }
        this.f24996g = Boolean.FALSE;
        this.f24995f = (byte) 1;
        if (this.f26529p != null) {
            C6471w c6471w = this.f26528o;
            if (c6471w == null || !c6471w.m21156A()) {
                this.f24997h = publisherCallbacks;
                C6471w c6471w2 = this.f26529p;
                c6471w2.f26459l = false;
                c6471w2.mo19656a(bArr);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21242a(@NonNull RelativeLayout relativeLayout) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        C6471w c6471w = this.f26528o;
        if (c6471w == null || (gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) c6471w.m21215s()) == null) {
            return;
        }
        AbstractC6302dg viewableAd = gestureDetectorOnDoubleTapListenerC6463o.getViewableAd();
        if (this.f26528o.m21207i().m19819f()) {
            gestureDetectorOnDoubleTapListenerC6463o.mo20623a();
        }
        ViewGroup viewGroup = (ViewGroup) gestureDetectorOnDoubleTapListenerC6463o.getParent();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewMo20186c = viewableAd.mo20186c();
        viewableAd.mo20184a((Map<View, FriendlyObstructionPurpose>) null);
        C6471w c6471w2 = this.f26529p;
        if (c6471w2 != null) {
            c6471w2.m21231Z();
        }
        if (viewGroup == null) {
            relativeLayout.addView(viewMo20186c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo20186c, layoutParams);
        }
        this.f26529p.mo19642D();
    }

    /* JADX INFO: renamed from: a */
    public int m21239a(int i9, int i10) {
        C6471w c6471w = this.f26529p;
        if (c6471w != null) {
            return i9 < c6471w.m21211o().minimumRefreshInterval ? this.f26529p.m21211o().minimumRefreshInterval : i9;
        }
        return i10;
    }

    /* JADX INFO: renamed from: a */
    public boolean m21244a(long j9) {
        C6471w c6471w = this.f26529p;
        if (c6471w == null) {
            return false;
        }
        int i9 = c6471w.m21211o().minimumRefreshInterval;
        if (SystemClock.elapsedRealtime() - j9 >= i9 * 1000) {
            return true;
        }
        m21240a((byte) 16);
        m19744c(this.f26529p, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + i9 + " seconds"));
        C6409hf.m20671a((byte) 1, f26524k, "Ad cannot be refreshed before " + i9 + " seconds (AdPlacement Id = " + this.f26529p.m21207i().toString() + ")");
        return false;
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public final void mo19687a(AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (m19745c(inMobiAdRequestStatus) && m19736a(abstractC6468t)) {
            C6471w c6471w = this.f26528o;
            if (c6471w != null && c6471w.equals(abstractC6468t)) {
                this.f26528o.f26464q = true;
            }
            abstractC6468t.m21193b(inMobiAdRequestStatus);
            return;
        }
        m19744c(abstractC6468t, inMobiAdRequestStatus);
    }

    /* JADX INFO: renamed from: a */
    public void m21240a(byte b9) {
        AbstractC6468t abstractC6468tMo19695m = mo19695m();
        if (abstractC6468tMo19695m != null) {
            abstractC6468tMo19695m.m21192b(b9);
        }
    }
}
