package defpackage;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lye {
    public final tye a;
    public final rae b;
    public final HashMap c;

    public lye(tye tyeVar, rae raeVar) {
        this.a = tyeVar;
        tyeVar.getClass();
        this.c = new HashMap(tyeVar.a);
        this.b = raeVar;
    }

    public final nj9 a() {
        nj9 nj9Var = new nj9(this);
        ((ConcurrentHashMap) nj9Var.B).putAll(this.c);
        return nj9Var;
    }

    public final void b() {
        if (((Boolean) kmd.e.c.a(lud.ld)).booleanValue()) {
            nj9 nj9VarA = a();
            nj9VarA.u("action", "pecr");
            nj9VarA.v();
        }
    }
}
