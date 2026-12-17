package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class afe {
    public final ree a;
    public final lye b;

    public afe(ree reeVar, lye lyeVar) {
        this.a = reeVar;
        this.b = lyeVar;
    }

    public final void a(Context context, r6c r6cVar) {
        iud iudVar = lud.Kf;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            Executor threadPoolExecutor = c.a;
            if (((Boolean) kudVar2.a(lud.Mf)).booleanValue()) {
                zee zeeVar = new zee(((Integer) kudVar2.a(lud.Of)).intValue());
                int iIntValue = ((Integer) kudVar2.a(lud.Nf)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), zeeVar);
            }
            threadPoolExecutor.execute(new kt1((Object) this, (Object) context, (Object) r6cVar, (byte) 19));
        }
    }
}
