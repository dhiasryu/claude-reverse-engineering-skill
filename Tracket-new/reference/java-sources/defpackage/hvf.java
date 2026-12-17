package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hvf implements tuf, fqf {
    public static final String[] g = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context a;
    public final ExecutorService b;
    public long c = 0;
    public long d = 0;
    public long e = -1;
    public boolean f = false;

    public hvf(Context context, ExecutorService executorService, String[] strArr) {
        this.a = context;
        this.b = executorService;
    }

    @Override // defpackage.tuf
    public final void a(HashMap map) {
        d();
    }

    @Override // defpackage.tuf
    public final void b(HashMap map) {
        long j;
        long j2;
        d();
        synchronized (this) {
            j = this.f ? this.d - this.c : -1L;
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.e;
            this.e = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // defpackage.tuf
    public final void c(HashMap map, Context context, View view) {
        d();
    }

    public final void d() {
        synchronized (this) {
            if (this.f) {
                this.d = System.currentTimeMillis();
            }
        }
    }

    @Override // defpackage.fqf
    public final ly5 zza() {
        if (Build.VERSION.SDK_INT < 30) {
            return c3g.B;
        }
        q3g q3gVar = new q3g(Executors.callable(new fgf((Object) this, (byte) 13), null));
        this.b.execute(q3gVar);
        return q3gVar;
    }
}
