package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kje implements zpg {
    public final /* synthetic */ byte a;
    public final b2e b;

    public /* synthetic */ kje(b2e b2eVar, byte b) {
        this.a = b;
        this.b = b2eVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        b2e b2eVar = this.b;
        switch (b) {
            case 0:
                View view = (View) b2eVar.D;
                nxg.j(view);
                return view;
            case 1:
                gef gefVar = (gef) b2eVar.E;
                nxg.j(gefVar);
                return gefVar;
            case 2:
                return (hke) b2eVar.B;
            default:
                return (ode) b2eVar.F;
        }
    }
}
