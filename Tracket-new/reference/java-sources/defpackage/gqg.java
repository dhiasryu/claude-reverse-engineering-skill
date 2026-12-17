package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gqg extends r52 {
    public final WeakReference B;

    public gqg(xud xudVar) {
        this.B = new WeakReference(xudVar);
    }

    @Override // defpackage.r52
    public final void a(q52 q52Var) {
        zy4 zy4VarB;
        xud xudVar = (xud) this.B.get();
        if (xudVar != null) {
            xudVar.b = q52Var;
            try {
                ((l25) q52Var.a).J0();
            } catch (RemoteException unused) {
            }
            b2e b2eVar = xudVar.d;
            if (b2eVar != null) {
                xud xudVar2 = (xud) b2eVar.B;
                q52 q52Var2 = xudVar2.b;
                if (q52Var2 == null) {
                    xudVar2.a = null;
                    zy4VarB = null;
                } else {
                    zy4VarB = xudVar2.a;
                    if (zy4VarB == null) {
                        zy4VarB = q52Var2.b(null);
                        xudVar2.a = zy4VarB;
                    }
                }
                h30 h30Var = new h30(zy4VarB);
                plh.z(h30Var, (Bundle) b2eVar.D);
                fse fseVarC = h30Var.c();
                Intent intent = (Intent) fseVarC.B;
                Context context = (Context) b2eVar.E;
                intent.setPackage(sxg.h(context));
                intent.setData((Uri) b2eVar.F);
                context.startActivity(intent, (Bundle) fseVarC.D);
                Activity activity = (Activity) context;
                gqg gqgVar = xudVar2.c;
                if (gqgVar != null) {
                    activity.unbindService(gqgVar);
                    xudVar2.b = null;
                    xudVar2.a = null;
                    xudVar2.c = null;
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        xud xudVar = (xud) this.B.get();
        if (xudVar != null) {
            xudVar.b = null;
            xudVar.a = null;
        }
    }
}
