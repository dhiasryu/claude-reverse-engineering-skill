package defpackage;

import android.content.Context;
import androidx.datastore.DataStoreFile;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hg4 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ hg4(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ArrayList arrayList = ((ig4) obj).a;
                fp6 fp6Var = new fp6(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    lj5 lj5Var = (lj5) arrayList.get(i);
                    Object obj2 = lj5Var.b;
                    int i2 = lj5Var.a;
                    sn6.a(fp6Var, obj2 != null ? new dg5(Integer.valueOf(i2), lj5Var.b) : Integer.valueOf(i2), lj5Var);
                }
                return new sn6(fp6Var);
            case 1:
                ((Function0) obj).invoke();
                return y2c.a;
            default:
                return DataStoreFile.dataStoreFile((Context) obj, "ad_quality_data.pb");
        }
    }
}
