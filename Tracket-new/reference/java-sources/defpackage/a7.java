package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a7 {
    public final Context a;
    public final dzd b;

    public a7(Context context, String str) {
        ygh.k(context, "context cannot be null");
        tid tidVar = gkd.g.b;
        l2e l2eVar = new l2e();
        tidVar.getClass();
        dzd dzdVar = (dzd) new ned(tidVar, context, str, l2eVar).d(context, false);
        this.a = context;
        this.b = dzdVar;
    }

    public final b7 a() {
        Context context = this.a;
        try {
            return new b7(context, this.b.a());
        } catch (RemoteException e) {
            wxe.g("Failed to build AdLoader.", e);
            return new b7(context, new jbf(new vbf()));
        }
    }

    public final void b(z6 z6Var) {
        try {
            this.b.W3(new wlf(z6Var));
        } catch (RemoteException e) {
            wxe.j("Failed to set AdListener.", e);
        }
    }

    public final void c(mq6 mq6Var) {
        try {
            dzd dzdVar = this.b;
            boolean z = mq6Var.a;
            boolean z2 = mq6Var.c;
            int i = mq6Var.d;
            sac sacVar = mq6Var.e;
            dzdVar.Z0(new xwd(4, z, -1, z2, i, sacVar != null ? new ujf(sacVar) : null, mq6Var.f, mq6Var.b, mq6Var.h, mq6Var.g, mq6Var.i - 1));
        } catch (RemoteException e) {
            wxe.j("Failed to specify native ad options", e);
        }
    }
}
