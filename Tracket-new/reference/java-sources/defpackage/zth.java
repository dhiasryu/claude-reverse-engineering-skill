package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zth extends h12 {
    public Object[] e;
    public int f;

    @Override // defpackage.h12
    public final int g() {
        return this.f;
    }

    @Override // defpackage.h12
    public final qxc h(int i) {
        if (i < this.f) {
            return (qxc) this.e[i << 1];
        }
        l46.a();
        return null;
    }

    @Override // defpackage.h12
    public final Object i(int i) {
        if (i < this.f) {
            return this.e[(i << 1) + 1];
        }
        l46.a();
        return null;
    }

    @Override // defpackage.h12
    public final Object j(qxc qxcVar) {
        int iL = l(qxcVar);
        if (iL == -1) {
            return null;
        }
        return qxcVar.b.cast(this.e[(iL << 1) + 1]);
    }

    public final void k(qxc qxcVar, Object obj) {
        int iL;
        if (!qxcVar.c && (iL = l(qxcVar)) != -1) {
            this.e[(iL << 1) + 1] = obj;
            return;
        }
        int i = this.f + 1;
        Object[] objArrCopyOf = this.e;
        int length = objArrCopyOf.length;
        if ((i << 1) > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length << 1);
            this.e = objArrCopyOf;
        }
        int i2 = this.f;
        int i3 = i2 << 1;
        objArrCopyOf[i3] = qxcVar;
        objArrCopyOf[i3 + 1] = obj;
        this.f = i2 + 1;
    }

    public final int l(qxc qxcVar) {
        for (int i = 0; i < this.f; i++) {
            if (this.e[i << 1].equals(qxcVar)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.f; i++) {
            sb.append(" '");
            sb.append(h(i));
            sb.append("': ");
            sb.append(i(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
