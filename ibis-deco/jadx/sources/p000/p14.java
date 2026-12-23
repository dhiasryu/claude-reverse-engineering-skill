package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import com.google.android.gms.internal.playcore_hsdp.zzf;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class p14 implements d55 {

    /* JADX INFO: renamed from: a */
    public final Context f49673a;

    /* JADX INFO: renamed from: b */
    public final v74 f49674b;

    /* JADX INFO: renamed from: d */
    public dx3 f49676d;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f49675c = new ConcurrentHashMap();

    public p14(Context context, Intent intent) {
        this.f49673a = context;
        if (zzf.m19305a(context)) {
            this.f49674b = new v74(context.getApplicationContext(), "HsdpService", intent, new w15(29));
        } else {
            C4745jp.m28050f("HSDP service is not available.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30984b(p14 p14Var, String str, int i, Runnable runnable) {
        ((Handler) p14Var.f49674b.f54649a.zza()).post(new sx3(p14Var, str, i, runnable, 6));
    }

    /* JADX INFO: renamed from: a */
    public final void m30985a(String str, String str2, IBinder iBinder, int i, int i2, boolean z, c31 c31Var) {
        u54 u54Var = (u54) this.f49675c.putIfAbsent(str, new u54(str, c31Var));
        if (u54Var != null) {
            u54Var.f53712b = c31Var;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.f49674b.m32894a(new RunnableC5613ws(20, this, str, str2, bundle, false));
    }
}
