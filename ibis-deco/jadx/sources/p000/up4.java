package p000;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import com.google.android.gms.internal.ads.zzghy;
import com.google.android.gms.internal.ads.zzgrr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class up4 implements zzgrr, zzghy {

    /* JADX INFO: renamed from: a */
    public final Context f54126a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f54127b;

    /* JADX INFO: renamed from: c */
    public long f54128c = 0;

    /* JADX INFO: renamed from: d */
    public long f54129d = 0;

    /* JADX INFO: renamed from: g */
    public static final String[] f54125g = {"android:establish_vpn_service", "android:establish_vpn_manager"};

    /* JADX INFO: renamed from: e */
    public long f54130e = -1;

    /* JADX INFO: renamed from: f */
    public boolean f54131f = false;

    public up4(Context context, ExecutorService executorService, String[] strArr) {
        this.f54126a = context;
        this.f54127b = executorService;
    }

    /* JADX INFO: renamed from: d */
    public final void m32657d() {
        synchronized (this) {
            try {
                if (this.f54131f) {
                    this.f54129d = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void m32658e() {
        r64 r64Var = new r64(this, 1);
        try {
            Object systemService = this.f54126a.getSystemService("appops");
            if (systemService == null) {
                throw null;
            }
            ((AppOpsManager) systemService).startWatchingActive(f54125g, this.f54127b, r64Var);
        } catch (Throwable unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final void mo16069a(HashMap map) {
        m32657d();
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final void mo16070b(HashMap map) {
        long j;
        long j2;
        m32657d();
        synchronized (this) {
            try {
                j = this.f54131f ? this.f54129d - this.f54128c : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.f54130e;
            this.f54130e = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final void mo16071c(HashMap map, Context context, View view) {
        m32657d();
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        if (Build.VERSION.SDK_INT < 30) {
            return zu4.f58548b;
        }
        iv4 iv4Var = new iv4(Executors.callable(new wl4(this, 6), null));
        this.f54127b.execute(iv4Var);
        return iv4Var;
    }
}
