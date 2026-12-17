package defpackage;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p59 implements m59, l69 {
    public final /* synthetic */ n59 A;
    public cv5 B;
    public j69 D;

    public p59(n59 n59Var) {
        this.A = n59Var;
        Object objD = n59Var.d("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objD instanceof Bundle ? (Bundle) objD : null;
        if (bundle != null && this.D == null) {
            j69 j69Var = new j69(new k69(this, new fy8(this, (byte) 5)));
            this.D = j69Var;
            j69Var.j(bundle);
        }
        n59Var.f("androidx.savedstate.SavedStateRegistry", new fy8(this, (byte) 3));
    }

    @Override // defpackage.m59
    public final boolean a(Object obj) {
        return this.A.a(obj);
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        cv5 cv5Var = this.B;
        if (cv5Var != null) {
            return cv5Var;
        }
        cv5 cv5Var2 = new cv5(this, false);
        this.B = cv5Var2;
        return cv5Var2;
    }

    @Override // defpackage.m59
    public final Map c() {
        return this.A.c();
    }

    @Override // defpackage.m59
    public final Object d(String str) {
        return this.A.d(str);
    }

    @Override // defpackage.m59
    public final l59 f(String str, Function0 function0) {
        return this.A.f(str, function0);
    }

    @Override // defpackage.l69
    public final uuf s() {
        j69 j69Var = this.D;
        if (j69Var == null) {
            j69 j69Var2 = new j69(new k69(this, new fy8(this, (byte) 5)));
            this.D = j69Var2;
            j69Var2.j(null);
            j69Var = j69Var2;
        }
        return (uuf) j69Var.D;
    }
}
