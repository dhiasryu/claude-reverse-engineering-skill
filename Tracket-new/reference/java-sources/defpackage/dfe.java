package defpackage;

import android.util.Base64;
import com.google.android.gms.internal.ads.zzihu;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dfe {
    public String a;
    public bng b;
    public ipg c;
    public final ScheduledExecutorService d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public dfe(ScheduledExecutorService scheduledExecutorService) {
        this.d = scheduledExecutorService;
    }

    public final void a() {
        if (!((Boolean) kmd.e.c.a(lud.ha)).booleanValue() || this.e.getAndSet(true)) {
            return;
        }
        b();
    }

    public final void b() {
        try {
            String strB = lmc.b("GET_VARIATIONS_HEADER") ? imc.b() : null;
            if (strB == null || strB.isEmpty()) {
                return;
            }
            this.a = strB;
            byte[] bArrDecode = Base64.decode(strB, 10);
            this.b = bng.y(bArrDecode, ykg.a());
            iud iudVar = lud.ka;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                this.c = ipg.y(bArrDecode, ykg.a());
            }
            if (((Boolean) kudVar2.a(lud.ia)).booleanValue() && ((Boolean) kudVar2.a(lud.ha)).booleanValue()) {
                this.d.schedule(new zod(this, (byte) 22), ((Integer) kudVar2.a(lud.ja)).intValue(), TimeUnit.MINUTES);
            }
        } catch (zzihu | IllegalArgumentException e) {
            coh.B.h.e("ChromeVariations", e);
        }
    }
}
