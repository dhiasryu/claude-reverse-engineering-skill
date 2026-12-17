package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class drd extends ypd implements jrd {
    public final /* synthetic */ byte A;
    public String B;
    public Object D;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public drd(oy oyVar, String str) {
        this((byte) 0);
        this.A = (byte) 0;
        this.D = oyVar;
        this.B = str;
    }

    @Override // defpackage.jrd
    public final void C(uxe uxeVar) {
        switch (this.A) {
            case 0:
                oy oyVar = (oy) this.D;
                if (oyVar != null) {
                    oyVar.e(uxeVar.e());
                }
                break;
            default:
                d6f d6fVar = (d6f) this.D;
                if (d6fVar != null) {
                    String string = uxeVar.e().toString();
                    String str = this.B;
                    StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
                    sb.append("Failed to load app open ad with error parcel: ");
                    sb.append(string);
                    sb.append(" for ad unit: ");
                    sb.append(str);
                    wxe.i(sb.toString());
                    ((zif) d6fVar.B).c(uxeVar);
                    this.D = null;
                    this.B = null;
                }
                break;
        }
    }

    @Override // defpackage.jrd
    public final void m3(hrd hrdVar) {
        switch (this.A) {
            case 0:
                oy oyVar = (oy) this.D;
                if (oyVar != null) {
                    oyVar.f(new erd(hrdVar, this.B));
                }
                break;
            default:
                d6f d6fVar = (d6f) this.D;
                if (d6fVar != null) {
                    ((n3g) d6fVar.A).d(hrdVar);
                    this.D = null;
                    this.B = null;
                }
                break;
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        hrd grdVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                grdVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                grdVar = iInterfaceQueryLocalInterface instanceof hrd ? (hrd) iInterfaceQueryLocalInterface : new grd(strongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd", (byte) 5);
            }
            zpd.f(parcel);
            m3(grdVar);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            zpd.f(parcel);
            r(i2);
        } else {
            if (i != 3) {
                return false;
            }
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            C(uxeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.jrd
    public final void r(int i) {
        switch (this.A) {
            case 0:
                break;
            default:
                this.D = null;
                this.B = null;
                break;
        }
    }

    public drd(byte b) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ drd() {
        this((byte) 0);
        this.A = (byte) 1;
    }

    private final void r4(int i) {
    }
}
