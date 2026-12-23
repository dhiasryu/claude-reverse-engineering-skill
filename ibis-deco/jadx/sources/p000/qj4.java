package p000;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfbp;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qj4 implements Callable {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ qj4 f50912a = new qj4();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        Runtime runtime = Runtime.getRuntime();
        bundle.putLong("runtime_free", runtime.freeMemory());
        bundle.putLong("runtime_max", runtime.maxMemory());
        bundle.putLong("runtime_total", runtime.totalMemory());
        zzt zztVar = zzt.f14099C;
        bundle.putInt("web_view_count", zztVar.f14109h.f19258k.get());
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18164kg)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoM12461i = zzf.m12461i(zztVar.f14109h.f19252e);
            if (memoryInfoM12461i != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    bundle.putLong("a_ad_mem", memoryInfoM12461i.advertisedMem);
                }
                bundle.putLong("a_total", memoryInfoM12461i.totalMem);
                bundle.putLong("a_avai", memoryInfoM12461i.availMem);
                bundle.putLong("a_threshold", memoryInfoM12461i.threshold);
                bundle.putBoolean("a_is_low_mem", memoryInfoM12461i.lowMemory);
            }
            bundle.putLong("runtime_avai_processors", runtime.availableProcessors());
        }
        return new zzfbp(bundle);
    }
}
