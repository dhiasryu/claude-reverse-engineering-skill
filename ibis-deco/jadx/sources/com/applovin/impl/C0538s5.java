package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.s5 */
/* JADX INFO: loaded from: classes.dex */
class C0538s5 extends AbstractC0518q5 {

    /* JADX INFO: renamed from: r */
    private final C0624v7 f6351r;

    /* JADX INFO: renamed from: com.applovin.impl.s5$a */
    public class a implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0347d8 f6352a;

        public a(C0347d8 c0347d8) {
            this.f6352a = c0347d8;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            if (uri != null) {
                this.f6352a.m3443a(uri);
                C0538s5.this.f6351r.m5674b(true);
                return;
            }
            C0589p c0589p = C0538s5.this.f6011c;
            if (C0589p.m6360a()) {
                C0538s5 c0538s5 = C0538s5.this;
                c0538s5.f6011c.m6374b(c0538s5.f6010b, "Failed to cache static companion ad");
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$b */
    public class b implements AbstractC0518q5.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0347d8 f6354a;

        public b(C0347d8 c0347d8) {
            this.f6354a = c0347d8;
        }

        @Override // com.applovin.impl.AbstractC0518q5.c
        /* JADX INFO: renamed from: a */
        public void mo5184a(String str) {
            this.f6354a.m3444a(str);
            C0538s5.this.f6351r.m5674b(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$c */
    public class c implements AbstractC0518q5.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0347d8 f6356a;

        public c(C0347d8 c0347d8) {
            this.f6356a = c0347d8;
        }

        @Override // com.applovin.impl.AbstractC0518q5.c
        /* JADX INFO: renamed from: a */
        public void mo5184a(String str) {
            this.f6356a.m3444a(str);
            C0538s5.this.f6351r.m5674b(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$d */
    public class d implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0407j8 f6358a;

        public d(C0407j8 c0407j8) {
            this.f6358a = c0407j8;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            C0538s5 c0538s5 = C0538s5.this;
            if (uri != null) {
                C0589p c0589p = c0538s5.f6011c;
                if (C0589p.m6360a()) {
                    C0538s5 c0538s6 = C0538s5.this;
                    c0538s6.f6011c.m6371a(c0538s6.f6010b, "Video file successfully cached into: " + uri);
                }
                this.f6358a.m4073a(uri);
                return;
            }
            C0589p c0589p2 = c0538s5.f6011c;
            if (C0589p.m6360a()) {
                C0538s5 c0538s7 = C0538s5.this;
                c0538s7.f6011c.m6374b(c0538s7.f6010b, "Failed to cache video file: " + this.f6358a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$e */
    public class e implements AbstractC0518q5.c {
        public e() {
        }

        @Override // com.applovin.impl.AbstractC0518q5.c
        /* JADX INFO: renamed from: a */
        public void mo5184a(String str) {
            if (C0538s5.this.f6351r.isOpenMeasurementEnabled()) {
                str = C0538s5.this.f6009a.m6003g0().m4929a(str, AbstractC0401j2.m4040a((AppLovinAdImpl) C0538s5.this.f6189g));
            }
            C0538s5.this.f6351r.m6745d(str);
            C0589p c0589p = C0538s5.this.f6011c;
            if (C0589p.m6360a()) {
                C0538s5 c0538s5 = C0538s5.this;
                c0538s5.f6011c.m6371a(c0538s5.f6010b, "Finish caching HTML template " + C0538s5.this.f6351r.m6749i1() + " for ad #" + C0538s5.this.f6351r.getAdIdNumber());
            }
        }
    }

    public C0538s5(C0624v7 c0624v7, C0568l c0568l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheVastAd", c0624v7, c0568l, appLovinAdLoadListener);
        this.f6351r = c0624v7;
    }

    /* JADX INFO: renamed from: c */
    private String m5440c(String str) {
        for (String str2 : StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f6009a.m5969a(C0334c5.f4685u5)), 1)) {
            if (!TextUtils.isEmpty(str2)) {
                Uri uriM5168a = m5168a(str2, Collections.EMPTY_LIST, false);
                if (uriM5168a != null) {
                    str = str.replace(str2, uriM5168a.toString());
                    this.f6189g.m5668a(uriM5168a.toString(), str2);
                } else if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Failed to cache JavaScript resource: " + str2);
                }
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: j */
    private void m5441j() {
        if (m5183i()) {
            return;
        }
        if (!this.f6351r.m6759u1()) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Companion ad caching disabled. Skipping...");
                return;
            }
            return;
        }
        C0654y7 c0654y7M6748g1 = this.f6351r.m6748g1();
        if (c0654y7M6748g1 == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "No companion ad provided. Skipping...");
                return;
            }
            return;
        }
        C0347d8 c0347d8M7163e = c0654y7M6748g1.m7163e();
        if (c0347d8M7163e == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Failed to retrieve non-video resources from companion ad. Skipping...");
                return;
            }
            return;
        }
        Uri uriM3446c = c0347d8M7163e.m3446c();
        String string = uriM3446c != null ? uriM3446c.toString() : "";
        String strM3445b = c0347d8M7163e.m3445b();
        if (!URLUtil.isValidUrl(string) && !StringUtils.isValidString(strM3445b)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6378k(this.f6010b, "Companion ad does not have any resources attached. Skipping...");
                return;
            }
            return;
        }
        if (c0347d8M7163e.m3447d() == C0347d8.a.STATIC) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Caching static companion ad at " + string + "...");
            }
            Uri uriM5168a = m5168a(string, Collections.EMPTY_LIST, false);
            if (uriM5168a != null) {
                c0347d8M7163e.m3443a(uriM5168a);
                this.f6351r.m5674b(true);
                return;
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Failed to cache static companion ad");
                    return;
                }
                return;
            }
        }
        if (c0347d8M7163e.m3447d() != C0347d8.a.HTML) {
            if (c0347d8M7163e.m3447d() == C0347d8.a.IFRAME && C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Skip caching of iFrame resource...");
                return;
            }
            return;
        }
        if (!StringUtils.isValidString(string)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Caching provided HTML for companion ad. No fetch required. HTML: ", strM3445b, this.f6011c, this.f6010b);
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4676t5)).booleanValue()) {
                strM3445b = m5440c(strM3445b);
            }
            c0347d8M7163e.m3444a(m5172a(strM3445b, Collections.EMPTY_LIST, this.f6351r));
            this.f6351r.m5674b(true);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Begin caching HTML companion ad. Fetching from " + string + "...");
        }
        String strM5179c = m5179c(string, (List) null, false);
        if (StringUtils.isValidString(strM5179c)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "HTML fetched. Caching HTML now...");
            }
            c0347d8M7163e.m3444a(m5172a(strM5179c, Collections.EMPTY_LIST, this.f6351r));
            this.f6351r.m5674b(true);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Unable to load companion ad resources from " + string);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m5442k() {
        if (m5183i() || !AbstractC0387h8.m3848a(this.f6351r)) {
            return;
        }
        String strM6749i1 = this.f6351r.m6749i1();
        if (!StringUtils.isValidString(strM6749i1)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Unable to load HTML template");
                return;
            }
            return;
        }
        String strM5172a = m5172a(strM6749i1, this.f6351r.m5653V(), this.f6189g);
        if (this.f6351r.isOpenMeasurementEnabled()) {
            strM5172a = this.f6009a.m6003g0().m4929a(strM5172a, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g));
        }
        this.f6351r.m6745d(strM5172a);
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finish caching HTML template " + this.f6351r.m6749i1() + " for ad #" + this.f6351r.getAdIdNumber());
        }
    }

    /* JADX INFO: renamed from: l */
    private void m5443l() {
        C0407j8 c0407j8M6755q1;
        Uri uriM4077e;
        if (m5183i()) {
            return;
        }
        if (!this.f6351r.m6760v1()) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Video caching disabled. Skipping...");
                return;
            }
            return;
        }
        if (this.f6351r.m6754p1() == null || (c0407j8M6755q1 = this.f6351r.m6755q1()) == null || (uriM4077e = c0407j8M6755q1.m4077e()) == null) {
            return;
        }
        Uri uriM5178b = m5178b(uriM4077e.toString(), Collections.EMPTY_LIST, false);
        if (uriM5178b != null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Video file successfully cached into: " + uriM5178b);
            }
            c0407j8M6755q1.m4073a(uriM5178b);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Failed to cache video file: " + c0407j8M6755q1);
        }
    }

    /* JADX INFO: renamed from: m */
    private AbstractCallableC0329c0 m5444m() {
        if (!this.f6351r.m6759u1()) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Companion ad caching disabled. Skipping...");
            }
            return null;
        }
        C0654y7 c0654y7M6748g1 = this.f6351r.m6748g1();
        if (c0654y7M6748g1 == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "No companion ad provided. Skipping...");
            }
            return null;
        }
        C0347d8 c0347d8M7163e = c0654y7M6748g1.m7163e();
        if (c0347d8M7163e == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Failed to retrieve non-video resources from companion ad. Skipping...");
            }
            return null;
        }
        Uri uriM3446c = c0347d8M7163e.m3446c();
        String string = uriM3446c != null ? uriM3446c.toString() : "";
        String strM3445b = c0347d8M7163e.m3445b();
        if (URLUtil.isValidUrl(string) || StringUtils.isValidString(strM3445b)) {
            if (c0347d8M7163e.m3447d() == C0347d8.a.STATIC) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "Caching static companion ad at " + string + "...");
                }
                return new C0349e0(string, this.f6351r, Collections.EMPTY_LIST, false, this.f6191i, this.f6009a, new a(c0347d8M7163e));
            }
            if (c0347d8M7163e.m3447d() == C0347d8.a.HTML) {
                if (!StringUtils.isValidString(string)) {
                    if (C0589p.m6360a()) {
                        r73.m31771y("Caching provided HTML for companion ad. No fetch required. HTML: ", strM3445b, this.f6011c, this.f6010b);
                    }
                    return m5169a(strM3445b, Collections.EMPTY_LIST, new c(c0347d8M7163e));
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "Begin caching HTML companion ad. Fetching from " + string + "...");
                }
                String strM5179c = m5179c(string, (List) null, false);
                if (StringUtils.isValidString(strM5179c)) {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "HTML fetched. Caching HTML now...");
                    }
                    return m5169a(strM5179c, Collections.EMPTY_LIST, new b(c0347d8M7163e));
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Unable to load companion ad resources from " + string);
                }
            } else if (c0347d8M7163e.m3447d() == C0347d8.a.IFRAME && C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Skip caching of iFrame resource...");
            }
        } else if (C0589p.m6360a()) {
            this.f6011c.m6378k(this.f6010b, "Companion ad does not have any resources attached. Skipping...");
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public C0339d0 m5445n() {
        if (!TextUtils.isEmpty(this.f6351r.m6749i1())) {
            return m5169a(this.f6351r.m6749i1(), this.f6351r.m5653V(), new e());
        }
        if (!C0589p.m6360a()) {
            return null;
        }
        this.f6011c.m6371a(this.f6010b, "Unable to load HTML template");
        return null;
    }

    /* JADX INFO: renamed from: o */
    public C0349e0 m5446o() {
        C0407j8 c0407j8M6755q1;
        Uri uriM4077e;
        if (!this.f6351r.m6760v1()) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Video caching disabled. Skipping...");
            }
            return null;
        }
        if (this.f6351r.m6754p1() == null || (c0407j8M6755q1 = this.f6351r.m6755q1()) == null || (uriM4077e = c0407j8M6755q1.m4077e()) == null) {
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching video file " + c0407j8M6755q1 + " creative...");
        }
        return m5171a(uriM4077e.toString(), Collections.EMPTY_LIST, false, new d(c0407j8M6755q1));
    }

    @Override // com.applovin.impl.AbstractC0518q5
    /* JADX INFO: renamed from: a */
    public void mo5174a(int i) {
        this.f6351r.getAdEventTracker().m4136f();
        super.mo5174a(i);
    }

    @Override // com.applovin.impl.AbstractC0518q5
    /* JADX INFO: renamed from: e */
    public void mo5180e() {
        this.f6351r.getAdEventTracker().mo4138h();
        super.mo5180e();
    }

    @Override // com.applovin.impl.AbstractC0518q5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zMo5550D0 = this.f6351r.mo5550D0();
        if (C0589p.m6360a()) {
            C0589p c0589p = this.f6011c;
            String str = this.f6010b;
            StringBuilder sb = new StringBuilder("Begin caching for VAST ");
            sb.append(zMo5550D0 ? "streaming " : "");
            sb.append("ad #");
            sb.append(this.f6189g.getAdIdNumber());
            sb.append("...");
            c0589p.m6371a(str, sb.toString());
        }
        C0568l c0568l = this.f6009a;
        if (zMo5550D0) {
            boolean zBooleanValue = ((Boolean) c0568l.m5969a(C0334c5.f4382L0)).booleanValue();
            C0624v7 c0624v7 = this.f6351r;
            if (!zBooleanValue) {
                if (c0624v7.m6757s1()) {
                    mo5180e();
                }
                C0624v7.c cVar = C0624v7.c.COMPANION_AD;
                if (this.f6351r.m6750j1() == cVar) {
                    m5441j();
                    m5442k();
                } else {
                    m5443l();
                }
                if (!this.f6351r.m6757s1()) {
                    mo5180e();
                }
                if (this.f6351r.m6750j1() == cVar) {
                    m5443l();
                } else {
                    m5441j();
                    m5442k();
                }
            } else if (c0624v7.m6757s1()) {
                mo5180e();
                ArrayList arrayList = new ArrayList();
                AbstractCallableC0329c0 abstractCallableC0329c0M5444m = m5444m();
                if (abstractCallableC0329c0M5444m != null) {
                    arrayList.add(abstractCallableC0329c0M5444m);
                }
                C0339d0 c0339d0M5445n = m5445n();
                if (c0339d0M5445n != null) {
                    arrayList.add(c0339d0M5445n);
                }
                C0349e0 c0349e0M5446o = m5446o();
                if (c0349e0M5446o != null) {
                    arrayList.add(c0349e0M5446o);
                }
                m5173a(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                if (this.f6351r.m6750j1() == C0624v7.c.COMPANION_AD) {
                    AbstractCallableC0329c0 abstractCallableC0329c0M5444m2 = m5444m();
                    if (abstractCallableC0329c0M5444m2 != null) {
                        arrayList2.add(abstractCallableC0329c0M5444m2);
                    }
                    C0339d0 c0339d0M5445n2 = m5445n();
                    if (c0339d0M5445n2 != null) {
                        arrayList2.add(c0339d0M5445n2);
                    }
                    m5173a(arrayList2);
                    mo5180e();
                    C0349e0 c0349e0M5446o2 = m5446o();
                    if (c0349e0M5446o2 != null) {
                        arrayList3.add(c0349e0M5446o2);
                    }
                    m5173a(arrayList3);
                } else {
                    C0349e0 c0349e0M5446o3 = m5446o();
                    if (c0349e0M5446o3 != null) {
                        arrayList2.add(c0349e0M5446o3);
                    }
                    m5173a(arrayList2);
                    mo5180e();
                    AbstractCallableC0329c0 abstractCallableC0329c0M5444m3 = m5444m();
                    if (abstractCallableC0329c0M5444m3 != null) {
                        arrayList3.add(abstractCallableC0329c0M5444m3);
                    }
                    C0339d0 c0339d0M5445n3 = m5445n();
                    if (c0339d0M5445n3 != null) {
                        arrayList3.add(c0339d0M5445n3);
                    }
                    m5173a(arrayList3);
                }
            }
        } else if (((Boolean) c0568l.m5969a(C0334c5.f4382L0)).booleanValue()) {
            ArrayList arrayList4 = new ArrayList();
            AbstractCallableC0329c0 abstractCallableC0329c0M5444m4 = m5444m();
            if (abstractCallableC0329c0M5444m4 != null) {
                arrayList4.add(abstractCallableC0329c0M5444m4);
            }
            C0349e0 c0349e0M5446o4 = m5446o();
            if (c0349e0M5446o4 != null) {
                arrayList4.add(c0349e0M5446o4);
            }
            C0339d0 c0339d0M5445n4 = m5445n();
            if (c0339d0M5445n4 != null) {
                arrayList4.add(c0339d0M5445n4);
            }
            m5173a(arrayList4);
            mo5180e();
        } else {
            m5441j();
            m5443l();
            m5442k();
            mo5180e();
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finished caching VAST ad #" + this.f6351r.getAdIdNumber());
        }
        this.f6351r.m6758t1();
        m5182h();
    }
}
