package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class un2 implements db1 {

    /* JADX INFO: renamed from: a */
    public final iw1 f54071a = new iw1();

    /* JADX INFO: renamed from: b */
    public final h01 f54072b = new h01(5);

    /* JADX INFO: renamed from: c */
    public final tw1 f54073c = new tw1(new tn2(2, null, 0));

    public un2(String str) {
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: a */
    public final Object mo25302a(d30 d30Var) {
        return new Integer(((AtomicInteger) this.f54072b.f40528b).get());
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: b */
    public final Object mo25303b(m80 m80Var) {
        return new Integer(((AtomicInteger) this.f54072b.f40528b).incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [un2] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [iw1] */
    @Override // p000.db1
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo25304c(cy0 cy0Var, d30 d30Var) throws Throwable {
        rn2 rn2Var;
        iw1 iw1Var;
        Mutex mutex;
        if (d30Var instanceof rn2) {
            rn2Var = (rn2) d30Var;
            int i = rn2Var.f51838v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rn2Var.f51838v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rn2Var = new rn2(this, d30Var);
            }
        } else {
            rn2Var = new rn2(this, d30Var);
        }
        Object objInvoke = rn2Var.f51836t;
        int i2 = rn2Var.f51838v;
        b40 b40Var = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(objInvoke);
                rn2Var.f51834r = cy0Var;
                iw1 iw1Var2 = this.f54071a;
                rn2Var.f51835s = iw1Var2;
                rn2Var.f51838v = 1;
                Object objM27539e = iw1Var2.m27539e(rn2Var);
                iw1Var = iw1Var2;
                if (objM27539e != b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                iw1 iw1Var3 = rn2Var.f51835s;
                cy0Var = (cy0) rn2Var.f51834r;
                h60.m26901F(objInvoke);
                iw1Var = iw1Var3;
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex2 = (Mutex) rn2Var.f51834r;
                h60.m26901F(objInvoke);
                mutex = mutex2;
            }
            this = (iw1) mutex;
            this.m27542h(null);
            return objInvoke;
            rn2Var.f51834r = iw1Var;
            rn2Var.f51835s = null;
            rn2Var.f51838v = 2;
            objInvoke = cy0Var.invoke(rn2Var);
            mutex = iw1Var;
        } catch (Throwable th) {
            ((iw1) this).m27542h(null);
            throw th;
        }
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: d */
    public final ot0 mo25305d() {
        return this.f54073c;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.db1
    /* JADX INFO: renamed from: e */
    public final Object mo25306e(qy0 qy0Var, d30 d30Var) throws Throwable {
        sn2 sn2Var;
        iw1 iw1Var;
        boolean z;
        Throwable th;
        if (d30Var instanceof sn2) {
            sn2Var = (sn2) d30Var;
            int i = sn2Var.f52578v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sn2Var.f52578v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sn2Var = new sn2(this, d30Var);
            }
        } else {
            sn2Var = new sn2(this, d30Var);
        }
        Object obj = sn2Var.f52576t;
        int i2 = sn2Var.f52578v;
        if (i2 != 0) {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = sn2Var.f52575s;
            iw1Var = sn2Var.f52574r;
            try {
                h60.m26901F(obj);
                if (z) {
                    iw1Var.m27542h(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    iw1Var.m27542h(null);
                }
                throw th;
            }
        }
        h60.m26901F(obj);
        iw1 iw1Var2 = this.f54071a;
        boolean zM27540f = iw1Var2.m27540f();
        try {
            Object objValueOf = Boolean.valueOf(zM27540f);
            sn2Var.f52574r = iw1Var2;
            sn2Var.f52575s = zM27540f;
            sn2Var.f52578v = 1;
            Object objInvoke = qy0Var.invoke(objValueOf, sn2Var);
            Object obj2 = b40.f1954a;
            if (objInvoke == obj2) {
                return obj2;
            }
            iw1Var = iw1Var2;
            z = zM27540f;
            obj = objInvoke;
            if (z) {
                iw1Var.m27542h(null);
            }
            return obj;
        } catch (Throwable th3) {
            iw1Var = iw1Var2;
            z = zM27540f;
            th = th3;
            if (z) {
                iw1Var.m27542h(null);
            }
            throw th;
        }
    }
}
