package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eeh extends luc {
    public final z25 L2(fw6 fw6Var, String str, int i) {
        Parcel parcelG0 = G0();
        c5e.b(parcelG0, fw6Var);
        parcelG0.writeString(str);
        parcelG0.writeInt(i);
        return cwc.f(e0(parcelG0, 2));
    }

    public final z25 U3(fw6 fw6Var, String str, int i) {
        Parcel parcelG0 = G0();
        c5e.b(parcelG0, fw6Var);
        parcelG0.writeString(str);
        parcelG0.writeInt(i);
        return cwc.f(e0(parcelG0, 4));
    }

    public final z25 q4(fw6 fw6Var, String str, int i, fw6 fw6Var2) {
        Parcel parcelG0 = G0();
        c5e.b(parcelG0, fw6Var);
        parcelG0.writeString(str);
        parcelG0.writeInt(i);
        c5e.b(parcelG0, fw6Var2);
        return cwc.f(e0(parcelG0, 8));
    }
}
