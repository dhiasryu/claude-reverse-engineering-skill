package defpackage;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fh6 {
    public static final Object b = new Object();
    public static fh6 c;
    public kn1 a;

    public static fh6 c() {
        fh6 fh6Var;
        synchronized (b) {
            ygh.l("MlKitContext has not been initialized", c != null);
            fh6Var = c;
            ygh.j(fh6Var);
        }
        return fh6Var;
    }

    public static fh6 d(Context context, np4 np4Var) {
        fh6 fh6Var;
        synchronized (b) {
            ygh.l("MlKitContext is already initialized", c == null);
            fh6 fh6Var2 = new fh6();
            c = fh6Var2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList arrayListE = new y85(context, new d1e(MlKitComponentDiscoveryService.class), (byte) 7).e();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            tw2 tw2Var = cn1.c;
            arrayList.addAll(arrayListE);
            arrayList2.add(jm1.c(context, Context.class, new Class[0]));
            arrayList2.add(jm1.c(fh6Var2, fh6.class, new Class[0]));
            kn1 kn1Var = new kn1(np4Var, arrayList, arrayList2, tw2Var);
            fh6Var2.a = kn1Var;
            kn1Var.r(true);
            fh6Var = c;
        }
        return fh6Var;
    }

    public final Object a(Class cls) {
        ygh.l("MlKitContext has been deleted", c == this);
        ygh.j(this.a);
        return this.a.a(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
