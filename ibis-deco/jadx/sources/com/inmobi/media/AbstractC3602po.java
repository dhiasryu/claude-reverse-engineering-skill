package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.net.Inet6Address;

/* JADX INFO: renamed from: com.inmobi.media.po */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3602po {
    /* JADX INFO: renamed from: a */
    public static boolean m22743a(Inet6Address inet6Address) {
        int i;
        if (!inet6Address.isAnyLocalAddress() && !inet6Address.isLinkLocalAddress() && !inet6Address.isLoopbackAddress() && !inet6Address.isSiteLocalAddress() && !inet6Address.isMulticastAddress() && (i = inet6Address.getAddress()[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 252 && i != 253) {
            byte[] address = inet6Address.getAddress();
            for (int i2 = 0; i2 < 10; i2++) {
                if (address[i2] != 0) {
                    return true;
                }
            }
            if ((address[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255 || (address[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255) {
                return true;
            }
        }
        return false;
    }
}
