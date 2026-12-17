package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eph extends luc {
    public final mph L2(fw6 fw6Var, voh vohVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.D);
        int i = e5e.a;
        parcelObtain.writeStrongBinder(fw6Var);
        parcelObtain.writeInt(1);
        vohVar.writeToParcel(parcelObtain, 0);
        Parcel parcelJ0 = J0(parcelObtain, 3);
        mph mphVarCreateFromParcel = parcelJ0.readInt() == 0 ? null : mph.CREATOR.createFromParcel(parcelJ0);
        parcelJ0.recycle();
        return mphVarCreateFromParcel;
    }
}
