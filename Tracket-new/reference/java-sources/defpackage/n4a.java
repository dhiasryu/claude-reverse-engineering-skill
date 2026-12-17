package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n4a implements Parcelable, yga, Set, RandomAccess, aj5 {
    public static final Parcelable.Creator<n4a> CREATOR = new sj7(2);
    public dha A;

    public n4a() {
        wo7 wo7Var = wo7.E;
        dha dhaVar = new dha(w3a.h().g(), wo7Var);
        if (w3a.b.B() != null) {
            dhaVar.b = new dha(1L, wo7Var);
        }
        this.A = dhaVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.A;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        wo7 wo7Var;
        r3a r3aVarH;
        boolean zA;
        do {
            synchronized (pyg.a) {
                dha dhaVar = (dha) w3a.g(this.A, this);
                i = dhaVar.d;
                wo7Var = dhaVar.c;
            }
            wo7Var.getClass();
            wo7 wo7VarB = wo7Var.b(obj);
            if (wo7VarB.equals(wo7Var)) {
                return false;
            }
            dha dhaVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zA = pyg.a((dha) w3a.w(dhaVar2, this, r3aVarH), i, wo7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        wo7 wo7Var;
        r3a r3aVarH;
        boolean zA;
        do {
            synchronized (pyg.a) {
                dha dhaVar = (dha) w3a.g(this.A, this);
                i = dhaVar.d;
                wo7Var = dhaVar.c;
            }
            wo7Var.getClass();
            xo7 xo7Var = new xo7(wo7Var);
            xo7Var.addAll(collection);
            wo7 wo7VarB = xo7Var.b();
            if (wo7VarB.equals(wo7Var)) {
                return false;
            }
            dha dhaVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zA = pyg.a((dha) w3a.w(dhaVar2, this, r3aVarH), i, wo7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        r3a r3aVarH;
        dha dhaVar = this.A;
        synchronized (w3a.d) {
            r3aVarH = w3a.h();
            dha dhaVar2 = (dha) w3a.w(dhaVar, this, r3aVarH);
            synchronized (pyg.a) {
                dhaVar2.c = wo7.E;
                dhaVar2.d++;
            }
        }
        w3a.l(r3aVarH, this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return ((dha) w3a.s(this.A, this)).c.D.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ((dha) w3a.s(this.A, this)).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        bhaVar.b = this.A;
        this.A = (dha) bhaVar;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return ((dha) w3a.s(this.A, this)).c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new cha(this, ((dha) w3a.s(this.A, this)).c.iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        wo7 wo7Var;
        r3a r3aVarH;
        boolean zA;
        do {
            synchronized (pyg.a) {
                dha dhaVar = (dha) w3a.g(this.A, this);
                i = dhaVar.d;
                wo7Var = dhaVar.c;
            }
            wo7Var.getClass();
            wo7 wo7VarE = wo7Var.e(obj);
            if (wo7VarE.equals(wo7Var)) {
                return false;
            }
            dha dhaVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zA = pyg.a((dha) w3a.w(dhaVar2, this, r3aVarH), i, wo7VarE);
            }
            w3a.l(r3aVarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        wo7 wo7Var;
        r3a r3aVarH;
        boolean zA;
        do {
            synchronized (pyg.a) {
                dha dhaVar = (dha) w3a.g(this.A, this);
                i = dhaVar.d;
                wo7Var = dhaVar.c;
            }
            wo7Var.getClass();
            xo7 xo7Var = new xo7(wo7Var);
            xo7Var.removeAll(collection);
            wo7 wo7VarB = xo7Var.b();
            if (wo7VarB.equals(wo7Var)) {
                return false;
            }
            dha dhaVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zA = pyg.a((dha) w3a.w(dhaVar2, this, r3aVarH), i, wo7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        wo7 wo7Var;
        boolean zRetainAll;
        r3a r3aVarH;
        boolean zA;
        do {
            synchronized (pyg.a) {
                dha dhaVar = (dha) w3a.g(this.A, this);
                i = dhaVar.d;
                wo7Var = dhaVar.c;
            }
            if (wo7Var == null) {
                tw2.p("No set to mutate");
                return false;
            }
            xo7 xo7Var = new xo7(wo7Var);
            zRetainAll = xo7Var.retainAll(oc1.H0(collection));
            wo7 wo7VarB = xo7Var.b();
            if (wo7VarB.equals(wo7Var)) {
                break;
            }
            dha dhaVar2 = this.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zA = pyg.a((dha) w3a.w(dhaVar2, this, r3aVarH), i, wo7VarB);
            }
            w3a.l(r3aVarH, this);
        } while (!zA);
        return zRetainAll;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return ((dha) w3a.s(this.A, this)).c.a();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }

    public final String toString() {
        return "SnapshotStateSet(value=" + ((dha) w3a.g(this.A, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        wo7 wo7Var = ((dha) w3a.s(this.A, this)).c;
        parcel.writeInt(wo7Var.a());
        Iterator it2 = wo7Var.iterator();
        while (true) {
            ah4 ah4Var = (ah4) it2;
            if (!ah4Var.hasNext()) {
                return;
            } else {
                parcel.writeValue(ah4Var.next());
            }
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kh9.o(this, objArr);
    }
}
