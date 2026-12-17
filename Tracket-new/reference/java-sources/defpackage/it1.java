package defpackage;

import androidx.work.NetworkType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class it1 {
    public final ArrayList a = new ArrayList();
    public Object b;
    public final lt1 c;
    public fqc d;

    public it1(lt1 lt1Var) {
        this.c = lt1Var;
    }

    public boolean a(frc frcVar) {
        return frcVar.j.a == NetworkType.F;
    }

    public boolean b(Object obj) {
        mt6 mt6Var = (mt6) obj;
        return (mt6Var.a && mt6Var.c) ? false : true;
    }

    public final void c(Collection collection) {
        this.a.clear();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            frc frcVar = (frc) it2.next();
            if (a(frcVar)) {
                this.a.add(frcVar.a);
            }
        }
        boolean zIsEmpty = this.a.isEmpty();
        lt1 lt1Var = this.c;
        if (zIsEmpty) {
            lt1Var.b(this);
        } else {
            synchronized (lt1Var.c) {
                if (lt1Var.d.add(this)) {
                    if (lt1Var.d.size() == 1) {
                        lt1Var.e = lt1Var.a();
                        e16.c().a(lt1.f, String.format("%s: initial state = %s", lt1Var.getClass().getSimpleName(), lt1Var.e), new Throwable[0]);
                        lt1Var.d();
                    }
                    Object obj = lt1Var.e;
                    this.b = obj;
                    d(this.d, obj);
                }
            }
        }
        d(this.d, this.b);
    }

    public final void d(fqc fqcVar, Object obj) {
        if (this.a.isEmpty() || fqcVar == null) {
            return;
        }
        if (obj == null || b(obj)) {
            ArrayList arrayList = this.a;
            synchronized (fqcVar.c) {
                eqc eqcVar = fqcVar.a;
                if (eqcVar != null) {
                    eqcVar.d(arrayList);
                }
            }
            return;
        }
        ArrayList arrayList2 = this.a;
        synchronized (fqcVar.c) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str = (String) obj2;
                if (fqcVar.a(str)) {
                    e16.c().a(fqc.d, "Constraints met for " + str, new Throwable[0]);
                    arrayList3.add(str);
                }
            }
            eqc eqcVar2 = fqcVar.a;
            if (eqcVar2 != null) {
                eqcVar2.f(arrayList3);
            }
        }
    }
}
