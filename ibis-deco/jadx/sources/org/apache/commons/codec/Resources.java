package org.apache.commons.codec;

import java.io.InputStream;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes4.dex */
public class Resources {
    @Deprecated
    public Resources() {
    }

    public static InputStream getInputStream(String str) {
        InputStream resourceAsStream = Resources.class.getClassLoader().getResourceAsStream(str);
        if (resourceAsStream != null) {
            return resourceAsStream;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unable to resolve required resource: ", str));
        return null;
    }
}
