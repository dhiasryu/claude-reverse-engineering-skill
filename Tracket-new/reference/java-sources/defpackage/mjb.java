package defpackage;

import com.tracket.paywall.InitState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mjb extends fwa implements dc4 {
    public /* synthetic */ InitState A;
    public /* synthetic */ boolean B;
    public /* synthetic */ boolean D;
    public /* synthetic */ boolean E;

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        mjb mjbVar = new mjb(5, (ex1) obj5);
        mjbVar.A = (InitState) obj;
        mjbVar.B = zBooleanValue;
        mjbVar.D = zBooleanValue2;
        mjbVar.E = zBooleanValue3;
        return mjbVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        InitState initState = this.A;
        boolean z = this.B;
        boolean z2 = this.D;
        boolean z3 = this.E;
        p35.m(obj);
        return Boolean.valueOf(z3 && initState == InitState.B && !z && !z2);
    }
}
