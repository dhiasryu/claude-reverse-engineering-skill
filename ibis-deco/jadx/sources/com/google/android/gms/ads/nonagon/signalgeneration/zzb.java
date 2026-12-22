package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzb {

    /* JADX INFO: renamed from: a */
    private final int f6709a = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15429G4)).intValue();

    /* JADX INFO: renamed from: b */
    private final long f6710b = ((Long) zzbet.m10615c().m10822c(zzbjl.f15436H4)).longValue();

    /* JADX INFO: renamed from: c */
    private final Map<String, Pair<Long, String>> f6711c = Collections.synchronizedMap(new C4257b(this));

    /* JADX INFO: renamed from: e */
    private final void m5636e() {
        long jMo6632a = zzt.m5460k().mo6632a();
        try {
            Iterator<Map.Entry<String, Pair<Long, String>>> it = this.f6711c.entrySet().iterator();
            while (it.hasNext() && jMo6632a - ((Long) it.next().getValue().first).longValue() > this.f6710b) {
                it.remove();
            }
        } catch (ConcurrentModificationException e9) {
            zzt.m5457h().m11485k(e9, "QueryJsonMap.removeExpiredEntries");
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m5637b(String str, String str2) {
        this.f6711c.put(str, new Pair<>(Long.valueOf(zzt.m5460k().mo6632a()), str2));
        m5636e();
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final synchronized String m5638c(String str) {
        Pair<Long, String> pair = this.f6711c.get(str);
        if (pair == null) {
            return null;
        }
        String str2 = (String) pair.second;
        this.f6711c.remove(str);
        return str2;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m5639d(String str) {
        this.f6711c.remove(str);
    }
}
