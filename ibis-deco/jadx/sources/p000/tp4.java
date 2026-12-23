package p000;

import android.content.Context;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.View;
import com.google.android.gms.internal.ads.zzghy;
import com.google.android.gms.internal.ads.zzgrr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class tp4 implements zzgrr, zzghy {

    /* JADX INFO: renamed from: a */
    public final Context f53376a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f53377b;

    /* JADX INFO: renamed from: c */
    public NetworkCapabilities f53378c = null;

    /* JADX INFO: renamed from: d */
    public Network f53379d = null;

    public tp4(Context context, ExecutorService executorService) {
        this.f53376a = context;
        this.f53377b = executorService;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0035 A[Catch: all -> 0x0019, DONT_GENERATE, TRY_LEAVE, TryCatch #1 {all -> 0x0019, blocks: (B:7:0x000a, B:9:0x000e, B:11:0x0015, B:15:0x001b, B:17:0x0024, B:19:0x0028, B:21:0x0031, B:23:0x0035), top: B:34:0x000a }] */
    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final void mo16070b(HashMap map) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.f53378c;
        }
        map.put("ntc", networkCapabilities);
        synchronized (this) {
            try {
                NetworkCapabilities networkCapabilities2 = this.f53378c;
                if (networkCapabilities2 != null) {
                    if (networkCapabilities2.hasTransport(4)) {
                        j = 2;
                    } else if (this.f53378c.hasTransport(1)) {
                        j = 1;
                    } else {
                        j = this.f53378c.hasTransport(0) ? 0L : -1L;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("nt", Long.valueOf(j));
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        iv4 iv4Var = new iv4(Executors.callable(new wl4(this, 5), null));
        this.f53377b.execute(iv4Var);
        return iv4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final void mo16069a(HashMap map) {
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final void mo16071c(HashMap map, Context context, View view) {
    }
}
