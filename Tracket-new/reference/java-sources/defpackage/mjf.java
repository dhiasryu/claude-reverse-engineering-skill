package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mjf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zif B;

    public /* synthetic */ mjf(zif zifVar, byte b) {
        this.A = b;
        this.B = zifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        zif zifVar = this.B;
        switch (b) {
            case 0:
                zifVar.v();
                break;
            case 1:
                i4e i4eVar = zifVar.h;
                if (i4eVar != null) {
                    try {
                        cgf cgfVar = (cgf) zifVar.e.get();
                        Parcel parcelK1 = i4eVar.k1();
                        zpd.c(parcelK1, cgfVar);
                        i4eVar.V1(parcelK1, 2);
                    } catch (RemoteException unused) {
                        int i = wxe.b;
                        wxe.i("Failed to call onAdsExhausted");
                    }
                }
                r7e r7eVar = zifVar.i;
                if (r7eVar != null) {
                    try {
                        String str = zifVar.l;
                        Parcel parcelK2 = r7eVar.k1();
                        parcelK2.writeString(str);
                        r7eVar.V1(parcelK2, 2);
                    } catch (RemoteException unused2) {
                        int i2 = wxe.b;
                        wxe.i("Failed to call onAdsExhausted");
                        return;
                    }
                }
                break;
            case 2:
                if (zifVar.q != null) {
                    zifVar.r.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iS = zifVar.s();
                    String strG = zifVar.g();
                    zifVar.q.p("pae", "paeo_ts", jCurrentTimeMillis, iS, 0, null, zifVar.s, strG);
                }
                break;
            case 3:
                zifVar.e();
                break;
            case 4:
                zifVar.e();
                break;
            default:
                zifVar.w();
                break;
        }
    }
}
