package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class po7 extends AbstractMap implements Map, zi5 {
    public no7 A;
    public toh B = new toh();
    public xyb D;
    public Object E;
    public int F;
    public int G;

    public po7(no7 no7Var) {
        this.A = no7Var;
        this.D = no7Var.A;
        this.G = no7Var.B;
    }

    /* JADX INFO: renamed from: a */
    public no7 b() {
        xyb xybVar = this.D;
        no7 no7Var = this.A;
        if (xybVar != no7Var.A) {
            this.B = new toh();
            no7Var = new no7(this.D, this.G);
        }
        this.A = no7Var;
        return no7Var;
    }

    public /* bridge */ no7 b() {
        return b();
    }

    public final void c(int i) {
        this.G = i;
        this.F++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.D = xyb.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.D.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new ro7(this, (byte) 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.D.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new ro7(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.E = null;
        this.D = this.D.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.E;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        no7 no7VarB = null;
        no7 no7Var = map instanceof no7 ? (no7) map : null;
        if (no7Var == null) {
            po7 po7Var = map instanceof po7 ? (po7) map : null;
            if (po7Var != null) {
                no7VarB = po7Var.b();
            }
        } else {
            no7VarB = no7Var;
        }
        if (no7VarB == null) {
            super.putAll(map);
            return;
        }
        oj2 oj2Var = new oj2();
        oj2Var.a = 0;
        int i = this.G;
        xyb xybVar = this.D;
        xyb xybVar2 = no7VarB.A;
        xybVar2.getClass();
        this.D = xybVar.m(xybVar2, 0, oj2Var, this);
        int i2 = (no7VarB.B + i) - oj2Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.G;
        xyb xybVarO = this.D.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (xybVarO == null) {
            xybVarO = xyb.e;
        }
        this.D = xybVarO;
        return i != this.G;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.G;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new m41(this, (byte) 2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.E = null;
        xyb xybVarN = this.D.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (xybVarN == null) {
            xybVarN = xyb.e;
        }
        this.D = xybVarN;
        return this.E;
    }
}
