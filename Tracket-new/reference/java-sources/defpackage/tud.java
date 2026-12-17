package defpackage;

import android.os.Parcel;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tud extends ypd {
    public final slf A;
    public final String B;
    public final String D;

    public tud(slf slfVar, String str, String str2) {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
        this.A = slfVar;
        this.B = str;
        this.D = str2;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.B);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.D);
            return true;
        }
        slf slfVar = this.A;
        if (i == 3) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            if (z25VarG1 != null) {
                slfVar.n((View) fw6.k1(z25VarG1));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            slfVar.mo1zzb();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        slfVar.c();
        parcel2.writeNoException();
        return true;
    }
}
