package defpackage;

import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xk9 implements Function0 {
    public final /* synthetic */ DataStore A;
    public final /* synthetic */ Preferences.Key B;
    public final /* synthetic */ ms8 D;

    public xk9(DataStore dataStore, Preferences.Key key, ms8 ms8Var) {
        this.A = dataStore;
        this.B = key;
        this.D = ms8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Enum r0 = (Enum) this.D.invoke();
        uk9 uk9Var = new uk9();
        return new sz7(this.A, this.B, new vk9(uk9Var, r0), new wk9(r0), uk9Var, null, new ei7((byte) 21));
    }
}
