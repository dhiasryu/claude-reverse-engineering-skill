package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes4.dex */
public final class eu0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38573a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f38574b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f38575c;

    public eu0(pt0 pt0Var, qy0 qy0Var) {
        this.f38573a = 2;
        this.f38575c = pt0Var;
        this.f38574b = qy0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0128  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0120, code lost:
    
        if (((p000.pt0) r11.f38575c).emit(r12, r0) == r5) goto L65;
     */
    @Override // p000.pt0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        du0 du0Var;
        iu0 iu0Var;
        ou0 ou0Var;
        pt0 pt0Var;
        i63 i63Var = i63.f41533a;
        Object obj2 = this.f38574b;
        b40 b40Var = b40.f1954a;
        boolean z = true;
        switch (this.f38573a) {
            case 0:
                if (c30Var instanceof du0) {
                    du0Var = (du0) c30Var;
                    int i = du0Var.f37667t;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        du0Var.f37667t = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        du0Var = new du0(this, c30Var);
                    }
                } else {
                    du0Var = new du0(this, c30Var);
                }
                Object objInvoke = du0Var.f37666s;
                int i2 = du0Var.f37667t;
                if (i2 == 0) {
                    h60.m26901F(objInvoke);
                    du0Var.f37665r = this;
                    du0Var.f37669v = obj;
                    du0Var.f37667t = 1;
                    objInvoke = ((w70) obj2).invoke(obj, du0Var);
                    if (objInvoke != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    obj = du0Var.f37669v;
                    this = du0Var.f37665r;
                    h60.m26901F(objInvoke);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = du0Var.f37665r;
                    h60.m26901F(objInvoke);
                }
                if (z) {
                    return i63Var;
                }
                throw new AbortFlowException(this);
                if (((Boolean) objInvoke).booleanValue()) {
                    du0Var.f37665r = this;
                    du0Var.f37669v = null;
                    du0Var.f37667t = 2;
                    break;
                } else {
                    z = false;
                }
                if (z) {
                    return i63Var;
                }
                throw new AbortFlowException(this);
            case 1:
                if (c30Var instanceof iu0) {
                    iu0Var = (iu0) c30Var;
                    int i3 = iu0Var.f42176t;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        iu0Var.f42176t = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        iu0Var = new iu0(this, c30Var);
                    }
                } else {
                    iu0Var = new iu0(this, c30Var);
                }
                Object objInvoke2 = iu0Var.f42175s;
                int i4 = iu0Var.f42176t;
                if (i4 == 0) {
                    h60.m26901F(objInvoke2);
                    iu0Var.f42174r = this;
                    iu0Var.f42178v = obj;
                    iu0Var.f42176t = 1;
                    objInvoke2 = ((qy0) obj2).invoke(obj, iu0Var);
                    if (objInvoke2 == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i4 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = iu0Var.f42178v;
                    this = iu0Var.f42174r;
                    h60.m26901F(objInvoke2);
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return i63Var;
                }
                ((mb2) this.f38575c).f47226a = obj;
                throw new AbortFlowException(this);
            case 2:
                if (c30Var instanceof ou0) {
                    ou0Var = (ou0) c30Var;
                    int i5 = ou0Var.f49532s;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ou0Var.f49532s = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ou0Var = new ou0(this, c30Var);
                    }
                } else {
                    ou0Var = new ou0(this, c30Var);
                }
                Object obj3 = ou0Var.f49531r;
                int i6 = ou0Var.f49532s;
                if (i6 == 0) {
                    h60.m26901F(obj3);
                    pt0Var = (pt0) this.f38575c;
                    ou0Var.f49534u = obj;
                    ou0Var.f49535v = pt0Var;
                    ou0Var.f49532s = 1;
                    if (((qy0) obj2).invoke(obj, ou0Var) != b40Var) {
                    }
                    return b40Var;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        h60.m26901F(obj3);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pt0Var = ou0Var.f49535v;
                obj = ou0Var.f49534u;
                h60.m26901F(obj3);
                ou0Var.f49534u = null;
                ou0Var.f49535v = null;
                ou0Var.f49532s = 2;
                if (pt0Var.emit(obj, ou0Var) != b40Var) {
                    return i63Var;
                }
                return b40Var;
            default:
                return m25992a(((Number) obj).intValue(), c30Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public Object m25992a(int i, c30 c30Var) throws Throwable {
        ir2 ir2Var;
        if (c30Var instanceof ir2) {
            ir2Var = (ir2) c30Var;
            int i2 = ir2Var.f42057t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ir2Var.f42057t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ir2Var = new ir2(this, c30Var);
            }
        } else {
            ir2Var = new ir2(this, c30Var);
        }
        Object obj = ir2Var.f42055r;
        int i3 = ir2Var.f42057t;
        i63 i63Var = i63.f41533a;
        if (i3 != 0) {
            if (i3 == 1) {
                h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        h60.m26901F(obj);
        if (i > 0) {
            ib2 ib2Var = (ib2) this.f38574b;
            if (!ib2Var.f41718a) {
                ib2Var.f41718a = true;
                ir2Var.f42057t = 1;
                b40 b40Var = b40.f1954a;
                if (((pt0) this.f38575c).emit(zm2.f58301a, ir2Var) == b40Var) {
                    return b40Var;
                }
            }
        }
        return i63Var;
    }

    public /* synthetic */ eu0(Object obj, int i, Object obj2) {
        this.f38573a = i;
        this.f38574b = obj;
        this.f38575c = obj2;
    }
}
