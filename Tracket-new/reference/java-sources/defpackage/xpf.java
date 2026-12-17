package defpackage;

import com.google.android.gms.internal.ads.w;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xpf implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;

    public /* synthetic */ xpf(ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.c;
        ypg ypgVar2 = this.b;
        switch (b) {
            case 0:
                Executor executor = (Executor) ypgVar2.zzb();
                return new wpf(executor);
            default:
                return new w((yof) ypgVar2.zzb(), (oqf) ypgVar.zzb());
        }
    }
}
