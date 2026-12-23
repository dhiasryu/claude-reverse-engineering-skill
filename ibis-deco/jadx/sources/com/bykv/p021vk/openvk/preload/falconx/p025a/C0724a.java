package com.bykv.p021vk.openvk.preload.falconx.p025a;

import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import com.bykv.p021vk.openvk.preload.p022a.p024b.C0712b;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.falconx.a.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0724a {

    /* JADX INFO: renamed from: a */
    private final Map<Class<? extends AbstractC0714d<?, ?>>, C0712b> f7492a = new HashMap();

    /* JADX INFO: renamed from: a */
    public static WebResourceResponse m7352a(InputStream inputStream, Map<String, String> map) {
        if (inputStream == null) {
            return null;
        }
        try {
            String strReplace = map.get("content-type");
            String[] strArrSplit = new String[0];
            if (TextUtils.isEmpty(strReplace)) {
                strReplace = map.get(POBCommonConstants.CONTENT_TYPE);
            }
            if (!TextUtils.isEmpty(strReplace) && strReplace != null) {
                strReplace = strReplace.replace(" ", "");
                strArrSplit = strReplace.split(";");
            }
            String str = "";
            String strSubstring = str;
            for (String str2 : strArrSplit) {
                if (!TextUtils.isEmpty(str2)) {
                    int iIndexOf = str2.indexOf("=");
                    if (iIndexOf == -1) {
                        str = str2;
                    } else if (str2.contains("charset")) {
                        strSubstring = str2.substring(iIndexOf + 1);
                    }
                }
            }
            if (strReplace != null ? strReplace.contains("font/ttf") : false) {
                return new WebResourceResponse(str, strSubstring, 200, "OK", map, inputStream);
            }
            WebResourceResponse webResourceResponse = new WebResourceResponse(str, strSubstring, inputStream);
            webResourceResponse.setResponseHeaders(map);
            return webResourceResponse;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m7353a(JSONObject jSONObject, String str, Class<T> cls) {
        Object objOpt;
        if (jSONObject.has(str) && (objOpt = jSONObject.opt(str)) != null && objOpt != JSONObject.NULL) {
            try {
                if (cls == Double.class) {
                    if (objOpt instanceof Double) {
                        return (T) ((Double) objOpt);
                    }
                    if (objOpt instanceof Number) {
                        return (T) Double.valueOf(((Number) objOpt).doubleValue());
                    }
                    return null;
                }
                if (cls == Integer.class) {
                    if (objOpt instanceof Integer) {
                        return (T) ((Integer) objOpt);
                    }
                    if (objOpt instanceof Number) {
                        return (T) Integer.valueOf(((Number) objOpt).intValue());
                    }
                    return null;
                }
                if (cls == Long.class) {
                    if (objOpt instanceof Long) {
                        return (T) ((Long) objOpt);
                    }
                    if (objOpt instanceof Number) {
                        return (T) Long.valueOf(((Number) objOpt).longValue());
                    }
                    return null;
                }
                if (cls == String.class) {
                    if (objOpt instanceof String) {
                        return (T) ((String) objOpt);
                    }
                    return null;
                }
                if (cls == Boolean.class && (objOpt instanceof Boolean)) {
                    return (T) ((Boolean) objOpt);
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m7355a(Class<? extends AbstractC0714d<?, ?>> cls, AbstractC0711a abstractC0711a) {
        synchronized (this.f7492a) {
            try {
                C0712b c0712b = this.f7492a.get(cls);
                if (c0712b == null) {
                    c0712b = new C0712b(new AbstractC0711a[0]);
                    this.f7492a.put(cls, c0712b);
                }
                c0712b.m7315a(abstractC0711a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0711a m7354a(Class<? extends AbstractC0714d<?, ?>> cls) {
        C0712b c0712b;
        synchronized (this.f7492a) {
            c0712b = this.f7492a.get(cls);
        }
        return c0712b;
    }
}
