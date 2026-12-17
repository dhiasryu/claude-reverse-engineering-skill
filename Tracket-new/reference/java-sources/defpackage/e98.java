package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e98 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e98(boolean z, boolean z2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = z;
        this.E = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                e98 e98Var = new e98(this.D, this.E, ex1Var, (byte) 0);
                e98Var.B = obj;
                return e98Var;
            default:
                e98 e98Var2 = new e98(this.D, this.E, ex1Var, (byte) 1);
                e98Var2.B = obj;
                return e98Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((e98) create((n98) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                ((e98) create((MutablePreferences) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                n98 n98Var = (n98) this.B;
                p35.m(obj);
                return n98.a(n98Var, null, null, null, null, false, false, this.D, this.E, null, false, 831);
            default:
                MutablePreferences mutablePreferences = (MutablePreferences) this.B;
                p35.m(obj);
                mutablePreferences.getClass();
                mutablePreferences.set(h0b.d, Boolean.TRUE);
                mutablePreferences.set(h0b.e, Boolean.valueOf(this.D));
                mutablePreferences.set(h0b.f, Boolean.valueOf(this.E));
                return y2c.a;
        }
    }
}
