package com.applovin.impl;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.tiktok.util.UrlConst;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.xml.sax.SAXException;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.c4 */
/* JADX INFO: loaded from: classes.dex */
public class C0333c4 {

    /* JADX INFO: renamed from: a */
    private final C0568l f4271a;

    /* JADX INFO: renamed from: b */
    private final C0589p f4272b;

    /* JADX INFO: renamed from: c */
    private final C0555a f4273c;

    /* JADX INFO: renamed from: d */
    private final String f4274d;

    /* JADX INFO: renamed from: e */
    private String f4275e;

    /* JADX INFO: renamed from: f */
    private byte[] f4276f;

    /* JADX INFO: renamed from: g */
    private List f4277g;

    /* JADX INFO: renamed from: h */
    private List f4278h;

    /* JADX INFO: renamed from: i */
    private List f4279i;

    /* JADX INFO: renamed from: j */
    private List f4280j;

    /* JADX INFO: renamed from: l */
    private volatile boolean f4282l;

    /* JADX INFO: renamed from: k */
    private final Object f4281k = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.c4$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3313a(int i);
    }

    /* JADX INFO: renamed from: com.applovin.impl.c4$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final String f4283a;

        /* JADX INFO: renamed from: b */
        final String f4284b;

        /* JADX INFO: renamed from: c */
        final String f4285c;

        /* JADX INFO: renamed from: d */
        final boolean f4286d;

        public b(String str, String str2, String str3, boolean z) {
            this.f4283a = str;
            this.f4284b = str2;
            this.f4285c = str3;
            this.f4286d = z;
        }
    }

    public C0333c4(C0555a c0555a, String str, C0568l c0568l) {
        this.f4273c = c0555a;
        this.f4274d = str;
        this.f4271a = c0568l;
        this.f4272b = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    private String m3292a(String str, a aVar) {
        C0570n c0570nM5942I = this.f4271a.m5942I();
        byte[] bArrM6169a = c0570nM5942I.m6169a(this.f4274d, this.f4273c.m5653V(), str, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4273c));
        if (bArrM6169a == null) {
            if (C0589p.m6360a()) {
                this.f4272b.m6374b("MpdManager", "Failed to download MPD: " + this.f4274d);
            }
            aVar.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            return null;
        }
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Successfully downloaded MPD");
        }
        Charset charset = StandardCharsets.UTF_8;
        String str2 = new String(bArrM6169a, charset);
        if (TextUtils.isEmpty(str2)) {
            if (C0589p.m6360a()) {
                this.f4272b.m6374b("MpdManager", "Failed to read MPD data: " + this.f4274d);
            }
            aVar.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            return null;
        }
        this.f4276f = str2.replace(UrlConst.HTTPS, "sdk://").getBytes(charset);
        String strM6549a = AbstractC0614u7.m6549a(Uri.parse(this.f4274d), this.f4273c.getCachePrefix(), this.f4271a);
        String strM33253l = AbstractC5618wx.m33253l("sdk://", strM6549a);
        C0555a c0555a = this.f4273c;
        c0555a.m5555d(StringUtils.replace(c0555a.m5560h1(), this.f4274d, strM33253l));
        this.f4275e = strM33253l;
        if (((Boolean) this.f4271a.m5969a(C0334c5.f4537e1)).booleanValue()) {
            File fileM6158a = c0570nM5942I.m6158a(strM6549a, C0568l.m5926p());
            if (fileM6158a != null) {
                c0570nM5942I.m6168a((InputStream) new ByteArrayInputStream(bArrM6169a), fileM6158a, true);
                return str2;
            }
            if (C0589p.m6360a()) {
                this.f4272b.m6374b("MpdManager", "Failed to create cached file for MPD: " + this.f4274d);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: b */
    private void m3302b(String str, a aVar) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", this.f4274d);
        CollectionUtils.putStringIfValid("details", str, mapHashMap);
        mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4273c));
        this.f4271a.m6002g().m3886d(C0381h2.f5152W, mapHashMap);
        aVar.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
    }

    /* JADX INFO: renamed from: c */
    public void m3309c(String str, a aVar) {
        if (C0589p.m6360a()) {
            r73.m31743A(new StringBuilder("Parsing MPD manifest: "), this.f4274d, this.f4272b, "MpdManager");
        }
        String strM3292a = m3292a(str, aVar);
        if (strM3292a == null) {
            return;
        }
        try {
            C0615u8 c0615u8M6643b = C0625v8.m6805a(strM3292a, this.f4271a).m6643b("Period");
            if (c0615u8M6643b == null) {
                m3302b("missing_period", aVar);
                return;
            }
            List<C0615u8> listM6641a = c0615u8M6643b.m6641a("AdaptationSet");
            if (CollectionUtils.isEmpty(listM6641a)) {
                m3302b("missing_adaptation_set", aVar);
                return;
            }
            int iM5565m1 = this.f4273c.m5565m1();
            for (C0615u8 c0615u8 : listM6641a) {
                C0615u8 c0615u8M6643b2 = c0615u8.m6643b("Representation");
                if (c0615u8M6643b2 == null) {
                    m3302b("missing_representation", aVar);
                    return;
                }
                C0615u8 c0615u8M6645c = c0615u8M6643b2.m6645c("SegmentList");
                if (c0615u8M6645c == null) {
                    m3302b("missing_segment_list", aVar);
                    return;
                }
                List listM3293a = m3293a(c0615u8M6645c);
                if (CollectionUtils.isEmpty(listM3293a)) {
                    m3302b("empty_segment_list", aVar);
                    return;
                }
                C0615u8 c0615u8M6645c2 = c0615u8M6643b2.m6645c("BaseURL");
                String strM6647d = c0615u8M6645c2 != null ? c0615u8M6645c2.m6647d() : null;
                if (TextUtils.isEmpty(strM6647d)) {
                    m3302b("missing_base_url", aVar);
                    return;
                }
                int size = ((listM3293a.size() * iM5565m1) + 99) / 100;
                String str2 = (String) c0615u8.m6642a().get("contentType");
                String str3 = (String) c0615u8M6643b2.m6642a().get("mimeType");
                boolean z = "video".equals(str2) || (str3 != null && str3.startsWith("video"));
                if (C0589p.m6360a()) {
                    C0589p c0589p = this.f4272b;
                    StringBuilder sb = new StringBuilder("Creating ");
                    sb.append(listM3293a.size());
                    sb.append(" ");
                    sb.append(z ? "video" : "audio");
                    sb.append(" segment download operations (");
                    sb.append(size);
                    sb.append(" required, ");
                    sb.append(listM3293a.size() - size);
                    sb.append(" optional), baseUrl = ");
                    sb.append(strM6647d);
                    c0589p.m6371a("MpdManager", sb.toString());
                }
                String str4 = strM6647d;
                boolean z2 = z;
                m3296a(str4, listM3293a.subList(0, size), z2, true, str, aVar);
                m3296a(str4, listM3293a.subList(size, listM3293a.size()), z2, false, str, aVar);
            }
        } catch (SAXException e) {
            this.f4271a.m5934E().m5376a("MpdManager", "parseManifest", e);
            aVar.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
        }
    }

    /* JADX INFO: renamed from: e */
    public String m3311e() {
        return this.f4275e;
    }

    /* JADX INFO: renamed from: f */
    public boolean m3312f() throws Throwable {
        String strM6549a = AbstractC0614u7.m6549a(Uri.parse(this.f4274d), this.f4273c.getCachePrefix(), this.f4271a);
        this.f4275e = AbstractC5618wx.m33253l("sdk://", strM6549a);
        C0570n c0570nM5942I = this.f4271a.m5942I();
        File fileM6158a = c0570nM5942I.m6158a(strM6549a, C0568l.m5926p());
        if (fileM6158a == null) {
            return false;
        }
        String strM6177f = c0570nM5942I.m6177f(fileM6158a);
        if (TextUtils.isEmpty(strM6177f)) {
            return false;
        }
        this.f4276f = strM6177f.replace(UrlConst.HTTPS, "sdk://").getBytes(StandardCharsets.UTF_8);
        return true;
    }

    /* JADX INFO: renamed from: com.applovin.impl.c4$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        final C0333c4 f4287a;

        /* JADX INFO: renamed from: b */
        final b f4288b;

        /* JADX INFO: renamed from: c */
        final a f4289c;

        /* JADX INFO: renamed from: d */
        volatile boolean f4290d = false;

        public c(C0333c4 c0333c4, b bVar, a aVar) {
            this.f4287a = c0333c4;
            this.f4288b = bVar;
            this.f4289c = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m3316b() {
            if (this.f4290d || this.f4287a.f4282l) {
                return;
            }
            C0568l c0568l = this.f4287a.f4271a;
            C0555a c0555a = this.f4287a.f4273c;
            C0570n c0570nM5942I = c0568l.m5942I();
            File fileM6158a = c0570nM5942I.m6158a(AbstractC0614u7.m6549a(Uri.parse(this.f4288b.f4283a), c0555a.getCachePrefix(), c0568l), C0568l.m5926p());
            if (fileM6158a == null) {
                this.f4287a.m3295a("create_cached_file_for_segment");
                if (this.f4288b.f4286d) {
                    this.f4287a.f4282l = true;
                    this.f4289c.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
                    return;
                }
                return;
            }
            b bVar = this.f4288b;
            if (c0570nM5942I.m6167a(fileM6158a, bVar.f4283a, bVar.f4284b, c0555a.m5653V(), c0570nM5942I.m6157a(this.f4288b.f4283a, c0555a), this.f4288b.f4285c, AbstractC0401j2.m4040a((AppLovinAdImpl) c0555a))) {
                return;
            }
            C0589p unused = this.f4287a.f4272b;
            if (C0589p.m6360a()) {
                C0589p c0589p = this.f4287a.f4272b;
                StringBuilder sb = new StringBuilder("Failed to cache ");
                sb.append(this.f4288b.f4286d ? "required" : "optional");
                sb.append(" segment: ");
                sb.append(this.f4288b.f4283a);
                sb.append(" range: ");
                sb.append(this.f4288b.f4284b);
                c0589p.m6374b("MpdManager", sb.toString());
            }
            if (this.f4288b.f4286d) {
                this.f4287a.f4282l = true;
                this.f4289c.mo3313a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m3314a() {
            this.f4290d = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public byte[] m3310d() {
        return this.f4276f;
    }

    /* JADX INFO: renamed from: b */
    public void m3307b() {
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Caching required MPD segments...");
        }
        m3298a(this.f4277g, this.f4278h);
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Finished caching required MPD segments");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3305a() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.f4281k) {
            try {
                arrayList = !CollectionUtils.isEmpty(this.f4279i) ? new ArrayList(this.f4279i) : null;
                arrayList2 = CollectionUtils.isEmpty(this.f4280j) ? null : new ArrayList(this.f4280j);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Caching optional MPD segments...");
        }
        m3298a(arrayList, arrayList2);
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Finished caching optional MPD segments");
        }
    }

    /* JADX INFO: renamed from: a */
    public byte[] m3306a(String str, String str2) {
        Context contextM5926p = C0568l.m5926p();
        C0570n c0570nM5942I = this.f4271a.m5942I();
        String strM6549a = AbstractC0614u7.m6549a(Uri.parse(str), this.f4273c.getCachePrefix(), this.f4271a);
        File fileM6158a = c0570nM5942I.m6158a(strM6549a, contextM5926p);
        if (fileM6158a == null) {
            if (C0589p.m6360a()) {
                this.f4272b.m6374b("MpdManager", "Failed to get cached file for segment: " + str);
            }
            return null;
        }
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", ml0.m30045l("Serving segment: ", str, " range: ", str2));
        }
        if (c0570nM5942I.m6167a(fileM6158a, str, str2, this.f4273c.m5653V(), c0570nM5942I.m6157a(str, this.f4273c), (String) null, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4273c))) {
            return c0570nM5942I.m6175d(c0570nM5942I.m6164a(strM6549a, str2), contextM5926p);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private List m3293a(C0615u8 c0615u8) {
        ArrayList arrayList = new ArrayList();
        C0615u8 c0615u8M6645c = c0615u8.m6645c("Initialization");
        if (c0615u8M6645c != null) {
            String str = (String) c0615u8M6645c.m6642a().get("range");
            if (StringUtils.isValidString(str)) {
                arrayList.add(str);
            }
        }
        Iterator it = c0615u8.m6641a("SegmentURL").iterator();
        while (it.hasNext()) {
            String str2 = (String) ((C0615u8) it.next()).m6642a().get("mediaRange");
            if (StringUtils.isValidString(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m3296a(String str, List list, boolean z, boolean z2, String str2, a aVar) {
        if (TextUtils.isEmpty(str) || CollectionUtils.isEmpty(list)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new c(this, new b(str, (String) it.next(), str2, z2), aVar));
        }
        if (z) {
            if (z2) {
                this.f4277g = arrayList;
                return;
            }
            synchronized (this.f4281k) {
                this.f4279i = arrayList;
            }
            return;
        }
        if (z2) {
            this.f4278h = arrayList;
            return;
        }
        synchronized (this.f4281k) {
            this.f4280j = arrayList;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3298a(List list, List list2) {
        int size = list != null ? list.size() : 0;
        int size2 = list2 != null ? list2.size() : 0;
        int iMax = Math.max(size, size2);
        for (int i = 0; i < iMax && !this.f4282l; i++) {
            if (i < size) {
                ((c) list.get(i)).m3316b();
            }
            if (i < size2) {
                ((c) list2.get(i)).m3316b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3297a(List list) {
        if (CollectionUtils.isEmpty(list)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((c) it.next()).m3314a();
        }
        list.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m3295a(String str) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", this.f4274d);
        mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4273c));
        this.f4271a.m5934E().m3882a(C0381h2.f5163b1, str, mapHashMap);
    }

    /* JADX INFO: renamed from: c */
    public void m3308c() {
        if (C0589p.m6360a()) {
            this.f4272b.m6371a("MpdManager", "Cancelling MPD segment caching...");
        }
        this.f4282l = true;
        synchronized (this.f4281k) {
            m3297a(this.f4279i);
            m3297a(this.f4280j);
        }
    }
}
