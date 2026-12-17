package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ijh implements ky6, oye {
    public static final /* synthetic */ ijh A = new ijh();

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to check feature availability", exc);
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final void mo278i(Object obj) {
        z0e z0eVar;
        q3h q3hVar;
        roh rohVar = (roh) obj;
        fph fphVar = rohVar.a;
        if (rohVar != fphVar.h || (z0eVar = fphVar.l) == null || !fphVar.P || (q3hVar = ((nph) z0eVar.B).h0) == null) {
            return;
        }
        q3hVar.a();
    }
}
