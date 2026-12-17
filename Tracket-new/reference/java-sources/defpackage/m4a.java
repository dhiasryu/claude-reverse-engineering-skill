package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m4a {
    public final mb4 a;
    public boolean c;
    public q46 h;
    public l4a i;
    public final AtomicReference b = new AtomicReference(null);
    public final nw9 d = new nw9(this, 4);
    public final w0a e = new w0a((Object) this, (byte) 2);
    public final op6 f = new op6(new l4a[16]);
    public final Object g = new Object();
    public long j = -1;

    public m4a(mb4 mb4Var) {
        this.a = mb4Var;
    }

    public final void a() {
        synchronized (this.g) {
            op6 op6Var = this.f;
            Object[] objArr = op6Var.A;
            int i = op6Var.D;
            for (int i2 = 0; i2 < i; i2++) {
                l4a l4aVar = (l4a) objArr[i2];
                l4aVar.c().a();
                l4aVar.a().a();
                l4aVar.n.a();
                l4aVar.p.a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0074 A[Catch: all -> 0x00a1, LOOP:1: B:12:0x002d->B:24:0x0074, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0007, B:5:0x000d, B:7:0x0011, B:9:0x0021, B:12:0x002d, B:14:0x0041, B:16:0x004f, B:18:0x0059, B:20:0x0069, B:26:0x0079, B:31:0x0086, B:34:0x0093, B:33:0x008b, B:24:0x0074, B:35:0x0097), top: B:41:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0079 A[EDGE_INSN: B:48:0x0079->B:26:0x0079 BREAK  A[LOOP:1: B:12:0x002d->B:24:0x0074], SYNTHETIC] */
    public final void b(Object obj) {
        int i;
        synchronized (this.g) {
            op6 op6Var = this.f;
            int i2 = op6Var.D;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                Object[] objArr = op6Var.A;
                if (i3 < i2) {
                    l4a l4aVar = (l4a) objArr[i3];
                    ro6 ro6Var = (ro6) l4aVar.a().k(obj);
                    if (ro6Var != null) {
                        Object[] objArr2 = ro6Var.b;
                        int[] iArr = ro6Var.c;
                        long[] jArr = ro6Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j = jArr[i5];
                                i = i3;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((j & 255) < 128) {
                                            int i8 = (i5 << 3) + i7;
                                            Object obj2 = objArr2[i8];
                                            int i9 = iArr[i8];
                                            l4aVar.f(obj, obj2);
                                        }
                                        j >>= 8;
                                    }
                                    if (i6 != 8) {
                                        break;
                                    }
                                    if (i5 != length) {
                                        break;
                                    }
                                    i5++;
                                    i3 = i;
                                } else if (i5 != length) {
                                    break;
                                    break;
                                } else {
                                    i5++;
                                    i3 = i;
                                }
                            }
                        } else {
                            i = i3;
                        }
                    } else {
                        i = i3;
                    }
                    if (!(l4aVar.a().e != 0)) {
                        i4++;
                    } else if (i4 > 0) {
                        Object[] objArr3 = op6Var.A;
                        objArr3[i - i4] = objArr3[i];
                    }
                    i3 = i + 1;
                } else {
                    int i10 = i2 - i4;
                    Arrays.fill(objArr, i10, i2, (Object) null);
                    op6Var.D = i10;
                }
            }
        }
    }

    public final boolean c() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        throw lq0.r("Unexpected notification");
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                op6 op6Var = this.f;
                Object[] objArr = op6Var.A;
                int i = op6Var.D;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((l4a) objArr[i2]).d(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01fb A[Catch: all -> 0x0201, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0201, blocks: (B:120:0x01fb, B:89:0x01c8), top: B:129:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0156 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x01bf A[EDGE_INSN: B:152:0x01bf->B:86:0x01bf BREAK  A[LOOP:1: B:66:0x015f->B:82:0x01b4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x01bf A[EDGE_INSN: B:153:0x01bf->B:86:0x01bf BREAK  A[LOOP:1: B:66:0x015f->B:82:0x01b4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x015d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0174  */
    /* JADX WARN: Code duplicated, block: B:71:0x0182  */
    /* JADX WARN: Code duplicated, block: B:73:0x018c  */
    /* JADX WARN: Code duplicated, block: B:76:0x019e A[Catch: all -> 0x01d0, TryCatch #4 {all -> 0x01d0, blocks: (B:74:0x0194, B:76:0x019e, B:78:0x01a9, B:86:0x01bf, B:82:0x01b4), top: B:135:0x0194 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b4 A[Catch: all -> 0x01d0, LOOP:1: B:66:0x015f->B:82:0x01b4, LOOP_END, TryCatch #4 {all -> 0x01d0, blocks: (B:74:0x0194, B:76:0x019e, B:78:0x01a9, B:86:0x01bf, B:82:0x01b4), top: B:135:0x0194 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c8 A[Catch: all -> 0x0201, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0201, blocks: (B:120:0x01fb, B:89:0x01c8), top: B:129:0x0079 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [l4a] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(Object obj, mb4 mb4Var, Function0 function0) {
        long j;
        l4a l4aVar;
        long j2;
        int i;
        r3a cybVar;
        Object obj2;
        int i2;
        ro6 ro6Var;
        long j3;
        long[] jArr;
        int length;
        int i3;
        long j4;
        int i4;
        int i5;
        int i6;
        long j5;
        int i7;
        Object obj3;
        long jB = x2h.b();
        synchronized (this.g) {
            op6 op6Var = this.f;
            l4a l4aVar2 = this.i;
            Object obj4 = null;
            mb4 mb4Var2 = l4aVar2 != null ? l4aVar2.a : null;
            j = l4aVar2;
            if (mb4Var2 != mb4Var) {
                Object[] objArr = op6Var.A;
                int i8 = op6Var.D;
                for (int i9 = 0; i9 < i8; i9++) {
                    Object obj5 = objArr[i9];
                    if (((l4a) obj5).a == mb4Var) {
                        obj4 = obj5;
                        break;
                    }
                }
                l4a l4aVar3 = (l4a) obj4;
                j = l4aVar3;
                if (l4aVar3 == null) {
                    mb4Var.getClass();
                    n0c.g(1, mb4Var);
                    l4a l4aVar4 = new l4a(mb4Var);
                    op6Var.b(l4aVar4);
                    j = l4aVar4;
                }
            }
            l4aVar = this.i;
            j2 = this.j;
        }
        if (j2 != -1 && j2 != jB) {
            String name = Thread.currentThread().getName();
            StringBuilder sbQ = st9.q(j2, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbQ.append(jB);
            sbQ.append(", name=");
            sbQ.append(name);
            sbQ.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            oy7.a(sbQ.toString());
        }
        try {
            try {
                synchronized (this.g) {
                    try {
                        this.i = j;
                        this.j = jB;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
                w0a w0aVar = this.e;
                Object obj6 = j.b;
                ro6 ro6Var2 = j.c;
                int i10 = j.d;
                j.b = obj;
                j.c = (ro6) j.a().g(obj);
                if (j.d == -1) {
                    j.d = Long.hashCode(w3a.h().g());
                }
                dg4 dg4Var = j.j;
                op6 op6VarA = u75.a();
                op6VarA.b(dg4Var);
                try {
                    if (w0aVar != null) {
                        r3a r3aVar = (r3a) w3a.b.B();
                        if ((r3aVar instanceof cyb) && ((cyb) r3aVar).t == x2h.b()) {
                            mb4 mb4Var3 = ((cyb) r3aVar).r;
                            mb4 mb4Var4 = ((cyb) r3aVar).s;
                            try {
                                ((cyb) r3aVar).r = w3a.i(w0aVar, mb4Var3, true);
                                ((cyb) r3aVar).s = mb4Var4;
                                function0.invoke();
                                ((cyb) r3aVar).r = mb4Var3;
                                ((cyb) r3aVar).s = mb4Var4;
                            } catch (Throwable th2) {
                                ((cyb) r3aVar).r = mb4Var3;
                                ((cyb) r3aVar).s = mb4Var4;
                                throw th2;
                            }
                        } else {
                            if (r3aVar == null || (r3aVar instanceof kp6)) {
                                cyb cybVar2 = (cyb) w3a.c.K();
                                if (cybVar2 != null) {
                                    i = 0;
                                    cybVar2.E((kp6) r3aVar, w0aVar, true, false);
                                    cybVar = cybVar2;
                                } else {
                                    i = 0;
                                    cybVar = new cyb((kp6) r3aVar, w0aVar, null, true, false);
                                }
                            } else {
                                i = 0;
                                cybVar = r3aVar.u(w0aVar);
                            }
                            r3a r3aVar2 = cybVar;
                            try {
                                r3a r3aVarJ = r3aVar2.j();
                                try {
                                    function0.invoke();
                                    r3a.q(r3aVarJ);
                                    r3aVar2.c();
                                } catch (Throwable th3) {
                                    try {
                                        r3a.q(r3aVarJ);
                                        throw th3;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            r3aVar2.c();
                                            throw th;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            op6VarA.l(op6VarA.D - 1);
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                            }
                        }
                        op6VarA.l(op6VarA.D - 1);
                        obj2 = j.b;
                        obj2.getClass();
                        i2 = j.d;
                        ro6Var = j.c;
                        if (ro6Var != null) {
                            try {
                                jArr = ro6Var.a;
                                length = jArr.length - 2;
                                if (length >= 0) {
                                    i3 = i;
                                    while (true) {
                                        j4 = jArr[i3];
                                        j3 = j2;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            i4 = 8 - ((~(i3 - length)) >>> 31);
                                            i5 = 0;
                                            while (i5 < i4) {
                                                if ((j4 & 255) < 128) {
                                                    i6 = i5;
                                                    i7 = (i3 << 3) + i6;
                                                    j5 = j4;
                                                    try {
                                                        obj3 = ro6Var.b[i7];
                                                        if (ro6Var.c[i7] != i2) {
                                                            j.f(obj2, obj3);
                                                            ro6Var.f(i7);
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j = j3;
                                                        synchronized (this.g) {
                                                            this.i = l4aVar;
                                                            this.j = j;
                                                        }
                                                        throw th;
                                                    }
                                                } else {
                                                    i6 = i5;
                                                    j5 = j4;
                                                }
                                                j4 = j5 >> 8;
                                                i5 = i6 + 1;
                                            }
                                            if (i4 == 8) {
                                                break;
                                            }
                                            if (i3 != length) {
                                                break;
                                            }
                                            i3++;
                                            j2 = j3;
                                        } else if (i3 != length) {
                                            break;
                                            break;
                                        } else {
                                            i3++;
                                            j2 = j3;
                                        }
                                    }
                                } else {
                                    j3 = j2;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j3 = j2;
                                j = j3;
                                synchronized (this.g) {
                                    this.i = l4aVar;
                                    this.j = j;
                                    throw th;
                                }
                            }
                        } else {
                            j3 = j2;
                        }
                        j.b = obj6;
                        j.c = ro6Var2;
                        j.d = i10;
                        synchronized (this.g) {
                            this.i = l4aVar;
                            this.j = j3;
                        }
                    }
                    function0.invoke();
                    i = 0;
                    op6VarA.l(op6VarA.D - 1);
                    obj2 = j.b;
                    obj2.getClass();
                    i2 = j.d;
                    ro6Var = j.c;
                    if (ro6Var != null) {
                        jArr = ro6Var.a;
                        length = jArr.length - 2;
                        if (length >= 0) {
                            i3 = i;
                            while (true) {
                                j4 = jArr[i3];
                                j3 = j2;
                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    i4 = 8 - ((~(i3 - length)) >>> 31);
                                    i5 = 0;
                                    while (i5 < i4) {
                                        if ((j4 & 255) < 128) {
                                            i6 = i5;
                                            i7 = (i3 << 3) + i6;
                                            j5 = j4;
                                            obj3 = ro6Var.b[i7];
                                            if (ro6Var.c[i7] != i2) {
                                                j.f(obj2, obj3);
                                                ro6Var.f(i7);
                                            }
                                        } else {
                                            i6 = i5;
                                            j5 = j4;
                                        }
                                        j4 = j5 >> 8;
                                        i5 = i6 + 1;
                                    }
                                    if (i4 == 8) {
                                        break;
                                        break;
                                    } else if (i3 != length) {
                                        break;
                                        break;
                                    } else {
                                        i3++;
                                        j2 = j3;
                                    }
                                } else if (i3 != length) {
                                    break;
                                    break;
                                } else {
                                    i3++;
                                    j2 = j3;
                                }
                            }
                        } else {
                            j3 = j2;
                        }
                    } else {
                        j3 = j2;
                    }
                    j.b = obj6;
                    j.c = ro6Var2;
                    j.d = i10;
                    synchronized (this.g) {
                        this.i = l4aVar;
                        this.j = j3;
                    }
                } catch (Throwable th9) {
                    th = th9;
                }
            } catch (Throwable th10) {
                throw th10;
            }
        } catch (Throwable th11) {
            th = th11;
            j = j2;
        }
    }

    public final void e() {
        nw9 nw9Var = this.d;
        w3a.b(w3a.a);
        synchronized (w3a.d) {
            w3a.i = oc1.m0(w3a.i, nw9Var);
        }
        this.h = new q46(nw9Var, (byte) 9);
    }
}
