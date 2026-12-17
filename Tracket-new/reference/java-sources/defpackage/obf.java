package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class obf implements ebf {
    public final xrg a;
    public final Context b;
    public final rae c;
    public final ScheduledExecutorService d;
    public final no0 e;
    public final uef f;
    public final r6c g;

    public obf(xrg xrgVar, Context context, rae raeVar, ScheduledExecutorService scheduledExecutorService, no0 no0Var, uef uefVar, r6c r6cVar) {
        this.a = xrgVar;
        this.b = context;
        this.c = raeVar;
        this.d = scheduledExecutorService;
        this.e = no0Var;
        this.f = uefVar;
        this.g = r6cVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bc, code lost:
    
        if (java.util.Arrays.asList(r0.split(",")).contains(r10.b.getPackageName()) != false) goto L48;
     */
    @Override // defpackage.ebf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ly5 zza() {
        boolean z;
        ly5 ly5VarC;
        iud iudVar = lud.Vb;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            xrg xrgVar = this.a;
            xrgVar.i();
            synchronized (xrgVar.a) {
                SharedPreferences sharedPreferences = xrgVar.f;
                if (sharedPreferences != null) {
                    if (sharedPreferences.getLong("topics_consent_expiry_time_ms", 0L) >= System.currentTimeMillis()) {
                        z = xrgVar.f.getBoolean("is_topics_ad_personalization_allowed", false) && !xrgVar.k;
                    }
                }
                z = false;
            }
            if (z) {
                if (!((Boolean) kmdVar.c.a(lud.Zb)).booleanValue() || this.f.d.Z != 2) {
                    if (this.g.D >= ((Integer) kmdVar.c.a(lud.Tb)).intValue()) {
                        if (Build.VERSION.SDK_INT >= ((Integer) kmdVar.c.a(lud.Ub)).intValue()) {
                            if (((Boolean) kmdVar.c.a(lud.Rb)).booleanValue()) {
                                String str = (String) kmdVar.c.a(lud.Sb);
                                if (!TextUtils.isEmpty(str)) {
                                }
                            }
                            try {
                                ly5VarC = g.i(this.e.b(false), ((Integer) kmdVar.c.a(lud.Xb)).intValue(), TimeUnit.MILLISECONDS, this.d);
                            } catch (Exception e) {
                                ly5VarC = g.c(e);
                            }
                            rae raeVar = this.c;
                            return g.i(g.h(g.j(r2g.s(ly5VarC), lzc.l, raeVar), Throwable.class, new h0e(this, (byte) 9), raeVar), ((Integer) kmd.e.c.a(lud.Xb)).intValue(), TimeUnit.MILLISECONDS, this.d);
                        }
                    }
                }
            }
        }
        return g.b(new m8f("", -1, (byte) 1));
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 56;
    }
}
