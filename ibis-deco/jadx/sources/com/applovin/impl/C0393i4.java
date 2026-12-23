package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.shadow.okhttp3.OkHttpClient;
import com.applovin.shadow.okhttp3.Request;
import com.applovin.shadow.okhttp3.Response;
import com.applovin.shadow.okhttp3.ResponseBody;
import com.facebook.share.internal.ShareConstants;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.i4 */
/* JADX INFO: loaded from: classes.dex */
public class C0393i4 implements InterfaceC0411k2 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5335a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5336b;

    /* JADX INFO: renamed from: c */
    private final AtomicReference f5337c = new AtomicReference();

    public C0393i4(C0568l c0568l) {
        this.f5335a = c0568l;
        this.f5336b = c0568l.m5953Q();
    }

    @Override // com.applovin.impl.InterfaceC0411k2
    /* JADX INFO: renamed from: a */
    public InputStream mo3936a(String str, String str2, Map map) throws IOException {
        Request.Builder builder = new Request.Builder().url(str).get();
        if (StringUtils.isValidString(str2)) {
            builder.addHeader("Range", "bytes=" + str2);
        }
        Response responseExecute = m3935a().newCall(builder.build()).execute();
        int iCode = responseExecute.code();
        this.f5335a.m5934E().m5378a("loadResource", str, iCode, responseExecute.message());
        if (AbstractC0533s0.m5361a(iCode)) {
            return null;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Opened stream to resource ", str, this.f5336b, "OkHttpLoader");
        }
        ResponseBody responseBodyBody = responseExecute.body();
        if (responseBodyBody == null) {
            return null;
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "OkHttpLoader", mapHashMap);
        CollectionUtils.putStringIfValid("details", responseExecute.protocol().name(), mapHashMap);
        this.f5335a.m6002g().m3886d(C0381h2.f5146T, mapHashMap);
        return responseBodyBody.byteStream();
    }

    /* JADX INFO: renamed from: a */
    private OkHttpClient m3935a() {
        Object objBuild = this.f5337c.get();
        if (objBuild == null) {
            synchronized (this.f5337c) {
                try {
                    objBuild = this.f5337c.get();
                    if (objBuild == null) {
                        OkHttpClient.Builder builder = new OkHttpClient.Builder();
                        long jIntValue = ((Integer) this.f5335a.m5969a(C0334c5.f4530d3)).intValue();
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        objBuild = builder.connectTimeout(jIntValue, timeUnit).readTimeout(((Integer) this.f5335a.m5969a(C0334c5.f4539e3)).intValue(), timeUnit).followRedirects(true).followSslRedirects(true).build();
                        if (objBuild == null) {
                            objBuild = this.f5337c;
                        }
                        this.f5337c.set(objBuild);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (objBuild == this.f5337c) {
            objBuild = null;
        }
        return (OkHttpClient) objBuild;
    }
}
