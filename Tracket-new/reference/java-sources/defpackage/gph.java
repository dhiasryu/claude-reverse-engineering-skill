package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gph extends luc implements iph {
    public final eph L2(fw6 fw6Var, oph ophVar) {
        eph ephVar;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.D);
        int i = e5e.a;
        parcelObtain.writeStrongBinder(fw6Var);
        parcelObtain.writeInt(1);
        ophVar.writeToParcel(parcelObtain, 0);
        Parcel parcelJ0 = J0(parcelObtain, 1);
        IBinder strongBinder = parcelJ0.readStrongBinder();
        if (strongBinder == null) {
            ephVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter");
            ephVar = iInterfaceQueryLocalInterface instanceof eph ? (eph) iInterfaceQueryLocalInterface : new eph(strongBinder, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter", (byte) 2);
        }
        parcelJ0.recycle();
        return ephVar;
    }
}
