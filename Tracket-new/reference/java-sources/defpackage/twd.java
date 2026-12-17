package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class twd extends ypd implements zwd {
    public final String A;
    public final ArrayList B;
    public final ArrayList D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;

    public twd(String str, List list, Integer num, Integer num2, Integer num3, int i, int i2) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        this.B = new ArrayList();
        this.D = new ArrayList();
        this.A = str;
        for (int i3 = 0; i3 < list.size(); i3++) {
            vwd vwdVar = (vwd) list.get(i3);
            this.B.add(vwdVar);
            this.D.add(vwdVar);
        }
        this.E = num != null ? num.intValue() : -3355444;
        this.F = num2 != null ? num2.intValue() : -15946034;
        this.G = num3 != null ? num3.intValue() : 12;
        this.H = i;
        this.I = i2;
    }

    public static zwd r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        return iInterfaceQueryLocalInterface instanceof zwd ? (zwd) iInterfaceQueryLocalInterface : new ywd(iBinder);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.A);
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeList(this.D);
        return true;
    }

    @Override // defpackage.zwd
    public final String zza() {
        return this.A;
    }

    @Override // defpackage.zwd
    public final ArrayList zzb() {
        return this.D;
    }
}
