package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v65 extends s65 implements NavigableSet, Iterable {
    public static final /* synthetic */ int G = 0;
    public final transient Comparator E;
    public transient v65 F;

    public v65(Comparator comparator) {
        this.E = comparator;
    }

    public static uk8 o(Comparator comparator) {
        if (hr6.B == comparator) {
            return uk8.I;
        }
        h65 h65Var = n65.B;
        return new uk8(mk8.F, comparator);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.E;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        v65 v65VarO = this.F;
        if (v65VarO == null) {
            uk8 uk8Var = (uk8) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(uk8Var.E);
            v65VarO = uk8Var.isEmpty() ? o(comparatorReverseOrder) : new uk8(uk8Var.H.t(), comparatorReverseOrder);
            this.F = v65VarO;
            v65VarO.F = this;
        }
        return v65VarO;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        uk8 uk8Var = (uk8) this;
        return uk8Var.q(0, uk8Var.r(obj, z));
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final uk8 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        bhh.g(this.E.compare(obj, obj2) <= 0);
        uk8 uk8Var = (uk8) this;
        uk8 uk8VarQ = uk8Var.q(uk8Var.s(obj, z), uk8Var.H.size());
        return uk8VarQ.q(0, uk8VarQ.r(obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        uk8 uk8Var = (uk8) this;
        return uk8Var.q(uk8Var.s(obj, true), uk8Var.H.size());
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        uk8 uk8Var = (uk8) this;
        return uk8Var.q(0, uk8Var.r(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        uk8 uk8Var = (uk8) this;
        return uk8Var.q(uk8Var.s(obj, z), uk8Var.H.size());
    }
}
