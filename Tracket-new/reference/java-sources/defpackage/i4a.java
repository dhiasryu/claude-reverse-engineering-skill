package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i4a implements Parcelable, yga, List, RandomAccess, xi5 {
    public static final Parcelable.Creator<i4a> CREATOR = new h4a(0);
    public vga A;

    public i4a(s2 s2Var) {
        r3a r3aVarH = w3a.h();
        vga vgaVar = new vga(r3aVarH.g(), s2Var);
        if (!(r3aVarH instanceof rl4)) {
            vgaVar.b = new vga(1L, s2Var);
        }
        this.A = vgaVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.A;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarE = s2Var.e(obj);
            if (s2VarE.equals(s2Var)) {
                return false;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i, s2VarE, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarF = s2Var.f(collection);
            if (ge5.i(s2VarF, s2Var)) {
                return false;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i, s2VarF, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        r3a r3aVarH;
        vga vgaVar = this.A;
        vgaVar.getClass();
        synchronized (w3a.d) {
            r3aVarH = w3a.h();
            vga vgaVar2 = (vga) w3a.w(vgaVar, this, r3aVarH);
            synchronized (fyg.a) {
                vgaVar2.c = w2a.B;
                vgaVar2.d++;
                vgaVar2.e++;
            }
        }
        w3a.l(r3aVarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return fyg.d(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return fyg.d(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        bhaVar.b = this.A;
        this.A = (vga) bhaVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return fyg.d(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return fyg.d(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return fyg.d(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return fyg.d(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new uga(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            int iIndexOf = s2Var.indexOf(obj);
            s2 s2VarI = iIndexOf != -1 ? s2Var.i(iIndexOf) : s2Var;
            if (s2VarI.equals(s2Var)) {
                return false;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i, s2VarI, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarH = s2Var.h(new r2(collection, (byte) 0));
            if (ge5.i(s2VarH, s2Var)) {
                return false;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i, s2VarH, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return fyg.f(this, new r2(collection, (byte) 2));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        Object obj2 = get(i);
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i2 = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarJ = s2Var.j(i, obj);
            if (s2VarJ.equals(s2Var)) {
                break;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i2, s2VarJ, false);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return fyg.d(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            oy7.a("fromIndex or toIndex are out of bounds");
        }
        return new qqa(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }

    public final String toString() {
        vga vgaVar = this.A;
        vgaVar.getClass();
        return "SnapshotStateList(value=" + ((vga) w3a.g(vgaVar, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        s2 s2Var = fyg.d(this).c;
        int iA = s2Var.a();
        parcel.writeInt(iA);
        for (int i2 = 0; i2 < iA; i2++) {
            parcel.writeValue(s2Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kh9.o(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new uga(this, i);
    }

    public i4a() {
        this(w2a.B);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i2 = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarB = s2Var.b(i, obj);
            if (s2VarB.equals(s2Var)) {
                return;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i2, s2VarB, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return fyg.f(this, new ct(i, (Object) collection, (byte) 2));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        Object obj = get(i);
        do {
            synchronized (fyg.a) {
                vga vgaVar = this.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, this);
                i2 = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            s2 s2VarI = s2Var.i(i);
            if (s2VarI.equals(s2Var)) {
                break;
            }
            vga vgaVar3 = this.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, this, r3aVarH), i2, s2VarI, true);
            }
            w3a.l(r3aVarH, this);
        } while (!zC);
        return obj;
    }
}
