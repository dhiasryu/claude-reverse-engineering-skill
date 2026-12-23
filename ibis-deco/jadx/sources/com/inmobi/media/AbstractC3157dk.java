package com.inmobi.media;

import android.util.Base64;
import java.net.Inet6Address;

/* JADX INFO: renamed from: com.inmobi.media.dk */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3157dk {
    /* JADX INFO: renamed from: a */
    public static String m21903a(Inet6Address inet6Address) {
        String strEncodeToString = Base64.encodeToString(inet6Address.getAddress(), 11);
        strEncodeToString.getClass();
        return strEncodeToString;
    }
}
