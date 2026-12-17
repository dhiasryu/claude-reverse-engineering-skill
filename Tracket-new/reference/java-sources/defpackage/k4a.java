package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k4a implements yga, Map, zi5 {
    public j4a A;
    public final x3a B;
    public final x3a D;
    public final x3a E;

    public k4a() {
        no7 no7Var = no7.D;
        r3a r3aVarH = w3a.h();
        j4a j4aVar = new j4a(r3aVarH.g(), no7Var);
        if (!(r3aVarH instanceof rl4)) {
            j4aVar.b = new j4a(1L, no7Var);
        }
        this.A = j4aVar;
        this.B = new x3a(this, (byte) 0);
        this.D = new x3a(this, (byte) 1);
        this.E = new x3a(this, (byte) 2);
    }

    public static boolean c(j4a j4aVar, int i, no7 no7Var) {
        boolean z;
        synchronized (kyg.a) {
            int i2 = j4aVar.d;
            if (i2 == i) {
                j4aVar.c = no7Var;
                z = true;
                j4aVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.A;
    }

    @Override // java.util.Map
    public final void clear() {
        r3a r3aVarH;
        no7 no7Var = ((j4a) w3a.g(this.A, this)).c;
        no7 no7Var2 = no7.D;
        if (no7Var2 != no7Var) {
            j4a j4aVar = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                j4a j4aVar2 = (j4a) w3a.w(j4aVar, this, r3aVarH);
                synchronized (kyg.a) {
                    j4aVar2.c = no7Var2;
                    j4aVar2.d++;
                }
            }
            w3a.l(r3aVarH, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return d().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return d().c.containsValue(obj);
    }

    public final j4a d() {
        return (j4a) w3a.s(this.A, this);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.B;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        this.A = (j4a) bhaVar;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return d().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return d().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.D;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        no7 no7Var;
        int i;
        Object objPut;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (kyg.a) {
                j4a j4aVar = (j4a) w3a.g(this.A, this);
                no7Var = j4aVar.c;
                i = j4aVar.d;
            }
            no7Var.getClass();
            po7 po7VarB = no7Var.b();
            objPut = po7VarB.put(obj, obj2);
            no7 no7VarB = po7VarB.b();
            if (ge5.i(no7VarB, no7Var)) {
                break;
            }
            j4a j4aVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = c((j4a) w3a.w(j4aVar2, this, r3aVarH), i, no7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        no7 no7Var;
        int i;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (kyg.a) {
                j4a j4aVar = (j4a) w3a.g(this.A, this);
                no7Var = j4aVar.c;
                i = j4aVar.d;
            }
            no7Var.getClass();
            po7 po7VarB = no7Var.b();
            po7VarB.putAll(map);
            no7 no7VarB = po7VarB.b();
            if (ge5.i(no7VarB, no7Var)) {
                return;
            }
            j4a j4aVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = c((j4a) w3a.w(j4aVar2, this, r3aVarH), i, no7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        no7 no7Var;
        int i;
        V vRemove;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (kyg.a) {
                j4a j4aVar = (j4a) w3a.g(this.A, this);
                no7Var = j4aVar.c;
                i = j4aVar.d;
            }
            no7Var.getClass();
            po7 po7VarB = no7Var.b();
            vRemove = po7VarB.remove(obj);
            no7 no7VarB = po7VarB.b();
            if (ge5.i(no7VarB, no7Var)) {
                break;
            }
            j4a j4aVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = c((j4a) w3a.w(j4aVar2, this, r3aVarH), i, no7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        no7 no7Var = d().c;
        no7Var.getClass();
        return no7Var.B;
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((j4a) w3a.g(this.A, this)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.E;
    }
}
