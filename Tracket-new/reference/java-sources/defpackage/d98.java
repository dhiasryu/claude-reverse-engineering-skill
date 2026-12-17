package defpackage;

import com.tracket.paywall.InitState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d98 extends fwa implements cc4 {
    public /* synthetic */ InitState A;
    public /* synthetic */ boolean B;
    public /* synthetic */ boolean D;

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        d98 d98Var = new d98(4, (ex1) obj4);
        d98Var.A = (InitState) obj;
        d98Var.B = zBooleanValue;
        d98Var.D = zBooleanValue2;
        return d98Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        InitState initState = this.A;
        boolean z = this.B;
        boolean z2 = this.D;
        p35.m(obj);
        return new f57(Boolean.valueOf(!z), Boolean.valueOf((initState != InitState.B || z || z2) ? false : true));
    }
}
