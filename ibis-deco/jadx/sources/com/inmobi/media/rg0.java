package com.inmobi.media;

import android.os.Build;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rg0 {
    /* JADX INFO: renamed from: a */
    public static final C3924yd m22969a(List list) {
        list.getClass();
        return list.size() != 2 ? new C3924yd(0, 0) : new C3924yd(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
    }

    /* JADX INFO: renamed from: a */
    public static final String m22970a(String str) {
        str.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            return URLEncoder.encode(str, Charset.defaultCharset());
        }
        return URLEncoder.encode(str);
    }
}
