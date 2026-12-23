package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdkUtils;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.r73;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.q5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0518q5 extends AbstractRunnableC0481n5 implements C0660z3.a, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: g */
    protected final AbstractC0556b f6189g;

    /* JADX INFO: renamed from: h */
    private AppLovinAdLoadListener f6190h;

    /* JADX INFO: renamed from: i */
    protected final String f6191i;

    /* JADX INFO: renamed from: j */
    private final C0570n f6192j;

    /* JADX INFO: renamed from: k */
    private final Collection f6193k;

    /* JADX INFO: renamed from: l */
    private volatile boolean f6194l;

    /* JADX INFO: renamed from: m */
    private final Object f6195m;

    /* JADX INFO: renamed from: n */
    protected ExecutorService f6196n;

    /* JADX INFO: renamed from: o */
    protected ExecutorService f6197o;

    /* JADX INFO: renamed from: p */
    protected List f6198p;

    /* JADX INFO: renamed from: q */
    private C0339d0 f6199q;

    /* JADX INFO: renamed from: com.applovin.impl.q5$a */
    public class a implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0349e0.a f6200a;

        public a(C0349e0.a aVar) {
            this.f6200a = aVar;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            AbstractC0518q5 abstractC0518q5 = AbstractC0518q5.this;
            if (uri == null) {
                C0589p c0589p = abstractC0518q5.f6011c;
                if (C0589p.m6360a()) {
                    AbstractC0518q5 abstractC0518q6 = AbstractC0518q5.this;
                    abstractC0518q6.f6011c.m6374b(abstractC0518q6.f6010b, "Failed to cache video");
                }
                AbstractC0518q5.this.mo5174a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES);
                Bundle bundle = new Bundle();
                bundle.putLong("ad_id", AbstractC0518q5.this.f6189g.getAdIdNumber());
                AbstractC0518q5.this.f6009a.m6028u().m5864a(bundle, "video_caching_failed");
                return;
            }
            C0589p c0589p2 = abstractC0518q5.f6011c;
            if (C0589p.m6360a()) {
                AbstractC0518q5 abstractC0518q7 = AbstractC0518q5.this;
                abstractC0518q7.f6011c.m6371a(abstractC0518q7.f6010b, "Finish caching video for ad #" + AbstractC0518q5.this.f6189g.getAdIdNumber() + ". Updating ad with cachedVideoURL = " + uri);
            }
            this.f6200a.mo3368a(uri);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q5$b */
    public class b implements C0339d0.d {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ c f6202a;

        public b(c cVar) {
            this.f6202a = cVar;
        }

        @Override // com.applovin.impl.C0339d0.d
        /* JADX INFO: renamed from: a */
        public void mo3369a(String str, boolean z) {
            if (z) {
                AbstractC0518q5.this.mo5174a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                return;
            }
            c cVar = this.f6202a;
            if (cVar != null) {
                cVar.mo5184a(str);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q5$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo5184a(String str);
    }

    public AbstractC0518q5(String str, AbstractC0556b abstractC0556b, C0568l c0568l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super(str, c0568l);
        this.f6191i = UUID.randomUUID().toString();
        this.f6195m = new Object();
        if (abstractC0556b == null) {
            C5271oa.m30736f("No ad specified.");
            throw null;
        }
        this.f6189g = abstractC0556b;
        this.f6190h = appLovinAdLoadListener;
        this.f6192j = c0568l.m5942I();
        this.f6193k = m5167g();
        if (((Boolean) c0568l.m5969a(C0334c5.f4382L0)).booleanValue()) {
            if (c0568l.m6025s0().m3969e()) {
                this.f6196n = c0568l.m6025s0().m3957a();
                this.f6197o = c0568l.m6025s0().m3968d();
            } else {
                String mediationServeId = StringUtils.isValidString(abstractC0556b.getMediationServeId()) ? abstractC0556b.getMediationServeId() : UUID.randomUUID().toString();
                this.f6196n = c0568l.m6025s0().m3958a(AbstractC5618wx.m33253l("com.applovin.sdk.caching.", mediationServeId), ((Integer) c0568l.m5969a(C0334c5.f4398N0)).intValue());
                this.f6197o = c0568l.m6025s0().m3958a(AbstractC5618wx.m33253l("com.applovin.sdk.caching.html.", mediationServeId), ((Integer) c0568l.m5969a(C0334c5.f4406O0)).intValue());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private String m5164b(String str, List list, AbstractC0556b abstractC0556b) {
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4350H0)).booleanValue()) {
                StringBuilder sb = new StringBuilder(str);
                List listM5647S = abstractC0556b.m5647S();
                List listM5630J = abstractC0556b.m5630J();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int iIndexOf = 0;
                    int i = 0;
                    while (iIndexOf < sb.length()) {
                        if (!m5183i()) {
                            iIndexOf = sb.indexOf(str2, i);
                            if (iIndexOf == -1) {
                                break;
                            }
                            int length = sb.length();
                            int i2 = iIndexOf;
                            while (!this.f6193k.contains(Character.valueOf(sb.charAt(i2))) && i2 < length) {
                                i2++;
                            }
                            if (i2 > iIndexOf && i2 != length) {
                                String strSubstring = sb.substring(str2.length() + iIndexOf, i2);
                                String strM33265x = AbstractC5618wx.m33265x(str2, strSubstring);
                                if (StringUtils.isValidString(strSubstring) && !listM5630J.contains(strM33265x)) {
                                    Uri uriM5162a = m5162a(str2, strSubstring);
                                    if (uriM5162a != null) {
                                        sb.replace(iIndexOf, i2, uriM5162a.toString());
                                        abstractC0556b.m5668a(uriM5162a.toString(), strM33265x);
                                    } else {
                                        if (listM5647S.contains(strM33265x)) {
                                            mo5174a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                                            this.f6194l = true;
                                        }
                                        if (C0589p.m6360a()) {
                                            this.f6011c.m6374b(this.f6010b, "Failed to cache HTML Resource: ".concat(strM33265x));
                                        }
                                        m5176a(strM33265x, "cacheHtmlResource", AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                                    }
                                } else if (C0589p.m6360a()) {
                                    r73.m31771y("Skip caching of optional or non-resource: ", strSubstring, this.f6011c, this.f6010b);
                                }
                                i = i2;
                            } else if (C0589p.m6360a()) {
                                this.f6011c.m6374b(this.f6010b, "Unable to cache resource; ad HTML is invalid.");
                            }
                        }
                    }
                }
                return sb.toString();
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Resource caching is disabled, skipping cache...");
                return str;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    private String m5165c(String str, List list, AbstractC0556b abstractC0556b) {
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4350H0)).booleanValue()) {
                StringBuilder sb = new StringBuilder(str);
                List listM5647S = abstractC0556b.m5647S();
                List listM5630J = abstractC0556b.m5630J();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int iIndexOf = 0;
                    int i = 0;
                    while (iIndexOf < sb.length()) {
                        if (!m5183i()) {
                            iIndexOf = sb.indexOf(str2, i);
                            if (iIndexOf == -1) {
                                break;
                            }
                            int length = sb.length();
                            int i2 = iIndexOf;
                            while (!this.f6193k.contains(Character.valueOf(sb.charAt(i2))) && i2 < length) {
                                i2++;
                            }
                            if (i2 > iIndexOf && i2 != length) {
                                String strSubstring = sb.substring(str2.length() + iIndexOf, i2);
                                String strM33265x = AbstractC5618wx.m33265x(str2, strSubstring);
                                if (!StringUtils.isValidString(strSubstring) || listM5630J.contains(strM33265x)) {
                                    if (C0589p.m6360a()) {
                                        r73.m31771y("Skip caching of optional or non-resource: ", strSubstring, this.f6011c, this.f6010b);
                                    }
                                } else if (listM5647S.contains(strM33265x)) {
                                    Uri uriM5162a = m5162a(str2, strSubstring);
                                    if (uriM5162a != null) {
                                        sb.replace(iIndexOf, i2, uriM5162a.toString());
                                        abstractC0556b.m5668a(uriM5162a.toString(), strM33265x);
                                    } else {
                                        mo5174a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                                        this.f6194l = true;
                                        if (C0589p.m6360a()) {
                                            this.f6011c.m6374b(this.f6010b, "Failed to cache HTML Resource: ".concat(strM33265x));
                                        }
                                        m5176a(strM33265x, "cacheHtmlResource", AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                                    }
                                } else {
                                    if (C0589p.m6360a()) {
                                        r73.m31771y("Skip caching of uncategorized resource: ", strSubstring, this.f6011c, this.f6010b);
                                    }
                                    arrayList.add(strM33265x);
                                }
                                i = i2;
                            } else if (C0589p.m6360a()) {
                                this.f6011c.m6374b(this.f6010b, "Unable to cache resource; ad HTML is invalid.");
                            }
                        }
                    }
                }
                abstractC0556b.m5669a(arrayList);
                return sb.toString();
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Resource caching is disabled, skipping cache...");
                return str;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: g */
    private Collection m5167g() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f6009a.m5969a(C0334c5.f4342G0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add('\"');
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public Uri m5168a(String str, List list, boolean z) {
        try {
            int iM6157a = this.f6009a.m5942I().m6157a(str, this.f6189g);
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g);
            String strM6160a = this.f6192j.m6160a(m4838a(), str, this.f6189g.getCachePrefix(), list, z, iM6157a, this.f6191i, mapM4040a);
            if (!StringUtils.isValidString(strM6160a)) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Failed to cache image: " + str);
                }
                m5176a(str, "cacheImageResource", mapM4040a);
                return null;
            }
            File fileM6158a = this.f6192j.m6158a(strM6160a, m4838a());
            if (fileM6158a == null) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Unable to retrieve File from cached image filename = " + strM6160a);
                }
                m5176a(strM6160a, "retrieveImageFile", mapM4040a);
                return null;
            }
            Uri uriFromFile = Uri.fromFile(fileM6158a);
            if (uriFromFile != null) {
                return uriFromFile;
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to extract Uri from image file");
            }
            m5176a(strM6160a, "extractUriFromImageFile", mapM4040a);
            return null;
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to cache image at url = " + str, th);
            }
            Map mapM4040a2 = AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g);
            CollectionUtils.putStringIfValid("url", str, mapM4040a2);
            this.f6009a.m5934E().m5380a(this.f6010b, "cacheImageResource", th, mapM4040a2);
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m5181f() {
        C0333c4 c0333c4M5561i1;
        this.f6194l = true;
        AbstractC0556b abstractC0556b = this.f6189g;
        if ((abstractC0556b instanceof C0555a) && (c0333c4M5561i1 = ((C0555a) abstractC0556b).m5561i1()) != null) {
            c0333c4M5561i1.m3308c();
        }
        List list = this.f6198p;
        if (list != null && !list.isEmpty()) {
            Iterator it = this.f6198p.iterator();
            while (it.hasNext()) {
                ((AbstractCallableC0329c0) it.next()).m3192a(true);
            }
        }
        if (this.f6009a.m6025s0().m3969e()) {
            C0339d0 c0339d0 = this.f6199q;
            if (c0339d0 != null) {
                c0339d0.m3367c();
                return;
            }
            return;
        }
        ExecutorService executorService = this.f6196n;
        if (executorService != null) {
            executorService.shutdown();
            this.f6196n = null;
        }
        ExecutorService executorService2 = this.f6197o;
        if (executorService2 != null) {
            executorService2.shutdown();
            this.f6197o = null;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m5182h() {
        this.f6009a.m5992b0().m7194b(this);
        AppLovinBroadcastManager.unregisterReceiver(this);
        if (!this.f6009a.m6025s0().m3969e()) {
            ExecutorService executorService = this.f6196n;
            if (executorService != null) {
                executorService.shutdown();
                this.f6196n = null;
            }
            ExecutorService executorService2 = this.f6197o;
            if (executorService2 != null) {
                executorService2.shutdown();
                this.f6197o = null;
            }
        }
        MaxAdFormat maxAdFormatM6497d = this.f6189g.getAdZone().m6497d();
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4537e1)).booleanValue() && maxAdFormatM6497d != null && maxAdFormatM6497d.isFullscreenAd()) {
            this.f6009a.m6006i().m5795b(this.f6189g);
        }
        this.f6009a.m6001f0().m3811a(this.f6191i);
    }

    /* JADX INFO: renamed from: i */
    public boolean m5183i() {
        return this.f6194l;
    }

    /* JADX INFO: renamed from: e */
    public void mo5180e() {
        synchronized (this.f6195m) {
            try {
                if (this.f6190h == null) {
                    return;
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "Rendered new ad:" + this.f6189g);
                }
                AppLovinAdLoadListener appLovinAdLoadListener = this.f6190h;
                this.f6190h = null;
                AppLovinSdkUtils.runOnUiThread(new to3(this, 19, appLovinAdLoadListener));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        if (map != null && map.get("ad") == this.f6189g) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Updating flag for ad dismissal...");
            }
            m5181f();
            AppLovinBroadcastManager.unregisterReceiver(this);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f6189g.m5676b1()) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Subscribing to timeout events...");
            }
            this.f6009a.m5992b0().m7193a(this);
        }
        AbstractC0556b abstractC0556b = this.f6189g;
        if (!(abstractC0556b instanceof C0555a) || ((C0555a) abstractC0556b).m5561i1() == null) {
            return;
        }
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.sdk.ad_did_dismiss"));
    }

    /* JADX INFO: renamed from: a */
    public List m5173a(List list) {
        this.f6198p = list;
        return this.f6009a.m6025s0().m3955a(list, this.f6196n);
    }

    /* JADX INFO: renamed from: a */
    public C0349e0 m5170a(String str, C0349e0.a aVar) {
        return m5171a(str, this.f6189g.m5653V(), true, aVar);
    }

    /* JADX INFO: renamed from: a */
    public C0349e0 m5171a(String str, List list, boolean z, C0349e0.a aVar) {
        if (TextUtils.isEmpty(str)) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f6011c.m6371a(this.f6010b, "No video to cache, skipping...");
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching video " + str + "...");
        }
        return new C0349e0(str, this.f6189g, list, z, this.f6191i, this.f6009a, new a(aVar));
    }

    /* JADX INFO: renamed from: a */
    public C0339d0 m5169a(String str, List list, c cVar) {
        C0339d0 c0339d0 = new C0339d0(str, this.f6189g, list, this.f6197o, this.f6191i, this.f6009a, new b(cVar));
        this.f6199q = c0339d0;
        return c0339d0;
    }

    @Override // com.applovin.impl.C0660z3.a
    /* JADX INFO: renamed from: a */
    public void mo5175a(AbstractC0332c3 abstractC0332c3) {
        if (abstractC0332c3.m3259T().equalsIgnoreCase(this.f6189g.getMediationServeId())) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Updating flag for timeout...");
            }
            m5181f();
        }
        this.f6009a.m5992b0().m7194b(this);
    }

    /* JADX INFO: renamed from: a */
    public String m5172a(String str, List list, AbstractC0556b abstractC0556b) {
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4510b1)).booleanValue()) {
            return m5165c(str, list, abstractC0556b);
        }
        return m5164b(str, list, abstractC0556b);
    }

    /* JADX INFO: renamed from: a */
    private Uri m5162a(String str, String str2) {
        File fileM6158a = this.f6192j.m6158a(AbstractC0614u7.m6549a(Uri.parse(str2), this.f6189g.getCachePrefix(), this.f6009a), C0568l.m5926p());
        if (fileM6158a == null) {
            return null;
        }
        String strM33265x = AbstractC5618wx.m33265x(str, str2);
        if (!this.f6192j.m6167a(fileM6158a, strM33265x, (String) null, Arrays.asList(str), this.f6009a.m5942I().m6157a(strM33265x, this.f6189g), this.f6191i, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g))) {
            return null;
        }
        return Uri.parse("file://" + fileM6158a.getAbsolutePath());
    }

    /* JADX INFO: renamed from: a */
    public void mo5174a(int i) {
        synchronized (this.f6195m) {
            try {
                if (this.f6190h == null) {
                    return;
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "Calling back ad load failed with error code: " + i);
                }
                AppLovinAdLoadListener appLovinAdLoadListener = this.f6190h;
                this.f6190h = null;
                appLovinAdLoadListener.failedToReceiveAd(i);
                m5181f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5163a(AppLovinAdLoadListener appLovinAdLoadListener) {
        appLovinAdLoadListener.adReceived(this.f6189g);
    }

    /* JADX INFO: renamed from: a */
    public void m5176a(String str, String str2, Map map) {
        HashMap map2 = new HashMap(map);
        CollectionUtils.putStringIfValid("url", str, map2);
        this.f6009a.m5934E().m3882a(C0381h2.f5163b1, str2, map2);
    }

    /* JADX INFO: renamed from: b */
    public Uri m5178b(String str, List list, boolean z) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching video " + str + "...");
        }
        int iM6157a = this.f6009a.m5942I().m6157a(str, this.f6189g);
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g);
        String strM6160a = this.f6192j.m6160a(m4838a(), str, this.f6189g.getCachePrefix(), list, z, iM6157a, this.f6191i, mapM4040a);
        if (StringUtils.isValidString(strM6160a)) {
            File fileM6158a = this.f6192j.m6158a(strM6160a, m4838a());
            if (fileM6158a != null) {
                Uri uriFromFile = Uri.fromFile(fileM6158a);
                if (uriFromFile != null) {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "Finish caching video for ad #" + this.f6189g.getAdIdNumber() + ". Updating ad with cachedVideoFilename = " + strM6160a);
                    }
                    return uriFromFile;
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Unable to create URI from cached video file = " + fileM6158a);
                }
                m5176a(strM6160a, "extractUriFromVideoFile", mapM4040a);
                return null;
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to retrieve File from cached video filename = " + strM6160a);
            }
            m5176a(strM6160a, "retrieveVideoFile", mapM4040a);
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Failed to cache video: " + str);
        }
        m5176a(str, "cacheVideo", mapM4040a);
        mo5174a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public Uri m5177b(String str) {
        return m5178b(str, this.f6189g.m5653V(), true);
    }

    /* JADX INFO: renamed from: c */
    public String m5179c(String str, List list, boolean z) {
        try {
            InputStream inputStreamM6159a = this.f6192j.m6159a(str, (String) null, list, z, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g));
            if (inputStreamM6159a == null) {
                if (inputStreamM6159a == null) {
                    return null;
                }
                inputStreamM6159a.close();
                return null;
            }
            try {
                String strM6162a = this.f6192j.m6162a(inputStreamM6159a);
                inputStreamM6159a.close();
                return strM6162a;
            } catch (Throwable th) {
                try {
                    inputStreamM6159a.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Unknown failure to read input stream.", th3);
            }
            this.f6011c.m6373a(this.f6010b, th3);
            this.f6009a.m5934E().m5376a(this.f6010b, "readInputStreamAsString", th3);
            return null;
        }
    }
}
