package p000;

import android.util.Pair;
import com.google.android.gms.ads.nonagon.signalgeneration.zzo;
import com.google.android.gms.ads.nonagon.signalgeneration.zzq;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class l25 extends LinkedHashMap {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzq f46236a;

    public l25(zzq zzqVar) {
        this.f46236a = zzqVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        zzq zzqVar = this.f46236a;
        synchronized (zzqVar) {
            try {
                if (size() <= zzqVar.f14320a) {
                    return false;
                }
                zzqVar.f14325f.add(new Pair((String) entry.getKey(), ((zzo) entry.getValue()).f14318b));
                return size() > zzqVar.f14320a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
