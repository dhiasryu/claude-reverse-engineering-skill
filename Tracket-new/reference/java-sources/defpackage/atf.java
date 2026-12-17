package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class atf implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;
    public final aqg c;
    public final ypg d;

    public atf(aqg aqgVar, ypg ypgVar, aqg aqgVar2) {
        this.a = (byte) 2;
        this.b = aqgVar;
        this.d = ypgVar;
        this.c = aqgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        aqg aqgVar = this.c;
        ypg ypgVar = this.d;
        aqg aqgVar2 = this.b;
        switch (b) {
            case 0:
                return new zsf((Context) aqgVar2.a, (cpf) aqgVar.a, (suf) ypgVar.zzb());
            case 1:
                return new ysf((Context) aqgVar2.a, (ExecutorService) aqgVar.a, (oqf) ypgVar.zzb());
            default:
                Context context = (Context) aqgVar2.a;
                return new hvf(context, (ExecutorService) aqgVar.a, hvf.g);
        }
    }

    public /* synthetic */ atf(aqg aqgVar, aqg aqgVar2, ypg ypgVar, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = aqgVar2;
        this.d = ypgVar;
    }
}
