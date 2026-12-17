package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class fg2 {
    public final Context a;
    public final pf2 b;

    public fg2(Context context) {
        this.a = context;
        this.b = new pf2(context);
    }

    public void a(Context context, Handler handler, yl3 yl3Var, ArrayList arrayList) {
        ra6 ra6Var = new ra6(context);
        ra6Var.c = this.b;
        ra6Var.d = (short) 5000;
        ra6Var.e = handler;
        ra6Var.f = yl3Var;
        ra6Var.g = (byte) 50;
        bhh.p(!ra6Var.b);
        Handler handler2 = ra6Var.e;
        yl3 yl3Var2 = ra6Var.f;
        bhh.p(handler2 != null ? yl3Var2 != null : yl3Var2 == null);
        ra6Var.b = true;
        arrayList.add(new ta6(ra6Var));
    }

    public final zk0[] b(Handler handler, yl3 yl3Var, yl3 yl3Var2, yl3 yl3Var3, yl3 yl3Var4) {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        a(context, handler, yl3Var, arrayList);
        ed2 ed2Var = new ed2(context, (byte) 0);
        bhh.p(!ed2Var.a);
        ed2Var.a = true;
        if (((dff) ed2Var.d) == null) {
            ed2Var.d = new dff(new b80[0]);
        }
        k90 k90Var = (k90) ed2Var.f;
        r6e r6eVar = (r6e) ed2Var.g;
        if (k90Var == null) {
            if (r6eVar == null) {
                ed2Var.g = new r6e(context, (byte) 10);
            }
            if (((nac) ed2Var.e) == null) {
                ed2Var.e = nac.D;
            }
            wlb wlbVar = new wlb();
            wlbVar.A = context != null ? context.getApplicationContext() : null;
            wlbVar.D = nac.D;
            if (context == null) {
                wlbVar.E = j30.f;
            }
            j30 j30Var = context == null ? (j30) ed2Var.c : null;
            Context context2 = (Context) wlbVar.A;
            if (context2 == null) {
                wlbVar.E = j30Var;
            }
            r6e r6eVar2 = (r6e) ed2Var.g;
            wlbVar.B = r6eVar2;
            wlbVar.D = (nac) ed2Var.e;
            if (r6eVar2 == null) {
                wlbVar.B = new r6e(context2, (byte) 10);
            }
            ed2Var.f = new k90(wlbVar);
        } else {
            bhh.p(r6eVar == null);
            bhh.p(((nac) ed2Var.e) == null);
        }
        arrayList.add(new ga6(this.a, this.b, handler, yl3Var2, new id2(ed2Var)));
        arrayList.add(new x5b(yl3Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new sg6(yl3Var4, looper));
        }
        arrayList.add(new lz0());
        arrayList.add(new y45(new no0(context)));
        return (zk0[]) arrayList.toArray(new zk0[0]);
    }
}
