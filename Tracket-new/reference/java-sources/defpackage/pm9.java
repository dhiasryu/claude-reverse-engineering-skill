package defpackage;

import androidx.datastore.core.DataStore;
import com.tracket.editor.dto.Resolution;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pm9 implements mb4 {
    public final /* synthetic */ DataStore A;
    public final /* synthetic */ Enum B;

    public pm9(DataStore dataStore, Enum r2) {
        this.A = dataStore;
        this.B = r2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object er8Var;
        String str = (String) obj;
        str.getClass();
        if (str.equals("null")) {
            return null;
        }
        try {
            er8Var = Resolution.valueOf(str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            er8Var = this.B;
        }
        return (Enum) er8Var;
    }
}
