package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.share.internal.ShareConstants;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.l2 */
/* JADX INFO: loaded from: classes.dex */
public class C0421l2 implements InterfaceC0411k2 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5562a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5563b;

    public C0421l2(C0568l c0568l) {
        this.f5562a = c0568l;
        this.f5563b = c0568l.m5953Q();
    }

    @Override // com.applovin.impl.InterfaceC0411k2
    /* JADX INFO: renamed from: a */
    public InputStream mo3936a(String str, String str2, Map map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setConnectTimeout(((Integer) this.f5562a.m5969a(C0334c5.f4530d3)).intValue());
        httpURLConnection.setReadTimeout(((Integer) this.f5562a.m5969a(C0334c5.f4539e3)).intValue());
        httpURLConnection.setDefaultUseCaches(true);
        httpURLConnection.setUseCaches(true);
        httpURLConnection.setAllowUserInteraction(false);
        httpURLConnection.setInstanceFollowRedirects(true);
        if (StringUtils.isValidString(str2)) {
            httpURLConnection.setRequestProperty("Range", "bytes=" + str2);
        }
        int responseCode = httpURLConnection.getResponseCode();
        this.f5562a.m5934E().m5378a("loadResource", str, responseCode, httpURLConnection.getResponseMessage());
        if (AbstractC0533s0.m5361a(responseCode)) {
            return null;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Opened stream to resource ", str, this.f5563b, "HttpUrlConnectionLoader");
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "HttpUrlConnectionLoader", mapHashMap);
        this.f5562a.m6002g().m3886d(C0381h2.f5146T, mapHashMap);
        return inputStream;
    }
}
