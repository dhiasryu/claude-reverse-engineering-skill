package p297w;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1125k;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: w.d */
/* JADX INFO: loaded from: classes.dex */
public class C9080d implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: c */
    private static final Set<C9080d> f38552c = new HashSet();

    /* JADX INFO: renamed from: a */
    private final C9087k f38553a;

    /* JADX INFO: renamed from: b */
    private final C1125k f38554b;

    /* JADX INFO: renamed from: w.d$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f38555a;

        a(Runnable runnable) {
            this.f38555a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            C9080d.this.m30893b();
            Runnable runnable = this.f38555a;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    private C9080d(long j9, C1125k c1125k, Runnable runnable) {
        this.f38553a = C9087k.m30965d(j9, c1125k, new a(runnable));
        this.f38554b = c1125k;
        f38552c.add(this);
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
    }

    /* JADX INFO: renamed from: a */
    public static C9080d m30892a(long j9, C1125k c1125k, Runnable runnable) {
        return new C9080d(j9, c1125k, runnable);
    }

    /* JADX INFO: renamed from: b */
    public void m30893b() {
        this.f38553a.m30972i();
        this.f38554b.m2722d0().unregisterReceiver(this);
        f38552c.remove(this);
    }

    /* JADX INFO: renamed from: c */
    public long m30894c() {
        return this.f38553a.m30969a();
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            this.f38553a.m30970f();
        } else if ("com.applovin.application_resumed".equals(action)) {
            this.f38553a.m30971h();
        }
    }
}
