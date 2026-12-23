package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class s70 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Mutex f52224a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ib2 f52225b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ mb2 f52226c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ n80 f52227d;

    public s70(Mutex mutex, ib2 ib2Var, mb2 mb2Var, n80 n80Var) {
        this.f52224a = mutex;
        this.f52225b = ib2Var;
        this.f52226c = mb2Var;
        this.f52227d = n80Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #1 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00aa, B:37:0x00b2), top: B:53:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [c30, d30, java.lang.Object, r70] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v3, types: [iw1] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v8, types: [n80] */
    /* JADX WARN: Type inference failed for: r9v1, types: [qy0] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: a */
    public final Object m32013a(e70 e70Var, d30 d30Var) throws Throwable {
        ?? r70Var;
        ib2 ib2Var;
        mb2 mb2Var;
        ?? r10;
        ?? r9;
        n80 n80Var;
        mb2 mb2Var2;
        ?? r8;
        Object obj;
        ?? r0;
        if (d30Var instanceof r70) {
            r70 r70Var2 = (r70) d30Var;
            int i = r70Var2.f51522y;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r70Var2.f51522y = i - LinearLayoutManager.INVALID_OFFSET;
                r70Var = r70Var2;
            } else {
                r70Var = new r70(this, d30Var);
            }
        } else {
            r70Var = new r70(this, d30Var);
        }
        Object obj2 = r70Var.f51520w;
        ?? r1 = r70Var.f51522y;
        b40 b40Var = b40.f1954a;
        try {
            try {
                try {
                    if (r1 == 0) {
                        h60.m26901F(obj2);
                        r70Var.f51515r = e70Var;
                        Mutex mutex = this.f52224a;
                        r70Var.f51516s = mutex;
                        ib2Var = this.f52225b;
                        r70Var.f51517t = ib2Var;
                        mb2Var = this.f52226c;
                        r70Var.f51518u = mb2Var;
                        n80 n80Var2 = this.f52227d;
                        r70Var.f51519v = n80Var2;
                        r70Var.f51522y = 1;
                        ?? r11 = (iw1) mutex;
                        Object objM27539e = r11.m27539e(r70Var);
                        n80Var = n80Var2;
                        r9 = e70Var;
                        r10 = r11;
                        if (objM27539e != b40Var) {
                        }
                        return b40Var;
                    }
                    if (r1 == 1) {
                        n80 n80Var3 = r70Var.f51519v;
                        mb2 mb2Var3 = r70Var.f51518u;
                        ib2Var = (ib2) r70Var.f51517t;
                        Mutex mutex2 = (Mutex) r70Var.f51516s;
                        qy0 qy0Var = (qy0) r70Var.f51515r;
                        h60.m26901F(obj2);
                        mb2Var = mb2Var3;
                        r9 = qy0Var;
                        r10 = mutex2;
                        n80Var = n80Var3;
                    } else {
                        if (r1 == 2) {
                            n80 n80Var4 = (n80) r70Var.f51517t;
                            mb2Var2 = (mb2) r70Var.f51516s;
                            Mutex mutex3 = (Mutex) r70Var.f51515r;
                            h60.m26901F(obj2);
                            r1 = mutex3;
                            r8 = n80Var4;
                            if (!mb1.m29961e(obj2, mb2Var2.f47226a)) {
                                r70Var.f51515r = r1;
                                r70Var.f51516s = mb2Var2;
                                r70Var.f51517t = obj2;
                                r70Var.f51522y = 3;
                                if (r8.m30274j(obj2, false, r70Var) != b40Var) {
                                    obj = obj2;
                                    r0 = r1;
                                }
                                return b40Var;
                            }
                            r70Var = r1;
                            Object obj3 = mb2Var2.f47226a;
                            ((iw1) r70Var).m27542h(null);
                            return obj3;
                        }
                        if (r1 != 3) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj = r70Var.f51517t;
                        mb2Var2 = (mb2) r70Var.f51516s;
                        Mutex mutex4 = (Mutex) r70Var.f51515r;
                        h60.m26901F(obj2);
                        r0 = mutex4;
                    }
                    mb2Var2.f47226a = obj;
                    r70Var = r0;
                    Object obj4 = mb2Var2.f47226a;
                    ((iw1) r70Var).m27542h(null);
                    return obj4;
                    if (ib2Var.f41718a) {
                        throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                    }
                    Object obj5 = mb2Var.f47226a;
                    r70Var.f51515r = r10;
                    r70Var.f51516s = mb2Var;
                    r70Var.f51517t = n80Var;
                    r70Var.f51518u = null;
                    r70Var.f51519v = null;
                    r70Var.f51522y = 2;
                    Object objInvoke = r9.invoke(obj5, r70Var);
                    if (objInvoke != b40Var) {
                        r1 = r10;
                        obj2 = objInvoke;
                        mb2Var2 = mb2Var;
                        r8 = n80Var;
                        if (!mb1.m29961e(obj2, mb2Var2.f47226a)) {
                            r70Var.f51515r = r1;
                            r70Var.f51516s = mb2Var2;
                            r70Var.f51517t = obj2;
                            r70Var.f51522y = 3;
                            if (r8.m30274j(obj2, false, r70Var) != b40Var) {
                                obj = obj2;
                                r0 = r1;
                                mb2Var2.f47226a = obj;
                                r70Var = r0;
                            }
                        } else {
                            r70Var = r1;
                        }
                        Object obj6 = mb2Var2.f47226a;
                        ((iw1) r70Var).m27542h(null);
                        return obj6;
                    }
                    return b40Var;
                } catch (Throwable th) {
                    th = th;
                    r70Var = r10;
                    ((iw1) r70Var).m27542h(null);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r70Var = r1;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
