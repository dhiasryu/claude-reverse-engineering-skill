package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pjf {
    public final Context a;
    public final r6c b;
    public final ScheduledExecutorService c;
    public final hgf d;
    public final ClientApi e = new ClientApi();
    public final dff f;
    public final wd2 g;
    public final xif h;
    public final wle i;

    public pjf(Context context, r6c r6cVar, ScheduledExecutorService scheduledExecutorService, hgf hgfVar, dff dffVar, wd2 wd2Var, xif xifVar, wle wleVar) {
        this.a = context;
        this.b = r6cVar;
        this.c = scheduledExecutorService;
        this.d = hgfVar;
        this.g = wd2Var;
        this.f = dffVar;
        this.h = xifVar;
        this.i = wleVar;
    }

    public final zif a(cgf cgfVar, i4e i4eVar) {
        AdFormat adFormatA = AdFormat.a(cgfVar.B);
        if (adFormatA == null) {
            return null;
        }
        int iOrdinal = adFormatA.ordinal();
        dff dffVar = this.f;
        Context context = this.a;
        ClientApi clientApi = this.e;
        r6c r6cVar = this.b;
        if (iOrdinal == 1) {
            return new zif(clientApi, context, r6cVar.D, dffVar, cgfVar, i4eVar, this.c, this.d, b(), this.g, (byte) 1);
        }
        if (iOrdinal == 2) {
            return new zif(clientApi, context, r6cVar.D, dffVar, cgfVar, i4eVar, this.c, this.d, b(), this.g, (byte) 2);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new zif(clientApi, context, r6cVar.D, dffVar, cgfVar, i4eVar, this.c, this.d, b(), this.g, (byte) 0);
    }

    public final ajf b() {
        iud iudVar = lud.J;
        kmd kmdVar = kmd.e;
        return new ajf(((Long) kmdVar.c.a(iudVar)).longValue(), ((Long) kmdVar.c.a(lud.K)).longValue(), this.g, this.i);
    }
}
