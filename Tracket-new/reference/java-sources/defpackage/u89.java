package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import org.koin.core.error.NoDefinitionFoundException;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u89 {
    public final yoa a;
    public final zy4 b;
    public final ArrayList c;
    public volatile ThreadLocal d;

    public u89(yoa yoaVar, zy4 zy4Var) {
        yoaVar.getClass();
        this.a = yoaVar;
        this.b = zy4Var;
        this.c = new ArrayList();
    }

    public final void a(q00 q00Var) {
        if (!q00Var.isEmpty()) {
            q00Var.removeFirst();
        }
        if (q00Var.isEmpty()) {
            c().remove();
        }
    }

    public final Object b(s81 s81Var, Function0 function0) {
        kj7 kj7Var = function0 != null ? (kj7) function0.invoke() : null;
        en6 en6Var = (en6) this.b.B;
        en6Var.getClass();
        if (Level.E.compareTo(Level.A) > 0) {
            return f(s81Var, kj7Var);
        }
        ri5.a(s81Var);
        en6Var.getClass();
        int i = oi6.B;
        long jA = oi6.a();
        Object objF = f(s81Var, kj7Var);
        long jA2 = zeb.a(jA);
        ri5.a(s81Var);
        dbh.c(jA2);
        return objF;
    }

    public final ThreadLocal c() {
        ThreadLocal threadLocal;
        ThreadLocal threadLocal2 = this.d;
        if (threadLocal2 != null) {
            return threadLocal2;
        }
        synchronized (this) {
            threadLocal = this.d;
            if (threadLocal == null) {
                threadLocal = new ThreadLocal();
                this.d = threadLocal;
            }
        }
        return threadLocal;
    }

    public final q00 d(kj7 kj7Var) {
        kj7Var.getClass();
        q00 q00Var = (q00) c().get();
        if (q00Var == null) {
            q00Var = new q00();
            c().set(q00Var);
        }
        q00Var.addFirst(kj7Var);
        return q00Var;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0149 A[PHI: r1
      0x0149: PHI (r1v4 java.lang.Object) = (r1v3 java.lang.Object), (r1v19 java.lang.Object), (r1v28 java.lang.Object) binds: [B:8:0x0026, B:19:0x004c, B:68:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object e(zy4 zy4Var) throws NoDefinitionFoundException {
        String str;
        String string;
        String string2;
        q00 q00Var;
        kj7 kj7Var;
        q00 q00Var2;
        kj7 kj7Var2;
        y85 y85Var = (y85) this.b.D;
        y85Var.getClass();
        kj7 kj7Var3 = (kj7) zy4Var.F;
        Object obj = null;
        Object objA = (kj7Var3 == null || kj7Var3.a.isEmpty()) ? null : ((kj7) zy4Var.F).a((s81) zy4Var.E);
        if (objA != null) {
            obj = objA;
        } else {
            ThreadLocal threadLocal = this.d;
            objA = (threadLocal == null || (q00Var2 = (q00) threadLocal.get()) == null || q00Var2.isEmpty() || (kj7Var2 = (kj7) q00Var2.g()) == null) ? null : kj7Var2.a((s81) zy4Var.E);
            if (objA != null) {
                obj = objA;
            } else {
                t95 t95VarE = ((j91) ((zy4) y85Var.B).F).E((s81) zy4Var.E, null, this.a);
                if (t95VarE == null) {
                    t95VarE = null;
                }
                objA = t95VarE != null ? t95VarE.b(zy4Var) : null;
                if (objA == null) {
                    ArrayList arrayList = this.c;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    q00 q00Var3 = new q00(new p86(arrayList));
                    while (!q00Var3.isEmpty()) {
                        u89 u89Var = (u89) q00Var3.removeLast();
                        if (linkedHashSet.add(u89Var)) {
                            Iterator it2 = u89Var.c.iterator();
                            it2.getClass();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                next.getClass();
                                u89 u89Var2 = (u89) next;
                                if (!linkedHashSet.contains(u89Var2)) {
                                    q00Var3.addLast(u89Var2);
                                }
                            }
                        }
                    }
                    if (!linkedHashSet.isEmpty()) {
                        Iterator it3 = linkedHashSet.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                objA = null;
                                break;
                            }
                            u89 u89Var3 = (u89) it3.next();
                            u89Var3.getClass();
                            t95 t95VarE2 = ((j91) ((zy4) y85Var.B).F).E((s81) zy4Var.E, null, u89Var3.a);
                            if (t95VarE2 != null) {
                                if (!(t95VarE2 instanceof p0a)) {
                                    objA = t95VarE2.b(zy4Var);
                                    break;
                                }
                                en6 en6Var = (en6) zy4Var.B;
                                s81 s81Var = (s81) zy4Var.E;
                                kj7 kj7Var4 = (kj7) zy4Var.F;
                                zy4 zy4Var2 = new zy4(en6Var, u89Var3, s81Var, kj7Var4);
                                q00 q00VarD = kj7Var4 != null ? u89Var3.d(kj7Var4) : null;
                                objA = t95VarE2.b(zy4Var2);
                                if (q00VarD == null) {
                                    break;
                                }
                                u89Var3.a(q00VarD);
                                break;
                            }
                            ThreadLocal threadLocal2 = u89Var3.d;
                            Object objA2 = (threadLocal2 == null || (q00Var = (q00) threadLocal2.get()) == null || q00Var.isEmpty() || (kj7Var = (kj7) q00Var.g()) == null) ? null : kj7Var.a((s81) zy4Var.E);
                            if (objA2 != null) {
                                objA = objA2;
                                break;
                            }
                        }
                    } else {
                        objA = null;
                        break;
                    }
                }
                if (objA == null) {
                    Iterator it4 = ((ArrayList) y85Var.D).iterator();
                    if (it4.hasNext()) {
                        throw ma5.f(it4);
                    }
                } else {
                    obj = objA;
                }
            }
        }
        if (obj != null) {
            return obj;
        }
        if (((u89) zy4Var.D) != this) {
            str = "scope '" + this + "' (resolution context scope: '" + ((u89) zy4Var.D) + "')";
        } else {
            str = "scope '" + this + '\'';
        }
        ArrayList arrayList2 = this.c;
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((u89) obj2).getClass();
            arrayList3.add("_root_");
        }
        if (arrayList3.isEmpty()) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder(" Searched scopes: ['_root_'] -> ");
            ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj3 = arrayList3.get(i);
                i++;
                arrayList4.add("['" + ((String) obj3) + "']");
            }
            sb.append(arrayList4);
            string = sb.toString();
        }
        String strA = ri5.a((s81) zy4Var.E);
        if (kpa.j0('.', strA, strA).equals("SavedStateHandle")) {
            string2 = " SavedStateHandle is provided by the ViewModel's CreationExtras during creation, not by a module definition — resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner and inject SavedStateHandle in its constructor (do not resolve it lazily or outside construction).";
        } else {
            StringBuilder sbL = mz1.l(" Check or add definition for type '", strA, "' in scope '");
            sbL.append(this.a);
            sbL.append("'.");
            string2 = sbL.toString();
        }
        throw new NoDefinitionFoundException("No definition found for type '" + strA + "' on " + str + '.' + string + '.' + string2);
    }

    public final Object f(s81 s81Var, kj7 kj7Var) {
        en6 en6Var = (en6) this.b.B;
        zy4 zy4Var = new zy4(en6Var, this, s81Var, kj7Var);
        if (kj7Var == null) {
            return e(zy4Var);
        }
        en6Var.getClass();
        Level level = Level.E;
        Level level2 = Level.A;
        if (level.compareTo(level2) <= 0) {
            kj7Var.toString();
        }
        q00 q00VarD = d(kj7Var);
        try {
            return e(zy4Var);
        } finally {
            en6Var.getClass();
            level.compareTo(level2);
            a(q00VarD);
        }
    }

    public final String toString() {
        return "['_root_']";
    }
}
