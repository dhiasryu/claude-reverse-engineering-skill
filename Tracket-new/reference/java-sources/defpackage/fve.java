package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fve {
    public final uef a;
    public final Executor b;
    public final lwe c;
    public final yve d;
    public final Context e;
    public final lye f;
    public final qif g;
    public final y2f h;
    public final vme i;
    public final jye j;
    public final yye k;

    public fve(uef uefVar, Executor executor, lwe lweVar, Context context, lye lyeVar, qif qifVar, y2f y2fVar, yve yveVar, jye jyeVar, yye yyeVar, vme vmeVar) {
        this.a = uefVar;
        this.b = executor;
        this.c = lweVar;
        this.e = context;
        this.f = lyeVar;
        this.g = qifVar;
        this.h = y2fVar;
        this.d = yveVar;
        this.j = jyeVar;
        this.k = yyeVar;
        this.i = vmeVar;
    }

    public static final void b(ode odeVar) {
        odeVar.b1("/videoClicked", hzd.d);
        nee neeVarI0 = odeVar.i0();
        synchronized (neeVarI0.E) {
            neeVarI0.S = true;
        }
        odeVar.b1("/getNativeAdViewSignals", hzd.n);
        odeVar.b1("/getNativeClickMeta", hzd.o);
    }

    public final void a(ode odeVar, yld yldVar, e9e e9eVar) {
        yye yyeVar;
        b(odeVar);
        odeVar.b1("/video", hzd.g);
        odeVar.b1("/videoMeta", hzd.h);
        odeVar.b1("/precache", new xyd((byte) 26));
        odeVar.b1("/delayPageLoaded", hzd.k);
        odeVar.b1("/instrument", hzd.i);
        odeVar.b1("/log", hzd.c);
        odeVar.b1("/click", new fzd(null, null, (byte) 0));
        if (this.a.b != null) {
            nee neeVarI0 = odeVar.i0();
            synchronized (neeVarI0.E) {
                neeVarI0.U = true;
            }
            odeVar.b1("/open", new tzd(true != ((Boolean) kmd.e.c.a(lud.yf)).booleanValue() ? null : yldVar, null, null, null, null, null, this.i));
        } else {
            nee neeVarI1 = odeVar.i0();
            synchronized (neeVarI1.E) {
                neeVarI1.U = false;
            }
        }
        if (coh.B.x.a(odeVar.getContext())) {
            HashMap map = new HashMap();
            if (odeVar.L() != null) {
                map = odeVar.L().w0;
            }
            odeVar.b1("/logScionEvent", new fzd(odeVar.getContext(), map, (byte) 1));
        }
        iud iudVar = lud.yf;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            odeVar.i0().X = yldVar;
            odeVar.i0().Z = e9eVar;
        }
        if (!((Boolean) kmdVar.c.a(lud.O8)).booleanValue() || (yyeVar = this.k) == null) {
            return;
        }
        odeVar.b1("/onDeviceStorageEvent", new tyd(yyeVar, (byte) 3));
    }
}
