package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o6d implements ejh {
    public final Context a;
    public final a7e b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public gxc d;

    public o6d(Context context, Intent intent) {
        this.a = context;
        if (n9f.a(context)) {
            this.b = new a7e(context.getApplicationContext(), "HsdpService", intent, new hfh());
        } else {
            tw2.p("HSDP service is not available.");
            throw null;
        }
    }

    public static void b(o6d o6dVar, String str, int i, Runnable runnable) {
        ((Handler) ((plf) o6dVar.b.D).zza()).post(new zvf((byte) 1, i, o6dVar, str, runnable));
    }

    public final void a(String str, String str2, IBinder iBinder, int i, int i2, boolean z, uw4 uw4Var) {
        fkd fkdVar = (fkd) this.c.putIfAbsent(str, new fkd(str, uw4Var));
        if (fkdVar != null) {
            fkdVar.b = uw4Var;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.b.o(new g41((byte) 21, this, str, str2, bundle, false));
    }
}
