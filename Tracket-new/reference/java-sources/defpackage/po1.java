package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po1 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ po1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((pfa) obj).d(null);
                break;
            default:
                o3b o3bVar = (o3b) obj;
                if (o3bVar != null) {
                    rt5 rt5Var = o3bVar.d;
                    if (rt5Var != null) {
                        rt5Var.e(r5b.b);
                    }
                    rt5 rt5Var2 = o3bVar.d;
                    if (rt5Var2 != null) {
                        rt5Var2.f(r5b.b);
                    }
                }
                break;
        }
    }
}
