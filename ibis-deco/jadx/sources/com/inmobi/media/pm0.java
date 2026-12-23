package com.inmobi.media;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URLDecoder;
import p000.eh3;
import p000.ls2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pm0 {
    /* JADX INFO: renamed from: a */
    public static WebResourceResponse m22734a(String str, InterfaceC3047am interfaceC3047am) {
        String strDecode;
        str.getClass();
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("IMResourceCacheManager", "shouldInterceptRequest ".concat(str));
        }
        try {
            strDecode = URLDecoder.decode(ls2.m29803G0(str).toString(), POBCommonConstants.KEY_UTF_8);
        } catch (Exception unused) {
            strDecode = null;
        }
        if (strDecode != null) {
            if (ls2.m29804m0(strDecode, "inmobicache=true", false)) {
                return (WebResourceResponse) eh3.m25817x(new om0(strDecode, interfaceC3047am, null));
            }
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("IMResourceCacheManager", "Cache is not enabled for URL: ".concat(strDecode));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static WebResourceResponse m22733a(WebResourceRequest webResourceRequest, InterfaceC3047am interfaceC3047am) {
        webResourceRequest.getClass();
        if (!"GET".equalsIgnoreCase(webResourceRequest.getMethod())) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        string.getClass();
        return m22734a(string, interfaceC3047am);
    }
}
