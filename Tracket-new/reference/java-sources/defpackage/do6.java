package defpackage;

import com.google.uploader.client.c;
import com.google.uploader.client.d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class do6 extends bdh {
    public final /* synthetic */ byte b;
    public final q02 c;
    public final msb d;

    public /* synthetic */ do6(msb msbVar, q02 q02Var, byte b) {
        this.b = b;
        this.d = msbVar;
        this.c = q02Var;
    }

    @Override // defpackage.bdh
    public final void c(msb msbVar) {
        byte b = this.b;
        msb msbVar2 = this.d;
        q02 q02Var = this.c;
        switch (b) {
            case 0:
                q02Var.c((c) msbVar2);
                break;
            default:
                q02Var.c((d) msbVar2);
                break;
        }
    }
}
