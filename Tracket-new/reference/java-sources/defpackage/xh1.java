package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xh1 extends fwa implements ac4 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh1(int i, int i2, int i3, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = lp6Var;
        this.F = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new xh1(this.A, this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        xh1 xh1Var = (xh1) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        xh1Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        if (!((Boolean) this.E.getValue()).booleanValue()) {
            w7g.a(16);
            String string = Integer.toString(this.A, 16);
            string.getClass();
            String strU = kpa.U(string, 2, '0');
            Locale locale = Locale.ROOT;
            String upperCase = strU.toUpperCase(locale);
            upperCase.getClass();
            w7g.a(16);
            String string2 = Integer.toString(this.B, 16);
            string2.getClass();
            String upperCase2 = kpa.U(string2, 2, '0').toUpperCase(locale);
            upperCase2.getClass();
            w7g.a(16);
            String string3 = Integer.toString(this.D, 16);
            string3.getClass();
            String upperCase3 = kpa.U(string3, 2, '0').toUpperCase(locale);
            upperCase3.getClass();
            this.F.setValue(upperCase + upperCase2 + upperCase3);
        }
        return y2c.a;
    }
}
