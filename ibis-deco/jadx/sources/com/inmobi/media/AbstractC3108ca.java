package com.inmobi.media;

import android.net.Uri;
import p000.ls2;

/* JADX INFO: renamed from: com.inmobi.media.ca */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3108ca {
    /* JADX INFO: renamed from: a */
    public static final boolean m21722a(String str) {
        if (str == null || ls2.m29811t0(str)) {
            return false;
        }
        String scheme = Uri.parse(str).getScheme();
        return !(scheme == null || scheme.length() == 0);
    }
}
