package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sme implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sme(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                fef fefVar = (fef) obj;
                sgd sgdVar = new sgd((Context) obj4);
                sgdVar.c = fefVar.B;
                sgdVar.f = fefVar.C.toString();
                sgdVar.e = ((r6c) obj3).A;
                sgdVar.d = ((uef) obj2).g;
                return sgdVar;
            case 1:
                ode odeVar = (ode) obj4;
                if (((fef) obj3).M) {
                    odeVar.Z();
                }
                odeVar.S0();
                odeVar.onPause();
                return ((wfe) obj2).g();
            case 2:
                ode odeVar2 = (ode) obj4;
                if (((fef) obj3).M) {
                    odeVar2.Z();
                }
                odeVar2.S0();
                odeVar2.onPause();
                return ((cge) obj2).g();
            default:
                ode odeVar3 = (ode) obj4;
                if (((fef) obj3).M) {
                    odeVar3.Z();
                }
                odeVar3.S0();
                odeVar3.onPause();
                return ((kge) obj2).g();
        }
    }
}
