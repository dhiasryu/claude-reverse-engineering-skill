package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wef {
    public final fef a;
    public final hef b;
    public final qif c;
    public final oif d;
    public final ehf e;
    public final she f;

    public wef(qif qifVar, oif oifVar, fef fefVar, hef hefVar, she sheVar, ehf ehfVar) {
        this.a = fefVar;
        this.b = hefVar;
        this.c = qifVar;
        this.d = oifVar;
        this.f = sheVar;
        this.e = ehfVar;
    }

    public final void a(ArrayList arrayList, toe toeVar) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            fef fefVar = this.a;
            if (fefVar.i0) {
                String str2 = this.b.b;
                oif oifVar = this.d;
                oifVar.getClass();
                coh.B.getClass();
                bmc bmcVar = new bmc(2, System.currentTimeMillis(), str2, str);
                y2f y2fVar = oifVar.a;
                y2fVar.getClass();
                y2fVar.b(new ey9((Object) y2fVar, (Object) bmcVar, (byte) 22));
            } else {
                ehf ehfVar = this.e;
                this.c.b(str, fefVar.x0, ehfVar, toeVar);
            }
        }
    }

    public final void b(int i, ArrayList arrayList) {
        ly5 ly5VarB;
        int size = arrayList.size();
        byte b = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (((Boolean) kmd.e.c.a(lud.Cb)).booleanValue() && she.b(str)) {
                ly5VarB = this.f.a(str, gkd.g.e);
            } else {
                ly5VarB = g.b(str);
            }
            ly5VarB.a(new z2g(ly5VarB, new jge(this, i), b), c.a);
        }
    }
}
