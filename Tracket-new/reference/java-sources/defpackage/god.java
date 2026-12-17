package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class god implements z6e {
    public final /* synthetic */ byte A;
    public final d1e B;

    public /* synthetic */ god(d1e d1eVar, byte b) {
        this.A = b;
        this.B = d1eVar;
    }

    @Override // defpackage.z6e
    public final Object zza() {
        byte b = this.A;
        d1e d1eVar = this.B;
        switch (b) {
            case 0:
                Context context = (Context) ((ind) d1eVar.A).B;
                return new pnd(context, context.getPackageName());
            default:
                return new olh((Context) ((ind) d1eVar.A).B);
        }
    }
}
