package defpackage;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeic;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a1f implements r1f {
    public static final Pattern h = Pattern.compile("Received error HTTP response code: (.*)");
    public final x1e a;
    public final rae b;
    public final uef c;
    public final ScheduledExecutorService d;
    public final p2f e;
    public final ehf f;
    public final Context g;

    public a1f(Context context, uef uefVar, x1e x1eVar, rae raeVar, ScheduledExecutorService scheduledExecutorService, p2f p2fVar, ehf ehfVar) {
        this.g = context;
        this.c = uefVar;
        this.a = x1eVar;
        this.b = raeVar;
        this.d = scheduledExecutorService;
        this.e = p2fVar;
        this.f = ehfVar;
    }

    @Override // defpackage.r1f
    public final ly5 b(s7e s7eVar) {
        x1e x1eVar = this.a;
        rae raeVar = (rae) x1eVar.D;
        String str = s7eVar.E;
        plh plhVar = coh.B.c;
        o1g o1gVarH = g.h(plh.e(str) ? g.c(new zzeic(1)) : g.h(((rae) x1eVar.B).c(new twc(x1eVar, s7eVar, (byte) 8)), ExecutionException.class, lzc.d, raeVar), zzeic.class, new u0f(x1eVar, s7eVar, Binder.getCallingUid(), (byte) 0), raeVar);
        bhf bhfVarE = bhf.e(this.g, 11);
        mqe.s(o1gVarH, bhfVarE);
        ly5 ly5VarJ = g.j(o1gVarH, new h0e(this, (byte) 5), this.b);
        iud iudVar = lud.G6;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            ly5VarJ = g.h(g.i(ly5VarJ, ((Integer) kmdVar.c.a(lud.H6)).intValue(), TimeUnit.SECONDS, this.d), TimeoutException.class, lzc.e, c.h);
        }
        mqe.u(ly5VarJ, this.f, bhfVarE, false);
        ly5VarJ.a(new z2g(ly5VarJ, new dle(this, (byte) 4), (byte) 0), c.h);
        return ly5VarJ;
    }
}
