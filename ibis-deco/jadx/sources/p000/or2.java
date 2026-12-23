package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class or2 extends AbstractC5438s2 implements gw1, ot0, ez0 {
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: e */
    public int f49417e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f49415f = AtomicReferenceFieldUpdater.newUpdater(or2.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f49416g = q45.f50557a.objectFieldOffset(or2.class.getDeclaredField("_state$volatile"));

    public or2(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:36:0x0088, B:37:0x008c, B:39:0x008f, B:49:0x00b0, B:52:0x00c0, B:53:0x00dc, B:59:0x00ec, B:56:0x00e3, B:58:0x00e9, B:41:0x0095, B:45:0x009c, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:0: B:53:0x00dc->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [pr2] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [t2] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [pr2] */
    /* JADX WARN: Type inference failed for: r1v7, types: [pr2] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [s2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [or2] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, or2] */
    /* JADX WARN: Type inference failed for: r8v7, types: [or2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00bf -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.ot0
    public final java.lang.Object collect(p000.pt0 r14, p000.c30 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.or2.collect(pt0, c30):java.lang.Object");
    }

    @Override // p000.fw1, p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        m30918g(obj);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: f */
    public final Object m30917f() {
        C0118b4 c0118b4 = AbstractC5700z4.f57895c;
        f49415f.getClass();
        Object objectVolatile = q45.f50557a.getObjectVolatile(this, f49416g);
        if (objectVolatile == c0118b4) {
            return null;
        }
        return objectVolatile;
    }

    /* JADX INFO: renamed from: g */
    public final void m30918g(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        if (obj == null) {
            obj = AbstractC5700z4.f57895c;
        }
        m30919h(null, obj);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m30919h(Object obj, Object obj2) throws IllegalAccessException, DispatchException, InvocationTargetException {
        int i;
        AbstractC5475t2[] abstractC5475t2Arr;
        C0118b4 c0118b4;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f49415f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !mb1.m29961e(obj3, obj)) {
                return false;
            }
            if (mb1.m29961e(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.f49417e;
            if ((i2 & 1) != 0) {
                this.f49417e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.f49417e = i3;
            AbstractC5475t2[] abstractC5475t2Arr2 = this.f52112a;
            while (true) {
                pr2[] pr2VarArr = (pr2[]) abstractC5475t2Arr2;
                if (pr2VarArr != null) {
                    for (pr2 pr2Var : pr2VarArr) {
                        if (pr2Var != null) {
                            AtomicReference atomicReference = pr2Var.f50209a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (c0118b4 = qp4.f51065e)) {
                                    break;
                                }
                                C0118b4 c0118b5 = qp4.f51064d;
                                if (obj4 != c0118b5) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c0118b5)) {
                                            ((C5252ns) obj4).resumeWith(i63.f41533a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c0118b4)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.f49417e;
                    if (i == i3) {
                        this.f49417e = i3 + 1;
                        return true;
                    }
                    abstractC5475t2Arr = this.f52112a;
                }
                abstractC5475t2Arr2 = abstractC5475t2Arr;
                i3 = i;
            }
        }
    }

    @Override // p000.ez0
    /* JADX INFO: renamed from: p */
    public final ot0 mo1161p(q30 q30Var, int i, EnumC5249np enumC5249np) {
        return ((((i < 0 || i >= 2) && i != -2) || enumC5249np != EnumC5249np.f48386b) && !((i == 0 || i == -3) && enumC5249np == EnumC5249np.f48385a)) ? new C5217mu(this, q30Var, i, enumC5249np) : this;
    }

    @Override // p000.fw1
    /* JADX INFO: renamed from: n */
    public final boolean mo26408n(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        m30919h(null, obj);
        return true;
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: b */
    public final AbstractC5475t2 mo29446b() {
        return new pr2();
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: c */
    public final AbstractC5475t2[] mo29447c() {
        return new pr2[2];
    }
}
