package defpackage;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xze extends ypd implements p0e {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xze(Object obj, byte b) {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(i0e.CREATOR);
        zpd.f(parcel);
        zza(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.p0e
    public final void zza(List list) {
        int i;
        ArrayList arrayList;
        switch (this.A) {
            case 0:
                ((zze) this.B).b(list);
                return;
            default:
                x6f x6fVar = (x6f) this.B;
                synchronized (x6fVar.d) {
                    x6fVar.f = false;
                    x6fVar.g = true;
                    arrayList = new ArrayList(x6fVar.e);
                    x6fVar.e.clear();
                    break;
                }
                o35 o35VarA = x6f.a(list);
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ((a9) arrayList.get(i)).getClass();
                    a9.a(o35VarA);
                }
                return;
        }
    }
}
