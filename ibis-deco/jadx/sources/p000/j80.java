package p000;

import androidx.datastore.core.CorruptionException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class j80 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f42790r;

    /* JADX INFO: renamed from: s */
    public int f42791s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ n80 f42792t;

    /* JADX INFO: renamed from: u */
    public Object f42793u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f42794v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f42795w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j80(mb2 mb2Var, n80 n80Var, kb2 kb2Var, c30 c30Var) {
        super(1, c30Var);
        this.f42790r = 0;
        this.f42794v = mb2Var;
        this.f42792t = n80Var;
        this.f42795w = kb2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(c30 c30Var) {
        int i = this.f42790r;
        Object obj = this.f42795w;
        Object obj2 = this.f42794v;
        n80 n80Var = this.f42792t;
        switch (i) {
            case 0:
                return new j80((mb2) obj2, n80Var, (kb2) obj, c30Var);
            default:
                return new j80(n80Var, (q30) obj2, (qy0) obj, c30Var);
        }
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        i63 i63Var = i63.f41533a;
        c30 c30Var = (c30) obj;
        switch (this.f42790r) {
            case 0:
                break;
        }
        return ((j80) create(c30Var)).invokeSuspend(i63Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        mb2 mb2Var;
        kb2 kb2Var;
        q60 q60Var;
        Object obj2;
        int iHashCode;
        Object obj3 = this.f42795w;
        Object obj4 = this.f42794v;
        b40 b40Var = b40.f1954a;
        n80 n80Var = this.f42792t;
        c30 c30Var = null;
        switch (this.f42790r) {
            case 0:
                kb2 kb2Var2 = (kb2) obj3;
                mb2 mb2Var2 = (mb2) obj4;
                int i = this.f42791s;
                try {
                    if (i != 0) {
                        if (i == 1) {
                            mb2Var = (mb2) ((Serializable) this.f42793u);
                            h60.m26901F(obj);
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                kb2Var2 = (kb2) ((Serializable) this.f42793u);
                                h60.m26901F(obj);
                                kb2Var2.f45577a = ((Number) obj).intValue();
                                return i63.f41533a;
                            }
                            kb2Var = (kb2) ((Serializable) this.f42793u);
                            h60.m26901F(obj);
                        }
                        kb2Var.f45577a = ((Number) obj).intValue();
                        return i63.f41533a;
                    }
                    h60.m26901F(obj);
                    this.f42793u = mb2Var2;
                    this.f42791s = 1;
                    obj = n80Var.m30273i(this);
                    if (obj == b40Var) {
                        return b40Var;
                    }
                    mb2Var = mb2Var2;
                    mb2Var.f47226a = obj;
                    db1 db1VarM30271g = n80Var.m30271g();
                    this.f42793u = kb2Var2;
                    this.f42791s = 2;
                    obj = db1VarM30271g.mo25302a(this);
                    if (obj == b40Var) {
                        return b40Var;
                    }
                    kb2Var = kb2Var2;
                    kb2Var.f45577a = ((Number) obj).intValue();
                    return i63.f41533a;
                } catch (CorruptionException unused) {
                    Object obj5 = mb2Var2.f47226a;
                    this.f42793u = kb2Var2;
                    this.f42791s = 3;
                    obj = n80Var.m30274j(obj5, true, this);
                    if (obj == b40Var) {
                        return b40Var;
                    }
                }
            default:
                int i2 = this.f42791s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        h60.m26901F(obj);
                    } else if (i2 == 2) {
                        q60Var = (q60) this.f42793u;
                        h60.m26901F(obj);
                        obj2 = q60Var.f50580b;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != q60Var.f50581c) {
                            if (!mb1.m29961e(q60Var.f50580b, obj)) {
                                this.f42793u = obj;
                                this.f42791s = 3;
                                if (n80Var.m30274j(obj, true, this) == b40Var) {
                                    return b40Var;
                                }
                            }
                            return obj;
                        }
                        C4745jp.m28050f("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i2 == 3) {
                            Object obj6 = this.f42793u;
                            h60.m26901F(obj);
                            return obj6;
                        }
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                h60.m26901F(obj);
                this.f42791s = 1;
                obj = n80.m30270f(n80Var, true, this);
                if (obj == b40Var) {
                    return b40Var;
                }
                q60Var = (q60) obj;
                C4583iu c4583iu = new C4583iu((qy0) obj3, q60Var, c30Var, 4);
                this.f42793u = q60Var;
                this.f42791s = 2;
                obj = eh3.m25791B((q30) obj4, c4583iu, this);
                if (obj == b40Var) {
                    return b40Var;
                }
                obj2 = q60Var.f50580b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != q60Var.f50581c) {
                    C4745jp.m28050f("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!mb1.m29961e(q60Var.f50580b, obj)) {
                    this.f42793u = obj;
                    this.f42791s = 3;
                    if (n80Var.m30274j(obj, true, this) == b40Var) {
                        return b40Var;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j80(n80 n80Var, q30 q30Var, qy0 qy0Var, c30 c30Var) {
        super(1, c30Var);
        this.f42790r = 1;
        this.f42792t = n80Var;
        this.f42794v = q30Var;
        this.f42795w = qy0Var;
    }
}
