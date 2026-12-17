package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.w;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k9e implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final aqg c;

    public /* synthetic */ k9e(ypg ypgVar, aqg aqgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = aqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 0;
        ypg ypgVar = this.b;
        aqg aqgVar = this.c;
        switch (b) {
            case 0:
                return new ey9((wd2) aqgVar.a, (i9e) ypgVar.zzb(), (byte) 15);
            case 1:
                return new fxe((dsd) ypgVar.zzb(), (idf) aqgVar.a);
            case 2:
                return new wye((vye) ypgVar.zzb(), (vfe) aqgVar.a);
            case 3:
                Context context = (Context) ypgVar.zzb();
                yfe yfeVar = (yfe) aqgVar.a;
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new y3f(context, yfeVar, raeVar, b2);
            case 4:
                return new a4f((Context) ypgVar.zzb(), (yfe) aqgVar.a, (byte) 0);
            case 5:
                return new i4f((Context) ypgVar.zzb(), (age) aqgVar.a);
            case 6:
                return new a4f((Context) ypgVar.zzb(), (dge) aqgVar.a, (byte) 1);
            case 7:
                return new a4f((Context) ypgVar.zzb(), (lge) aqgVar.a, (byte) 2);
            case 8:
                return kmf.b((Context) aqgVar.a, (mlf) ypgVar.zzb());
            default:
                return new nuf((ExecutorService) aqgVar.a, (w) ypgVar.zzb());
        }
    }

    public /* synthetic */ k9e(aqg aqgVar, ypg ypgVar, byte b) {
        this.a = b;
        this.c = aqgVar;
        this.b = ypgVar;
    }
}
