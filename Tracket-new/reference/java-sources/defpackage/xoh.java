package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xoh extends pld {
    public Object[] c;
    public int d;

    @Override // defpackage.pld
    public final int e() {
        return this.d;
    }

    @Override // defpackage.pld
    public final s6d f(int i) {
        if (i < this.d) {
            return (s6d) this.c[i << 1];
        }
        l46.a();
        return null;
    }

    @Override // defpackage.pld
    public final Object g(s6d s6dVar) {
        int iJ = j(s6dVar);
        if (iJ == -1) {
            return null;
        }
        return s6dVar.b.cast(this.c[(iJ << 1) + 1]);
    }

    @Override // defpackage.pld
    public final Object h(int i) {
        if (i < this.d) {
            return this.c[(i << 1) + 1];
        }
        l46.a();
        return null;
    }

    public final void i(s6d s6dVar, Object obj) {
        int iJ;
        if (!s6dVar.c && (iJ = j(s6dVar)) != -1) {
            this.c[(iJ << 1) + 1] = obj;
            return;
        }
        int i = this.d + 1;
        Object[] objArrCopyOf = this.c;
        int length = objArrCopyOf.length;
        if ((i << 1) > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length << 1);
            this.c = objArrCopyOf;
        }
        int i2 = this.d;
        int i3 = i2 << 1;
        objArrCopyOf[i3] = s6dVar;
        objArrCopyOf[i3 + 1] = obj;
        this.d = i2 + 1;
    }

    public final int j(s6d s6dVar) {
        for (int i = 0; i < this.d; i++) {
            if (this.c[i << 1].equals(s6dVar)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.d; i++) {
            sb.append(" '");
            sb.append(f(i));
            sb.append("': ");
            sb.append(h(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
