package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ occ B;

    public /* synthetic */ qo(occ occVar, byte b) {
        this.A = b;
        this.B = occVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        occ occVar = this.B;
        switch (b) {
            case 0:
                wo.l(occVar);
                return y2cVar;
            case 1:
                occVar.d0.D();
                return y2cVar;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                occVar.f0.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                occ.m(occVar);
                return y2cVar;
            case 4:
                occVar.j0.invoke(occVar.f0);
                return y2cVar;
            default:
                occVar.i0.invoke(occVar.f0);
                return y2cVar;
        }
    }
}
