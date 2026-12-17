package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mfe implements zpg {
    public final /* synthetic */ byte a;
    public final ffe b;
    public final ypg c;

    public /* synthetic */ mfe(ffe ffeVar, ypg ypgVar, byte b) {
        this.a = b;
        this.b = ffeVar;
        this.c = ypgVar;
    }

    public final kn1 a() {
        Context contextB = this.b.b();
        fhf fhfVar = (fhf) this.c.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        coh cohVar = coh.B;
        cohVar.q.d(contextB, r6c.a(), fhfVar);
        a2e a2eVarD = cohVar.q.d(contextB, r6c.a(), fhfVar);
        ead eadVar = n9h.a;
        return new kn1(contextB, a2eVarD.a("google.afma.sdkConstants.getSdkConstants", eadVar, eadVar), r6c.a(), raeVar);
    }

    public final wle b() {
        lye lyeVar = (lye) this.c.zzb();
        this.b.b();
        return new wle(lyeVar, (byte) 8);
    }

    public final k8f c() {
        return new k8f(this.b.b(), (Intent) this.c.zzb(), (byte) 2);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.c;
        ffe ffeVar = this.b;
        switch (b) {
            case 0:
                try {
                    return dsc.a(ffeVar.b()).b(0, ((ApplicationInfo) ypgVar.zzb()).packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    return null;
                }
            case 1:
                return a();
            case 2:
                return new bph(ffeVar.b(), (String) ypgVar.zzb());
            case 3:
                return new oie(ffeVar.b(), (gqd) ypgVar.zzb());
            case 4:
                return new t0f(ffeVar.b(), (lye) ypgVar.zzb());
            case 5:
                return new n1f(ffeVar.b(), (t9e) ypgVar.zzb());
            case 6:
                return c();
            case 7:
                t9e t9eVar = (t9e) ypgVar.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new y7f(t9eVar, raeVar, ffeVar.b(), (byte) 3);
            case 8:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ypgVar.zzb();
                ffeVar.b();
                return new m7f(scheduledExecutorService, (byte) 7);
            case 9:
                return new wgf(ffeVar.b(), (ehf) ypgVar.zzb());
            case 10:
                return b();
            default:
                Context contextB = ffeVar.b();
                tye tyeVar = (tye) ypgVar.zzb();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new yrg(contextB, tyeVar, raeVar2);
        }
    }

    public /* synthetic */ mfe(ypg ypgVar, ffe ffeVar, byte b) {
        this.a = b;
        this.c = ypgVar;
        this.b = ffeVar;
    }
}
