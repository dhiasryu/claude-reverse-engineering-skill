package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class t70 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: r */
    public Object f53051r;

    /* JADX INFO: renamed from: s */
    public Serializable f53052s;

    /* JADX INFO: renamed from: t */
    public Object f53053t;

    /* JADX INFO: renamed from: u */
    public Object f53054u;

    /* JADX INFO: renamed from: v */
    public Iterator f53055v;

    /* JADX INFO: renamed from: w */
    public int f53056w;

    /* JADX INFO: renamed from: x */
    public int f53057x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ n80 f53058y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ dk2 f53059z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t70(n80 n80Var, dk2 dk2Var, c30 c30Var) {
        super(1, c30Var);
        this.f53058y = n80Var;
        this.f53059z = dk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(c30 c30Var) {
        return new t70(this.f53058y, this.f53059z, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((t70) create((c30) obj)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    /* JADX WARN: Code duplicated, block: B:48:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:21:0x00a1->B:50:?, LOOP_END, SYNTHETIC] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex iw1Var;
        ib2 ib2Var;
        mb2 mb2Var;
        mb2 mb2Var2;
        Iterator it;
        Mutex mutex;
        ib2 ib2Var2;
        mb2 mb2Var3;
        s70 s70Var;
        iw1 iw1Var2;
        mb2 mb2Var4;
        ib2 ib2Var3;
        qy0 qy0Var;
        Mutex mutex2;
        Object obj2;
        int iHashCode;
        Object objMo25302a;
        Object obj3;
        int i = this.f53057x;
        dk2 dk2Var = this.f53059z;
        n80 n80Var = this.f53058y;
        b40 b40Var = b40.f1954a;
        if (i == 0) {
            h60.m26901F(obj);
            iw1Var = new iw1();
            ib2Var = new ib2();
            mb2Var = new mb2();
            this.f53051r = iw1Var;
            this.f53052s = ib2Var;
            this.f53053t = mb2Var;
            this.f53054u = mb2Var;
            this.f53057x = 1;
            obj = n80.m30270f(n80Var, true, this);
            if (obj != b40Var) {
                mb2Var2 = mb2Var;
            }
            return b40Var;
        }
        if (i == 1) {
            mb2Var = (mb2) this.f53054u;
            mb2Var2 = (mb2) this.f53053t;
            ib2Var = (ib2) this.f53052s;
            iw1Var = (Mutex) this.f53051r;
            h60.m26901F(obj);
        } else {
            if (i == 2) {
                it = this.f53055v;
                s70Var = (s70) this.f53054u;
                mb2Var3 = (mb2) this.f53053t;
                ib2Var2 = (ib2) this.f53052s;
                mutex = (Mutex) this.f53051r;
                h60.m26901F(obj);
                while (it.hasNext()) {
                    qy0Var = (qy0) it.next();
                    this.f53051r = mutex;
                    this.f53052s = ib2Var2;
                    this.f53053t = mb2Var3;
                    this.f53054u = s70Var;
                    this.f53055v = it;
                    this.f53057x = 2;
                    if (qy0Var.invoke(s70Var, this) == b40Var) {
                        return b40Var;
                    }
                }
                mb2Var2 = mb2Var3;
                ib2Var = ib2Var2;
                iw1Var = mutex;
                dk2Var.f36892d = null;
                this.f53051r = ib2Var;
                this.f53052s = mb2Var2;
                this.f53053t = iw1Var;
                this.f53054u = null;
                this.f53055v = null;
                this.f53057x = 3;
                iw1Var2 = (iw1) iw1Var;
                if (iw1Var2.m27539e(this) != b40Var) {
                    mb2Var4 = mb2Var2;
                    ib2Var3 = ib2Var;
                    mutex2 = iw1Var2;
                    ib2Var3.f41718a = true;
                    ((iw1) mutex2).m27542h(null);
                    obj2 = mb2Var4.f47226a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    db1 db1VarM30271g = n80Var.m30271g();
                    this.f53051r = obj2;
                    this.f53052s = null;
                    this.f53053t = null;
                    this.f53056w = iHashCode;
                    this.f53057x = 4;
                    objMo25302a = db1VarM30271g.mo25302a(this);
                    if (objMo25302a != b40Var) {
                        obj = objMo25302a;
                        obj3 = obj2;
                    }
                }
                return b40Var;
            }
            if (i == 3) {
                Mutex mutex3 = (Mutex) this.f53053t;
                mb2Var4 = (mb2) this.f53052s;
                ib2Var3 = (ib2) this.f53051r;
                h60.m26901F(obj);
                mutex2 = mutex3;
                try {
                    ib2Var3.f41718a = true;
                    ((iw1) mutex2).m27542h(null);
                    obj2 = mb2Var4.f47226a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    db1 db1VarM30271g2 = n80Var.m30271g();
                    this.f53051r = obj2;
                    this.f53052s = null;
                    this.f53053t = null;
                    this.f53056w = iHashCode;
                    this.f53057x = 4;
                    objMo25302a = db1VarM30271g2.mo25302a(this);
                    if (objMo25302a != b40Var) {
                        obj = objMo25302a;
                        obj3 = obj2;
                    }
                    return b40Var;
                } catch (Throwable th) {
                    ((iw1) mutex2).m27542h(null);
                    throw th;
                }
            }
            if (i != 4) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.f53056w;
            obj3 = this.f53051r;
            h60.m26901F(obj);
        }
        return new q60(iHashCode, ((Number) obj).intValue(), obj3);
        mb2Var.f47226a = ((q60) obj).f50580b;
        s70 s70Var2 = new s70(iw1Var, ib2Var, mb2Var2, n80Var);
        List list = (List) dk2Var.f36892d;
        if (list != null) {
            it = list.iterator();
            mutex = iw1Var;
            ib2Var2 = ib2Var;
            mb2Var3 = mb2Var2;
            s70Var = s70Var2;
            while (it.hasNext()) {
                qy0Var = (qy0) it.next();
                this.f53051r = mutex;
                this.f53052s = ib2Var2;
                this.f53053t = mb2Var3;
                this.f53054u = s70Var;
                this.f53055v = it;
                this.f53057x = 2;
                if (qy0Var.invoke(s70Var, this) == b40Var) {
                }
            }
            mb2Var2 = mb2Var3;
            ib2Var = ib2Var2;
            iw1Var = mutex;
            dk2Var.f36892d = null;
            this.f53051r = ib2Var;
            this.f53052s = mb2Var2;
            this.f53053t = iw1Var;
            this.f53054u = null;
            this.f53055v = null;
            this.f53057x = 3;
            iw1Var2 = (iw1) iw1Var;
            if (iw1Var2.m27539e(this) != b40Var) {
                mb2Var4 = mb2Var2;
                ib2Var3 = ib2Var;
                mutex2 = iw1Var2;
                ib2Var3.f41718a = true;
                ((iw1) mutex2).m27542h(null);
                obj2 = mb2Var4.f47226a;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                db1 db1VarM30271g3 = n80Var.m30271g();
                this.f53051r = obj2;
                this.f53052s = null;
                this.f53053t = null;
                this.f53056w = iHashCode;
                this.f53057x = 4;
                objMo25302a = db1VarM30271g3.mo25302a(this);
                if (objMo25302a != b40Var) {
                    obj = objMo25302a;
                    obj3 = obj2;
                    return new q60(iHashCode, ((Number) obj).intValue(), obj3);
                }
            }
        } else {
            dk2Var.f36892d = null;
            this.f53051r = ib2Var;
            this.f53052s = mb2Var2;
            this.f53053t = iw1Var;
            this.f53054u = null;
            this.f53055v = null;
            this.f53057x = 3;
            iw1Var2 = (iw1) iw1Var;
            if (iw1Var2.m27539e(this) != b40Var) {
                mb2Var4 = mb2Var2;
                ib2Var3 = ib2Var;
                mutex2 = iw1Var2;
                ib2Var3.f41718a = true;
                ((iw1) mutex2).m27542h(null);
                obj2 = mb2Var4.f47226a;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                db1 db1VarM30271g4 = n80Var.m30271g();
                this.f53051r = obj2;
                this.f53052s = null;
                this.f53053t = null;
                this.f53056w = iHashCode;
                this.f53057x = 4;
                objMo25302a = db1VarM30271g4.mo25302a(this);
                if (objMo25302a != b40Var) {
                    obj = objMo25302a;
                    obj3 = obj2;
                    return new q60(iHashCode, ((Number) obj).intValue(), obj3);
                }
            }
        }
        return b40Var;
    }
}
