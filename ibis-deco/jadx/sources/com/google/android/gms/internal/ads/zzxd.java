package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxd extends zzwq {
    public zzxd() {
    }

    public zzxd(zzxc zzxcVar, SSLSocketFactory sSLSocketFactory) {
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    static List<zzvu> m15187a(Map<String, List<String>> map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator<String> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    arrayList.add(new zzvu(entry.getKey(), it.next()));
                }
            }
        }
        return arrayList;
    }
}
