package p000;

import androidx.datastore.core.NativeSharedCounter;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f49556r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sv1 f49557s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ov1(sv1 sv1Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f49556r = i;
        this.f49557s = sv1Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f49556r;
        sv1 sv1Var = this.f49557s;
        switch (i) {
            case 0:
                return new ov1(sv1Var, c30Var, 0);
            default:
                return new ov1(sv1Var, c30Var, 1);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f49556r) {
            case 0:
                break;
        }
        return ((ov1) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f49556r;
        NativeSharedCounter nativeSharedCounter = fm2.f39148b;
        sv1 sv1Var = this.f49557s;
        h60.m26901F(obj);
        switch (i) {
            case 0:
                return new Integer(nativeSharedCounter.nativeGetCounterValue(((fm2) sv1Var.f52778i.getValue()).f39149a));
            default:
                return new Integer(nativeSharedCounter.nativeIncrementAndGetCounterValue(((fm2) sv1Var.f52778i.getValue()).f39149a));
        }
    }
}
