package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.w;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class csf implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;
    public final ypg c;
    public final aqg d;
    public final ypg e;

    public csf(aqg aqgVar, ypg ypgVar, ypg ypgVar2, aqg aqgVar2) {
        this.a = (byte) 5;
        this.b = aqgVar;
        this.c = ypgVar;
        this.e = ypgVar2;
        this.d = aqgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.e;
        aqg aqgVar = this.d;
        ypg ypgVar2 = this.c;
        aqg aqgVar2 = this.b;
        switch (b) {
            case 0:
                return new bsf((lkd) aqgVar2.a, (qrf) ypgVar2.zzb(), (Context) aqgVar.a, (w) ypgVar.zzb(), (byte) 0);
            case 1:
                return new bsf((lkd) aqgVar2.a, (qrf) ypgVar2.zzb(), (cpf) aqgVar.a, (w) ypgVar.zzb());
            case 2:
                return new fsf((lkd) aqgVar2.a, (qrf) ypgVar2.zzb(), (Map) aqgVar.a, (w) ypgVar.zzb(), (byte) 0);
            case 3:
                return new fsf((lkd) aqgVar2.a, (qrf) ypgVar2.zzb(), (Map) aqgVar.a, (w) ypgVar.zzb(), (byte) 1);
            case 4:
                return new bsf((lkd) aqgVar2.a, (qrf) ypgVar2.zzb(), (Context) aqgVar.a, (w) ypgVar.zzb(), (byte) 1);
            case 5:
                return new nsf((Context) aqgVar2.a, (w) ypgVar2.zzb(), (hrf) ypgVar.zzb(), (cpf) aqgVar.a);
            default:
                return new vuf((Context) aqgVar2.a, (w) ypgVar2.zzb(), (cpf) aqgVar.a, (rae) ypgVar.zzb());
        }
    }

    public /* synthetic */ csf(aqg aqgVar, ypg ypgVar, aqg aqgVar2, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = ypgVar;
        this.d = aqgVar2;
        this.e = ypgVar2;
    }
}
