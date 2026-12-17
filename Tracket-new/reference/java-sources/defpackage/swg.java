package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class swg {
    public static final /* synthetic */ int k = 0;
    public final Context a;
    public final z0e b;
    public final pkf c;
    public jxf d;
    public jxf e;
    public final pf2 f;
    public final Looper g;
    public final uah h;
    public boolean i;
    public final ptg j;

    static {
        String str = igf.a;
        String strF = i3g.f(Build.DEVICE);
        if (strF.contains("emulator") || strF.contains("emu64a") || strF.contains("emu64x") || strF.contains("generic")) {
            return;
        }
        strF.contains("vsoc");
    }

    public swg(Context context, and andVar) {
        z0e z0eVar = new z0e((Object) andVar, (byte) 17);
        pkf pkfVar = new pkf(context);
        lg3 lg3Var = new lg3(context, false);
        s4d s4dVar = s4d.W;
        pf2 pf2Var = new pf2(context);
        context.getClass();
        this.a = context;
        this.b = z0eVar;
        this.c = pkfVar;
        this.d = lg3Var;
        this.e = s4dVar;
        this.f = pf2Var;
        String str = igf.a;
        Looper looperMyLooper = Looper.myLooper();
        this.g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        xke xkeVar = xke.b;
        this.h = uah.b;
        this.j = new ptg(igf.u(20L), igf.u(500L));
        if (Build.VERSION.SDK_INT >= 35) {
            int i = qug.a;
        }
    }
}
