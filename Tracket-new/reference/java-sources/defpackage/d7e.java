package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d7e extends ypd {
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        coh.B.h.d("FlagsAccessedBeforeInitialized", new c7e("Flags were accessed before initialized."));
        parcel2.writeNoException();
        return true;
    }
}
