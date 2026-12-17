package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kve extends ypd implements IInterface {
    public final String A;
    public final wse B;
    public final fte D;

    public kve(String str, wse wseVar, fte fteVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeContentAd");
        this.A = str;
        this.B = wseVar;
        this.D = fteVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        jxd jxdVar;
        z25 z25Var;
        switch (i) {
            case 2:
                fw6 fw6Var = new fw6(this.B);
                parcel2.writeNoException();
                zpd.e(parcel2, fw6Var);
                return true;
            case 3:
                String strA = this.D.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                fte fteVar = this.D;
                synchronized (fteVar) {
                    list = fteVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = this.D.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                fte fteVar2 = this.D;
                synchronized (fteVar2) {
                    jxdVar = fteVar2.t;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, jxdVar);
                return true;
            case 7:
                String strE = this.D.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                String strF = this.D.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 9:
                Bundle bundleD = this.D.d();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleD);
                return true;
            case 10:
                this.B.o();
                parcel2.writeNoException();
                return true;
            case 11:
                eye eyeVarR = this.D.r();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarR);
                return true;
            case 12:
                Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                wse wseVar = this.B;
                synchronized (wseVar) {
                    wseVar.n.f(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                boolean zP = this.B.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zP ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                wse wseVar2 = this.B;
                synchronized (wseVar2) {
                    wseVar2.n.p(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                zwd zwdVarS = this.D.s();
                parcel2.writeNoException();
                zpd.e(parcel2, zwdVarS);
                return true;
            case 16:
                fte fteVar3 = this.D;
                synchronized (fteVar3) {
                    z25Var = fteVar3.q;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, z25Var);
                return true;
            case 17:
                String str = this.A;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
