package defpackage;

import com.google.android.gms.internal.measurement.zzom;
import com.google.common.util.concurrent.b;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qah implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ qah(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.hsa
    public final Object get() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                Object obj2 = lah.i;
                return new asf((ArrayList) obj);
            case 1:
                Object obj3 = lah.i;
                return (qmh) ((e17) ((dah) obj).get()).c();
            case 2:
                hoh hohVar = (hoh) obj;
                wi6 wi6Var = (wi6) ((hsa) hohVar.c).get();
                wi6Var.getClass();
                jdh jdhVar = (jdh) ((hsa) hohVar.b).get();
                jdhVar.getClass();
                c7h c7hVar = jdhVar.a;
                nza nzaVarB = nza.b();
                nzaVarB.d = new cpe(c7hVar, (byte) 12);
                nzaVarB.a = new nu3[]{shh.c};
                nzaVarB.b = false;
                m mVarB = jdh.b(c7hVar.e(0, nzaVarB.a()));
                n nVar = new n(mVarB, zzom.class, b7d.F);
                mVarB.a(nVar, b.d(wi6Var, nVar));
                xih xihVar = new xih(hohVar, (byte) 1);
                int i = m3.L;
                l3 l3Var = new l3(nVar, xihVar);
                nVar.a(l3Var, b.d(wi6Var, l3Var));
                l3Var.a(new mih(l3Var, (byte) 5), wi6Var);
                return l3Var;
            default:
                wi6 wi6Var2 = (wi6) ((hsa) obj).get();
                wi6Var2.getClass();
                szb szbVar = new szb(xld.l);
                return new si6(szbVar, wi6Var2.B.schedule(szbVar, 10000L, TimeUnit.MILLISECONDS));
        }
    }
}
