package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gzf extends ryf {
    public Object[] d;
    public int e;

    @Override // defpackage.ryf
    public final /* bridge */ /* synthetic */ ryf c(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int iK = hzf.k(this.b);
            Object[] objArr = this.d;
            if (iK <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iE = b9g.e(iHashCode);
                while (true) {
                    int i = iE & length;
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += iHashCode;
                        a(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iE = i + 1;
                    }
                }
            }
        }
        this.d = null;
        a(obj);
    }

    public final void g(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            b(iterable);
            return;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            f(it2.next());
        }
    }

    public final hzf h() {
        hzf hzfVarO;
        int i = this.b;
        if (i == 0) {
            return s0g.K;
        }
        if (i == 1) {
            Object obj = this.a[0];
            Objects.requireNonNull(obj);
            return new izf(obj);
        }
        if (this.d == null || hzf.k(i) != this.d.length) {
            hzfVarO = hzf.o(this.a, this.b);
            this.b = hzfVarO.size();
        } else {
            int i2 = this.b;
            Object[] objArrCopyOf = this.a;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.e;
            Object[] objArr = this.d;
            hzfVarO = new s0g(i3, objArr.length - 1, this.b, objArrCopyOf, objArr);
        }
        this.c = true;
        this.d = null;
        return hzfVarO;
    }
}
