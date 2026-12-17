package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bz7 extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ez7 B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz7(ez7 ez7Var, Object obj, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ez7Var;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        bz7 bz7Var = new bz7(this.B, this.D, ex1Var);
        bz7Var.A = obj;
        return bz7Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        bz7 bz7Var = (bz7) create((MutablePreferences) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        bz7Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        MutablePreferences mutablePreferences = (MutablePreferences) this.A;
        p35.m(obj);
        ez7 ez7Var = this.B;
        mutablePreferences.set(ez7Var.b, ez7Var.e.invoke(this.D));
        return y2c.a;
    }
}
