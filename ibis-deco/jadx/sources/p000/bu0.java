package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class bu0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2649a;

    /* JADX INFO: renamed from: b */
    public final Object f2650b;

    /* JADX INFO: renamed from: c */
    public final Object f2651c;

    /* JADX INFO: renamed from: d */
    public final fv2 f2652d;

    public bu0(pt0 pt0Var, q30 q30Var) {
        this.f2649a = 1;
        this.f2650b = q30Var;
        this.f2651c = i95.m27320G(q30Var);
        this.f2652d = new C4583iu(pt0Var, null, 13);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        au0 au0Var;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        fv2 fv2Var = this.f2652d;
        Object obj2 = this.f2651c;
        Object obj3 = this.f2650b;
        switch (this.f2649a) {
            case 0:
                if (c30Var instanceof au0) {
                    au0Var = (au0) c30Var;
                    int i = au0Var.f1732v;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        au0Var.f1732v = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        au0Var = new au0(this, c30Var);
                    }
                } else {
                    au0Var = new au0(this, c30Var);
                }
                Object objInvoke = au0Var.f1730t;
                int i2 = au0Var.f1732v;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            obj = au0Var.f1729s;
                            this = au0Var.f1728r;
                            h60.m26901F(objInvoke);
                        } else if (i2 != 3) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    h60.m26901F(objInvoke);
                    return i63Var;
                }
                h60.m26901F(objInvoke);
                if (((ib2) obj3).f41718a) {
                    au0Var.f1732v = 1;
                    if (((pt0) obj2).emit(obj, au0Var) != b40Var) {
                        return i63Var;
                    }
                } else {
                    au0Var.f1728r = this;
                    au0Var.f1729s = obj;
                    au0Var.f1732v = 2;
                    objInvoke = ((x70) fv2Var).invoke(obj, au0Var);
                    if (objInvoke != b40Var) {
                    }
                }
                return b40Var;
                if (((Boolean) objInvoke).booleanValue()) {
                    return i63Var;
                }
                ((ib2) this.f2650b).f41718a = true;
                au0Var.f1728r = null;
                au0Var.f1729s = null;
                au0Var.f1732v = 3;
                if (((pt0) this.f2651c).emit(obj, au0Var) != b40Var) {
                    return i63Var;
                }
                return b40Var;
            default:
                Object objM32942J = va1.m32942J((q30) obj3, obj, obj2, (C4583iu) fv2Var, c30Var);
                return objM32942J == b40Var ? objM32942J : i63Var;
        }
    }

    public bu0(ib2 ib2Var, pt0 pt0Var, x70 x70Var) {
        this.f2649a = 0;
        this.f2650b = ib2Var;
        this.f2651c = pt0Var;
        this.f2652d = x70Var;
    }
}
