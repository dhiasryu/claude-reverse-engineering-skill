package com.inmobi.media;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.pubmatic.sdk.video.POBVastError;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Map;
import p000.AbstractC4584iv;
import p000.AbstractC5220mx;
import p000.ls2;
import p000.v55;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.iy */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3353iy {

    /* JADX INFO: renamed from: a */
    public static final za1 f31642a = v55.m32862D(TTAdConstant.DOWNLOAD_URL_CODE, POBVastError.GENERAL_COMPANION_AD_ERROR);

    /* JADX INFO: renamed from: b */
    public static final za1 f31643b = v55.m32862D(300, 500);

    /* JADX INFO: renamed from: a */
    public static final String m22226a(String str, Map map) {
        str.getClass();
        if (map == null) {
            return str;
        }
        String strM30132c0 = AbstractC5220mx.m30132c0(map.entrySet(), "&", null, null, new p000.r30(19), 30);
        return str.concat(ls2.m29804m0(str, "?", false) ? "&".concat(strM30132c0) : "?".concat(strM30132c0));
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m22225a(Map.Entry entry) {
        entry.getClass();
        Charset charset = AbstractC4584iv.f42186a;
        return p000.ml0.m30044k(URLEncoder.encode((String) entry.getKey(), charset.name()), "=", URLEncoder.encode((String) entry.getValue(), charset.name()));
    }
}
