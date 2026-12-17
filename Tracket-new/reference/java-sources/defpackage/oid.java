package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oid implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Serializable F;

    public /* synthetic */ oid(lk3 lk3Var, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.E = lk3Var;
        this.F = atomicBoolean;
        this.B = z;
        this.D = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        boolean z = this.D;
        boolean z2 = this.B;
        Serializable serializable = this.F;
        Object obj = this.E;
        switch (b) {
            case 0:
                plh plhVar = coh.B.c;
                Context context = (Context) obj;
                AlertDialog.Builder builderK = plh.k(context);
                builderK.setMessage((String) serializable);
                if (z2) {
                    builderK.setTitle("Error");
                } else {
                    builderK.setTitle("Info");
                }
                if (z) {
                    builderK.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    builderK.setPositiveButton("Learn More", new d8d(this, context));
                    builderK.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                builderK.create().show();
                break;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((ijf) ((lk3) obj).D).b(z2, z);
                break;
        }
    }

    public oid(ejd ejdVar, Context context, String str, boolean z, boolean z2) {
        this.E = context;
        this.F = str;
        this.B = z;
        this.D = z2;
    }
}
