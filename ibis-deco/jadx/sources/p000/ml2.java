package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ml2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f47373r;

    /* JADX INFO: renamed from: s */
    public int f47374s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ol2 f47375t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ml2(ol2 ol2Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f47373r = i;
        this.f47375t = ol2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f47373r;
        ol2 ol2Var = this.f47375t;
        switch (i) {
            case 0:
                return new ml2(ol2Var, c30Var, 0);
            default:
                return new ml2(ol2Var, c30Var, 1);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f47373r) {
            case 0:
                break;
        }
        return ((ml2) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ol2 ol2Var = this.f47375t;
        b40 b40Var = b40.f1954a;
        switch (this.f47373r) {
            case 0:
                int i = this.f47374s;
                if (i == 0) {
                    h60.m26901F(obj);
                    ot0 data = ol2Var.f49278b.getData();
                    final AtomicReference atomicReference = ol2Var.f49279c;
                    pt0 pt0Var = new pt0() { // from class: ll2
                        @Override // p000.pt0
                        public final Object emit(Object obj2, c30 c30Var) {
                            atomicReference.set((gk2) obj2);
                            return i63.f41533a;
                        }

                        public final boolean equals(Object obj2) {
                            if ((obj2 instanceof pt0) && (obj2 instanceof ll2)) {
                                return new C0157c7(atomicReference).equals(new C0157c7(atomicReference));
                            }
                            return false;
                        }

                        public final int hashCode() {
                            AtomicReference atomicReference2 = atomicReference;
                            return ((((((((((AtomicReference.class.hashCode() + ((atomicReference2 != null ? atomicReference2.hashCode() : 0) * 31)) * 31) + 113762) * 31) - 869290769) * 31) + 1237) * 31) + 2) * 31) + 2;
                        }
                    };
                    this.f47374s = 1;
                    if (data.collect(pt0Var, this) == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                return i63.f41533a;
            default:
                int i2 = this.f47374s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                ot0 data2 = ol2Var.f49278b.getData();
                this.f47374s = 1;
                Object objM29484s = kn4.m29484s(data2, this);
                return objM29484s == b40Var ? b40Var : objM29484s;
        }
    }
}
