package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w6b implements x6b {
    public static final /* synthetic */ long g = g10.a.objectFieldOffset(w6b.class.getDeclaredField("d"));
    public static final /* synthetic */ int h = 0;
    public final qm4 a;
    public final y42 b;
    public final yp6 c;
    public volatile /* synthetic */ int d;
    public final LinkedHashMap e;
    public final gga f;

    public w6b() {
        qm4 qm4Var = new qm4();
        y42 y42Var = new y42();
        this.a = qm4Var;
        this.b = y42Var;
        this.c = new yp6();
        this.e = new LinkedHashMap();
        this.f = vzg.b(jh3.A);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.x6b
    public final Object a(Visual$Text.FontKey fontKey, gx1 gx1Var) throws Throwable {
        u6b u6bVar;
        if (gx1Var instanceof u6b) {
            u6bVar = (u6b) gx1Var;
            int i = u6bVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                u6bVar.D = i - Integer.MIN_VALUE;
            } else {
                u6bVar = new u6b(this, gx1Var);
            }
        } else {
            u6bVar = new u6b(this, gx1Var);
        }
        Object objC = u6bVar.A;
        int i2 = u6bVar.D;
        if (i2 == 0) {
            p35.m(objC);
            u6bVar.D = 1;
            objC = c(fontKey, u6bVar);
            Object obj = CoroutineSingletons.A;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objC);
        }
        wp8 wp8Var = (wp8) objC;
        if (wp8Var != null) {
            return new y5b(wp8Var.b, wp8Var.f);
        }
        return null;
    }

    public final void b() throws Exception {
        vy4 vy4Var;
        if (g10.a.compareAndSwapInt(this, g, 0, 1)) {
            qm4 qm4Var = this.a;
            if (qm4.e.compareAndSet(qm4Var, 0, 1)) {
                h30 h30Var = qm4Var.a;
                synchronized (h30Var.E) {
                    h30Var.B = true;
                    vy4Var = (vy4) h30Var.F;
                    h30Var.F = null;
                }
                if (vy4Var != null) {
                    vy4Var.close();
                }
                Collection collectionValues = qm4Var.c.values();
                collectionValues.getClass();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((wp8) it2.next()).b.close();
                }
                qm4Var.c.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a6 A[Catch: all -> 0x01a9, TryCatch #3 {all -> 0x01a9, blocks: (B:27:0x009e, B:29:0x00a6, B:30:0x00ad), top: B:91:0x009e }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00ad A[Catch: all -> 0x01a9, TRY_LEAVE, TryCatch #3 {all -> 0x01a9, blocks: (B:27:0x009e, B:29:0x00a6, B:30:0x00ad), top: B:91:0x009e }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e7 A[Catch: all -> 0x015c, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00eb A[Catch: all -> 0x015c, TRY_LEAVE, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ff A[Catch: all -> 0x015c, TRY_ENTER, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0103 A[Catch: all -> 0x015c, TRY_LEAVE, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x011a A[Catch: all -> 0x015c, TRY_ENTER, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0126 A[Catch: all -> 0x015c, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0148  */
    /* JADX WARN: Code duplicated, block: B:65:0x0156 A[Catch: all -> 0x015c, TRY_ENTER, TryCatch #4 {all -> 0x015c, blocks: (B:55:0x011a, B:57:0x012b, B:56:0x0126, B:37:0x00db, B:40:0x00e7, B:42:0x00eb, B:47:0x00ff, B:49:0x0103, B:65:0x0156, B:66:0x015b), top: B:92:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:92:0x00db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0197, code lost:
    
        if (r12 == r6) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v15, types: [com.tracket.editor.dto.Visual$Text$FontKey] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2, types: [com.tracket.editor.dto.Visual$Text$FontKey] */
    /* JADX WARN: Type inference failed for: r11v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v6, types: [com.tracket.editor.dto.Visual$Text$FontKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v12, types: [y42] */
    /* JADX WARN: Type inference failed for: r12v14, types: [qm4] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [t6b] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, t6b] */
    /* JADX WARN: Type inference failed for: r2v6, types: [t6b] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.LinkedHashMap, java.util.Map] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Visual$Text.FontKey fontKey, gx1 gx1Var) throws Throwable {
        v6b v6bVar;
        ?? t6bVar;
        ?? r11;
        ?? r10;
        wp6 wp6Var;
        ?? r12;
        wp6 wp6Var2;
        wp6 wp6Var3;
        am1 am1Var;
        gmb gmbVar;
        ?? r1;
        ?? r13;
        ?? r2;
        ?? r14;
        wp8 wp8Var;
        Object objT;
        ?? r15;
        ?? r3;
        h2h y6bVar;
        wp8 wp8Var2;
        ?? r16;
        ?? r4;
        ?? r17;
        yp6 yp6Var;
        if (gx1Var instanceof v6b) {
            v6bVar = (v6b) gx1Var;
            int i = v6bVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                v6bVar.I = i - Integer.MIN_VALUE;
            } else {
                v6bVar = new v6b(this, gx1Var);
            }
        } else {
            v6bVar = new v6b(this, gx1Var);
        }
        Object objC = v6bVar.G;
        ?? r5 = v6bVar.I;
        yp6 yp6Var2 = this.c;
        ?? r6 = this.e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                switch (r5) {
                    case 0:
                        p35.m(objC);
                        v6bVar.A = fontKey;
                        v6bVar.B = yp6Var2;
                        v6bVar.I = 1;
                        if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                            wp6Var3 = yp6Var2;
                            r11 = fontKey;
                            try {
                                am1Var = (am1) r6.get(r11);
                                if (am1Var != null) {
                                    t6bVar = new t6b(am1Var, false);
                                } else {
                                    bm1 bm1VarA = ntg.a();
                                    r6.put(r11, bm1VarA);
                                    d(new a7b(r11));
                                    t6bVar = new t6b(bm1VarA, true);
                                }
                                wp6Var3.d(null);
                                if (t6bVar.b) {
                                    try {
                                        gmbVar = r11.A;
                                        if (ge5.i(gmbVar, fmb.INSTANCE)) {
                                            wp8Var = null;
                                            r3 = t6bVar;
                                            r15 = r11;
                                            if (wp8Var != null) {
                                                y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                            } else {
                                                y6bVar = new y6b(r15);
                                            }
                                            d(y6bVar);
                                            ((bm1) r3.a).U(wp8Var);
                                            v6bVar.A = r15;
                                            v6bVar.B = null;
                                            v6bVar.D = null;
                                            v6bVar.E = wp8Var;
                                            v6bVar.F = yp6Var2;
                                            v6bVar.I = 5;
                                            if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                                wp8Var2 = wp8Var;
                                                yp6Var = yp6Var2;
                                                r17 = r15;
                                                yp6Var.d(null);
                                                return wp8Var2;
                                            }
                                        } else if (gmbVar instanceof emb) {
                                            ?? r18 = this.a;
                                            v6bVar.A = r11;
                                            v6bVar.B = t6bVar;
                                            v6bVar.I = 3;
                                            objC = r18.f(r11, v6bVar);
                                            if (objC != coroutineSingletons) {
                                                r2 = r11;
                                                r14 = t6bVar;
                                                wp8Var = (wp8) objC;
                                                r4 = r2;
                                                r16 = r14;
                                                r3 = r16;
                                                r15 = r4;
                                                if (wp8Var != null) {
                                                    y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                                } else {
                                                    y6bVar = new y6b(r15);
                                                }
                                                d(y6bVar);
                                                ((bm1) r3.a).U(wp8Var);
                                                v6bVar.A = r15;
                                                v6bVar.B = null;
                                                v6bVar.D = null;
                                                v6bVar.E = wp8Var;
                                                v6bVar.F = yp6Var2;
                                                v6bVar.I = 5;
                                                if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                                    wp8Var2 = wp8Var;
                                                    yp6Var = yp6Var2;
                                                    r17 = r15;
                                                    yp6Var.d(null);
                                                    return wp8Var2;
                                                }
                                            }
                                        } else {
                                            if (gmbVar instanceof bmb) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            ?? r19 = this.b;
                                            v6bVar.A = r11;
                                            v6bVar.B = t6bVar;
                                            v6bVar.I = 4;
                                            objC = r19.c(r11);
                                            if (objC != coroutineSingletons) {
                                                r1 = r11;
                                                r13 = t6bVar;
                                                wp8Var = (wp8) objC;
                                                r4 = r1;
                                                r16 = r13;
                                                r3 = r16;
                                                r15 = r4;
                                                if (wp8Var != null) {
                                                    y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                                } else {
                                                    y6bVar = new y6b(r15);
                                                }
                                                d(y6bVar);
                                                ((bm1) r3.a).U(wp8Var);
                                                v6bVar.A = r15;
                                                v6bVar.B = null;
                                                v6bVar.D = null;
                                                v6bVar.E = wp8Var;
                                                v6bVar.F = yp6Var2;
                                                v6bVar.I = 5;
                                                if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                                    wp8Var2 = wp8Var;
                                                    yp6Var = yp6Var2;
                                                    r17 = r15;
                                                    yp6Var.d(null);
                                                    return wp8Var2;
                                                }
                                            }
                                        }
                                    } catch (Throwable unused) {
                                        try {
                                            d(new y6b(r11));
                                            ((bm1) t6bVar.a).U(null);
                                            v6bVar.A = r11;
                                            v6bVar.B = null;
                                            v6bVar.D = null;
                                            v6bVar.E = yp6Var2;
                                            v6bVar.I = 6;
                                            if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                                r10 = r11;
                                                wp6Var = yp6Var2;
                                                wp6Var.d(null);
                                                return null;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            v6bVar.A = r11;
                                            v6bVar.B = null;
                                            v6bVar.D = th;
                                            v6bVar.E = yp6Var2;
                                            v6bVar.I = 7;
                                            Object objA = yp6Var2.a(v6bVar);
                                            wp6Var2 = yp6Var2;
                                            r12 = r11;
                                        }
                                        break;
                                    }
                                } else {
                                    v6bVar.A = null;
                                    v6bVar.B = null;
                                    v6bVar.I = 2;
                                    objT = ((bm1) t6bVar.a).t(v6bVar);
                                    if (objT != coroutineSingletons) {
                                        return objT;
                                    }
                                }
                            } catch (Throwable th2) {
                                wp6Var3.d(null);
                                throw th2;
                            }
                        }
                        return coroutineSingletons;
                    case 1:
                        wp6 wp6Var4 = (wp6) v6bVar.B;
                        Visual$Text.FontKey fontKey2 = v6bVar.A;
                        p35.m(objC);
                        wp6Var3 = wp6Var4;
                        r11 = fontKey2;
                        am1Var = (am1) r6.get(r11);
                        if (am1Var != null) {
                            t6bVar = new t6b(am1Var, false);
                        } else {
                            bm1 bm1VarA2 = ntg.a();
                            r6.put(r11, bm1VarA2);
                            d(new a7b(r11));
                            t6bVar = new t6b(bm1VarA2, true);
                        }
                        wp6Var3.d(null);
                        if (t6bVar.b) {
                            v6bVar.A = null;
                            v6bVar.B = null;
                            v6bVar.I = 2;
                            objT = ((bm1) t6bVar.a).t(v6bVar);
                            if (objT != coroutineSingletons) {
                                return objT;
                            }
                        } else {
                            gmbVar = r11.A;
                            if (ge5.i(gmbVar, fmb.INSTANCE)) {
                                wp8Var = null;
                                r3 = t6bVar;
                                r15 = r11;
                                if (wp8Var != null) {
                                    y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                } else {
                                    y6bVar = new y6b(r15);
                                }
                                d(y6bVar);
                                ((bm1) r3.a).U(wp8Var);
                                v6bVar.A = r15;
                                v6bVar.B = null;
                                v6bVar.D = null;
                                v6bVar.E = wp8Var;
                                v6bVar.F = yp6Var2;
                                v6bVar.I = 5;
                                if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                    wp8Var2 = wp8Var;
                                    yp6Var = yp6Var2;
                                    r17 = r15;
                                    yp6Var.d(null);
                                    return wp8Var2;
                                }
                            } else if (gmbVar instanceof emb) {
                                ?? r110 = this.a;
                                v6bVar.A = r11;
                                v6bVar.B = t6bVar;
                                v6bVar.I = 3;
                                objC = r110.f(r11, v6bVar);
                                if (objC != coroutineSingletons) {
                                    r2 = r11;
                                    r14 = t6bVar;
                                    wp8Var = (wp8) objC;
                                    r4 = r2;
                                    r16 = r14;
                                    r3 = r16;
                                    r15 = r4;
                                    if (wp8Var != null) {
                                        y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                    } else {
                                        y6bVar = new y6b(r15);
                                    }
                                    d(y6bVar);
                                    ((bm1) r3.a).U(wp8Var);
                                    v6bVar.A = r15;
                                    v6bVar.B = null;
                                    v6bVar.D = null;
                                    v6bVar.E = wp8Var;
                                    v6bVar.F = yp6Var2;
                                    v6bVar.I = 5;
                                    if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                        wp8Var2 = wp8Var;
                                        yp6Var = yp6Var2;
                                        r17 = r15;
                                        yp6Var.d(null);
                                        return wp8Var2;
                                    }
                                }
                            } else {
                                if (gmbVar instanceof bmb) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                ?? r111 = this.b;
                                v6bVar.A = r11;
                                v6bVar.B = t6bVar;
                                v6bVar.I = 4;
                                objC = r111.c(r11);
                                if (objC != coroutineSingletons) {
                                    r1 = r11;
                                    r13 = t6bVar;
                                    wp8Var = (wp8) objC;
                                    r4 = r1;
                                    r16 = r13;
                                    r3 = r16;
                                    r15 = r4;
                                    if (wp8Var != null) {
                                        y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                                    } else {
                                        y6bVar = new y6b(r15);
                                    }
                                    d(y6bVar);
                                    ((bm1) r3.a).U(wp8Var);
                                    v6bVar.A = r15;
                                    v6bVar.B = null;
                                    v6bVar.D = null;
                                    v6bVar.E = wp8Var;
                                    v6bVar.F = yp6Var2;
                                    v6bVar.I = 5;
                                    if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                                        wp8Var2 = wp8Var;
                                        yp6Var = yp6Var2;
                                        r17 = r15;
                                        yp6Var.d(null);
                                        return wp8Var2;
                                    }
                                }
                            }
                        }
                        return coroutineSingletons;
                    case 2:
                        p35.m(objC);
                        return objC;
                    case 3:
                        t6b t6bVar2 = (t6b) v6bVar.B;
                        Visual$Text.FontKey fontKey3 = v6bVar.A;
                        p35.m(objC);
                        r2 = fontKey3;
                        r14 = t6bVar2;
                        wp8Var = (wp8) objC;
                        r4 = r2;
                        r16 = r14;
                        r3 = r16;
                        r15 = r4;
                        if (wp8Var != null) {
                            y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                        } else {
                            y6bVar = new y6b(r15);
                        }
                        d(y6bVar);
                        ((bm1) r3.a).U(wp8Var);
                        v6bVar.A = r15;
                        v6bVar.B = null;
                        v6bVar.D = null;
                        v6bVar.E = wp8Var;
                        v6bVar.F = yp6Var2;
                        v6bVar.I = 5;
                        if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                            wp8Var2 = wp8Var;
                            yp6Var = yp6Var2;
                            r17 = r15;
                            yp6Var.d(null);
                            return wp8Var2;
                        }
                        return coroutineSingletons;
                    case 4:
                        t6b t6bVar3 = (t6b) v6bVar.B;
                        Visual$Text.FontKey fontKey4 = v6bVar.A;
                        p35.m(objC);
                        r1 = fontKey4;
                        r13 = t6bVar3;
                        wp8Var = (wp8) objC;
                        r4 = r1;
                        r16 = r13;
                        r3 = r16;
                        r15 = r4;
                        if (wp8Var != null) {
                            y6bVar = new z6b(wp8Var.a, wp8Var.d, wp8Var.e);
                        } else {
                            y6bVar = new y6b(r15);
                        }
                        d(y6bVar);
                        ((bm1) r3.a).U(wp8Var);
                        v6bVar.A = r15;
                        v6bVar.B = null;
                        v6bVar.D = null;
                        v6bVar.E = wp8Var;
                        v6bVar.F = yp6Var2;
                        v6bVar.I = 5;
                        if (yp6Var2.a(v6bVar) != coroutineSingletons) {
                            wp8Var2 = wp8Var;
                            yp6Var = yp6Var2;
                            r17 = r15;
                            yp6Var.d(null);
                            return wp8Var2;
                        }
                        return coroutineSingletons;
                    case 5:
                        yp6 yp6Var3 = v6bVar.F;
                        wp8Var2 = (wp8) v6bVar.E;
                        Visual$Text.FontKey fontKey5 = v6bVar.A;
                        p35.m(objC);
                        yp6Var = yp6Var3;
                        r17 = fontKey5;
                        yp6Var.d(null);
                        return wp8Var2;
                    case 6:
                        wp6 wp6Var5 = (wp6) v6bVar.E;
                        Visual$Text.FontKey fontKey6 = v6bVar.A;
                        p35.m(objC);
                        wp6Var = wp6Var5;
                        r10 = fontKey6;
                        wp6Var.d(null);
                        return null;
                    case 7:
                        wp6 wp6Var6 = (wp6) v6bVar.E;
                        th = v6bVar.D;
                        Visual$Text.FontKey fontKey7 = v6bVar.A;
                        p35.m(objC);
                        wp6Var2 = wp6Var6;
                        r12 = fontKey7;
                        wp6Var2.d(null);
                        throw th;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable unused2) {
                t6bVar = fontKey;
                r11 = r5;
            }
        } catch (Throwable th3) {
            yp6Var2.d(null);
            throw th3;
        }
    }

    public final void d(h2h h2hVar) {
        gga ggaVar = this.f;
        ggaVar.l(null, y56.u((Map) ggaVar.getValue(), new f57(h2hVar.c(), h2hVar)));
    }
}
