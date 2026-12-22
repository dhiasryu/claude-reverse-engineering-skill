package com.tapjoy.internal;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: renamed from: com.tapjoy.internal.bz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6614bz implements InterfaceC6613by {

    /* JADX INFO: renamed from: a */
    private final String f27122a;

    /* JADX INFO: renamed from: b */
    private final URL f27123b;

    public C6614bz(String str, URL url) {
        this.f27122a = str;
        this.f27123b = url;
    }

    @Override // com.tapjoy.internal.InterfaceC6613by
    /* JADX INFO: renamed from: a */
    public final <Result> Result mo21618a(AbstractC6610bv<Result> abstractC6610bv) throws IOException {
        URL url = new URL(this.f27123b, abstractC6610bv.mo21614c());
        String strMo21613b = abstractC6610bv.mo21613b();
        if (ShareTarget.METHOD_GET.equals(strMo21613b) || "DELETE".equals(strMo21613b)) {
            Map<String, Object> mapMo21616e = abstractC6610bv.mo21616e();
            if (!mapMo21616e.isEmpty()) {
                url = new URL(url, url.getPath() + "?" + C6708fl.m21860a(mapMo21616e));
            }
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) C6707fk.m21859a(url);
        httpURLConnection.setRequestMethod(strMo21613b);
        httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, this.f27122a);
        for (Map.Entry<String, Object> entry : abstractC6610bv.mo21611a().entrySet()) {
            httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue().toString());
        }
        if (!ShareTarget.METHOD_GET.equals(strMo21613b) && !"DELETE".equals(strMo21613b)) {
            if (!ShareTarget.METHOD_POST.equals(strMo21613b) && !"PUT".equals(strMo21613b)) {
                throw new IllegalArgumentException("Unknown method: ".concat(String.valueOf(strMo21613b)));
            }
            String strMo21615d = abstractC6610bv.mo21615d();
            if (strMo21615d == null) {
                C6708fl.m21861a(httpURLConnection, ShareTarget.ENCODING_TYPE_URL_ENCODED, C6708fl.m21860a(abstractC6610bv.mo21616e()), C6819jo.f28287c);
            } else {
                if (!"application/json".equals(strMo21615d)) {
                    throw new IllegalArgumentException("Unknown content type: ".concat(strMo21615d));
                }
                C6708fl.m21861a(httpURLConnection, "application/json; charset=utf-8", C6591bc.m21508a((Object) abstractC6610bv.mo21616e()), C6819jo.f28287c);
            }
        }
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        if (responseCode != 200 && responseCode != 201 && responseCode != 409) {
            throw new IOException("Unexpected status code: " + httpURLConnection.getResponseCode());
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        URI uri = null;
        try {
            try {
                uri = httpURLConnection.getURL().toURI();
            } finally {
                inputStream.close();
            }
        } catch (URISyntaxException unused) {
        }
        return abstractC6610bv.mo21610a(uri, inputStream);
    }
}
