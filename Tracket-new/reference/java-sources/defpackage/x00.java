package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x00 implements Iterator, Map.Entry {
    public int A;
    public int B = -1;
    public boolean D;
    public final /* synthetic */ z00 E;

    public x00(z00 z00Var) {
        this.E = z00Var;
        this.A = z00Var.D - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.D) {
            tw2.p("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.B;
            z00 z00Var = this.E;
            if (ge5.i(key, z00Var.f(i)) && ge5.i(entry.getValue(), z00Var.i(this.B))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.D) {
            return this.E.f(this.B);
        }
        tw2.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.D) {
            return this.E.i(this.B);
        }
        tw2.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B < this.A;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.D) {
            tw2.p("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.B;
        z00 z00Var = this.E;
        Object objF = z00Var.f(i);
        Object objI = z00Var.i(this.B);
        return (objF == null ? 0 : objF.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        this.B++;
        this.D = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.D) {
            ar8.q();
            return;
        }
        this.E.g(this.B);
        this.B--;
        this.A--;
        this.D = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.D) {
            return this.E.h(this.B, obj);
        }
        tw2.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return mz1.g(String.valueOf(getKey()), "=", String.valueOf(getValue()));
    }
}
