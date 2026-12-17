package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qqd extends ypd implements bde {
    public static final /* synthetic */ int B = 0;
    public final fx A;

    public qqd(fx fxVar) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.A = fxVar;
    }

    @Override // defpackage.bde
    public final void I(String str, String str2) {
        this.A.i(str, str2);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        zpd.f(parcel);
        I(string, string2);
        parcel2.writeNoException();
        return true;
    }
}
