package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ive extends ypd implements IInterface {
    public final String A;
    public final wse B;
    public final fte D;

    public ive(String str, wse wseVar, fte fteVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd");
        this.A = str;
        this.B = wseVar;
        this.D = fteVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        jxd jxdVar;
        double d;
        String strP;
        String strP2;
        z25 z25Var;
        wse wseVar = this.B;
        fte fteVar = this.D;
        switch (i) {
            case 2:
                fw6 fw6Var = new fw6(wseVar);
                parcel2.writeNoException();
                zpd.e(parcel2, fw6Var);
                return true;
            case 3:
                String strA = fteVar.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                synchronized (fteVar) {
                    list = fteVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = fteVar.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                synchronized (fteVar) {
                    jxdVar = fteVar.s;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, jxdVar);
                return true;
            case 7:
                String strE = fteVar.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                synchronized (fteVar) {
                    d = fteVar.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                synchronized (fteVar) {
                    strP = fteVar.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                synchronized (fteVar) {
                    strP2 = fteVar.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                Bundle bundleD = fteVar.d();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleD);
                return true;
            case 12:
                wseVar.o();
                parcel2.writeNoException();
                return true;
            case 13:
                eye eyeVarR = fteVar.r();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarR);
                return true;
            case 14:
                Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                synchronized (wseVar) {
                    wseVar.n.f(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                boolean zP = wseVar.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zP ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                synchronized (wseVar) {
                    wseVar.n.p(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                zwd zwdVarS = fteVar.s();
                parcel2.writeNoException();
                zpd.e(parcel2, zwdVarS);
                return true;
            case 18:
                synchronized (fteVar) {
                    z25Var = fteVar.q;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, z25Var);
                return true;
            case 19:
                String str = this.A;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
