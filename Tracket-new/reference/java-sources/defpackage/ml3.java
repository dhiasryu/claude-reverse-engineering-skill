package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ml3 {
    public static final short n;
    public static final boolean o;
    public final Context a;
    public hsa b;
    public final d40 c;
    public final d40 d;
    public final d40 e;
    public final Looper f;
    public boolean g;
    public final yb9 h;
    public final wa9 i;
    public final lf2 j;
    public final int k;
    public final int l;
    public boolean m;

    static {
        String str = z3c.a;
        String strG = gq8.g(Build.DEVICE);
        n = (strG.contains("emulator") || strG.contains("emu64a") || strG.contains("emu64x") || strG.contains("generic") || strG.contains("vsoc")) ? (short) 30000 : (short) 10000;
        o = true;
    }

    public ml3(Context context) {
        d40 d40Var = new d40(context, (byte) 1);
        d40 d40Var2 = new d40(context, (byte) 2);
        d40 d40Var3 = new d40(context, (byte) 3);
        d40 d40Var4 = new d40(context, (byte) 4);
        context.getClass();
        this.a = context;
        this.b = d40Var;
        this.c = d40Var2;
        this.d = d40Var3;
        this.e = d40Var4;
        String str = z3c.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        e30 e30Var = e30.c;
        this.h = yb9.d;
        this.i = wa9.b;
        this.j = new lf2(z3c.C(20L), z3c.C(500L));
        boolean z = o;
        this.k = z ? n : (short) 2147483647;
        this.l = z ? 60000 : Integer.MAX_VALUE;
        new g8h();
    }

    public final cm3 a() {
        bhh.p(!this.m);
        this.m = true;
        return new cm3(this);
    }
}
