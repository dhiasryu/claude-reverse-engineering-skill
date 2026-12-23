package com.applovin.impl;

import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.impl.C0517q4;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.adsession.media.InteractionType;
import com.iab.omid.library.applovin.adsession.media.MediaEvents;
import com.iab.omid.library.applovin.adsession.media.Position;
import com.iab.omid.library.applovin.adsession.media.VastProperties;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.RunnableC0167ch;
import p000.or3;
import p000.yp3;

/* JADX INFO: renamed from: com.applovin.impl.q4 */
/* JADX INFO: loaded from: classes.dex */
public class C0517q4 extends AbstractC0413k4 {

    /* JADX INFO: renamed from: p */
    static final /* synthetic */ boolean f6180p = true;

    /* JADX INFO: renamed from: h */
    private final C0624v7 f6181h;

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f6182i;

    /* JADX INFO: renamed from: j */
    private MediaEvents f6183j;

    /* JADX INFO: renamed from: k */
    private final VastProperties f6184k;

    /* JADX INFO: renamed from: l */
    private final AtomicBoolean f6185l;

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f6186m;

    /* JADX INFO: renamed from: n */
    private final AtomicBoolean f6187n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f6188o;

    public C0517q4(C0624v7 c0624v7) {
        super(c0624v7);
        this.f6182i = new AtomicBoolean();
        this.f6185l = new AtomicBoolean();
        this.f6186m = new AtomicBoolean();
        this.f6187n = new AtomicBoolean();
        this.f6188o = new AtomicBoolean();
        this.f6181h = c0624v7;
        float fM6752m1 = c0624v7.m6752m1();
        if (c0624v7.m6752m1() == -1) {
            this.f6184k = VastProperties.createVastPropertiesForNonSkippableMedia(true, Position.STANDALONE);
        } else {
            this.f6184k = VastProperties.createVastPropertiesForSkippableMedia(fM6752m1, true, Position.STANDALONE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ void m5128k() {
        this.f6183j.bufferFinish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public /* synthetic */ void m5130l() {
        this.f6183j.bufferStart();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public /* synthetic */ void m5132m() {
        this.f6183j.adUserInteraction(InteractionType.CLICK);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public /* synthetic */ void m5134n() {
        this.f6183j.complete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m5136o() {
        this.f6183j.firstQuartile();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void m5138p() {
        this.f5502g.loaded(this.f6184k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public /* synthetic */ void m5140q() {
        this.f6183j.midpoint();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public /* synthetic */ void m5142r() {
        this.f6183j.pause();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ void m5144s() {
        this.f6183j.resume();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public /* synthetic */ void m5146t() {
        this.f6183j.skipped();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public /* synthetic */ void m5148u() {
        this.f6183j.thirdQuartile();
    }

    /* JADX INFO: renamed from: A */
    public void m5150A() {
        m4133b("track resumed", new or3(this, 5));
    }

    /* JADX INFO: renamed from: B */
    public void m5151B() {
        m4133b("track skipped", new or3(this, 7));
    }

    /* JADX INFO: renamed from: C */
    public void m5152C() {
        if (this.f6188o.compareAndSet(false, true)) {
            m4133b("track third quartile", new or3(this, 6));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5153b(final float f, final boolean z) {
        if (this.f6185l.compareAndSet(false, true)) {
            m4133b("track started", new Runnable() { // from class: pr3
                @Override // java.lang.Runnable
                public final void run() {
                    C0517q4.this.m5124a(f, z);
                }
            });
        }
    }

    /* JADX INFO: renamed from: i */
    public void m5155i() {
        if (this.f6182i.compareAndSet(true, false)) {
            m4133b("buffer finished", new or3(this, 2));
        }
    }

    /* JADX INFO: renamed from: j */
    public void m5156j() {
        if (this.f6182i.compareAndSet(false, true)) {
            m4133b("buffer started", new or3(this, 10));
        }
    }

    /* JADX INFO: renamed from: v */
    public void m5157v() {
        m4133b("track clicked", new or3(this, 4));
    }

    /* JADX INFO: renamed from: w */
    public void m5158w() {
        m4133b("track completed", new or3(this, 9));
    }

    /* JADX INFO: renamed from: x */
    public void m5159x() {
        if (this.f6186m.compareAndSet(false, true)) {
            m4133b("track first quartile", new or3(this, 8));
        }
    }

    /* JADX INFO: renamed from: y */
    public void m5160y() {
        if (this.f6187n.compareAndSet(false, true)) {
            m4133b("track midpoint", new or3(this, 0));
        }
    }

    /* JADX INFO: renamed from: z */
    public void m5161z() {
        m4133b("track paused", new or3(this, 3));
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public AdSessionContext mo4128a(WebView webView) {
        if (!f6180p && this.f6181h.m6746e1() == null) {
            yp3.m33769g();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C0634w7 c0634w7 : this.f6181h.m6746e1().m7035b()) {
            List<C0337c8> listM6855c = c0634w7.m6855c();
            if (listM6855c.isEmpty()) {
                AbstractC0387h8.m3845a(c0634w7.m6854b(), EnumC0291a8.FAILED_TO_LOAD_RESOURCE, this.f5497b);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (C0337c8 c0337c8 : listM6855c) {
                    if ("omid".equalsIgnoreCase(c0337c8.m3333b())) {
                        arrayList2.add(c0337c8);
                    }
                }
                if (arrayList2.isEmpty()) {
                    AbstractC0387h8.m3845a(c0634w7.m6854b(), EnumC0291a8.API_FRAMEWORK_OR_LANGUAGE_TYPE_NOT_SUPPORTED, this.f5497b);
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        try {
                            arrayList3.add(new URL(((C0337c8) obj).m3334c()));
                        } catch (Throwable th) {
                            if (C0589p.m6360a()) {
                                this.f5498c.m6372a(this.f5499d, "Failed to parse JavaScript resource url", th);
                            }
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        AbstractC0387h8.m3845a(c0634w7.m6854b(), EnumC0291a8.FAILED_TO_LOAD_RESOURCE, this.f5497b);
                    } else {
                        String strM6857e = c0634w7.m6857e();
                        String strM6856d = c0634w7.m6856d();
                        if (!StringUtils.isValidString(strM6857e) || StringUtils.isValidString(strM6856d)) {
                            int size2 = arrayList3.size();
                            while (i < size2) {
                                Object obj2 = arrayList3.get(i);
                                i++;
                                URL url = (URL) obj2;
                                arrayList.add(StringUtils.isValidString(strM6857e) ? VerificationScriptResource.createVerificationScriptResourceWithParameters(strM6856d, url, strM6857e) : VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                            }
                        } else {
                            AbstractC0387h8.m3845a(c0634w7.m6854b(), EnumC0291a8.FAILED_TO_LOAD_RESOURCE, this.f5497b);
                        }
                    }
                }
            }
        }
        String strM4928a = this.f5497b.m6003g0().m4928a();
        if (TextUtils.isEmpty(strM4928a)) {
            if (C0589p.m6360a()) {
                this.f5498c.m6374b(this.f5499d, "JavaScript SDK content not loaded successfully");
            }
            return null;
        }
        try {
            return AdSessionContext.createNativeAdSessionContext(this.f5497b.m6003g0().m4930b(), strM4928a, arrayList, this.f6181h.getOpenMeasurementContentUrl(), this.f6181h.getOpenMeasurementCustomReferenceData());
        } catch (Throwable th2) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5498c.m6372a(this.f5499d, "Failed to create ad session context", th2);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: h */
    public void mo4138h() {
        m4133b("track loaded", new or3(this, 1));
    }

    /* JADX INFO: renamed from: b */
    public void m5154b(boolean z) {
        m4133b("track volume changed", new RunnableC0167ch(this, z, 8));
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public AdSessionConfiguration mo4127a() {
        try {
            Owner owner = Owner.NATIVE;
            return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.VIDEO, ImpressionType.BEGIN_TO_RENDER, owner, owner, false);
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5498c.m6372a(this.f5499d, "Failed to create ad session configuration", th);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public void mo4130a(AdSession adSession) {
        try {
            this.f6183j = MediaEvents.createMediaEvents(adSession);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f5498c.m6372a(this.f5499d, "Failed to create media events", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5124a(float f, boolean z) {
        this.f6183j.start(f, z ? 0.0f : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5125a(boolean z) {
        this.f6183j.volumeChange(z ? 0.0f : 1.0f);
    }
}
