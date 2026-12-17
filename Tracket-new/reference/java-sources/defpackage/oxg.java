package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oxg {
    public static final oxg c = new oxg(0);
    public final z6h a = new z6h();
    public boolean b;

    public oxg(int i) {
        b();
        b();
    }

    public final Iterator a() {
        z6h z6hVar = this.a;
        return z6hVar.isEmpty() ? Collections.emptyIterator() : ((u00) z6hVar.entrySet()).iterator();
    }

    public final void b() {
        if (this.b) {
            return;
        }
        z6h z6hVar = this.a;
        int i = z6hVar.B;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = z6hVar.c(i2).B;
            if (obj instanceof jzg) {
                jzg jzgVar = (jzg) obj;
                jzgVar.getClass();
                f6h.c.a(jzgVar.getClass()).c(jzgVar);
                jzgVar.d();
            }
        }
        if (!z6hVar.E) {
            if (z6hVar.B > 0) {
                z6hVar.c(0).A.getClass();
                l46.z();
                return;
            } else {
                Iterator it2 = z6hVar.a().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    l46.z();
                    return;
                }
            }
        }
        if (!z6hVar.E) {
            z6hVar.D = z6hVar.D.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(z6hVar.D);
            z6hVar.G = z6hVar.G.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(z6hVar.G);
            z6hVar.E = true;
        }
        this.b = true;
    }

    public final Object clone() {
        oxg oxgVar = new oxg();
        z6h z6hVar = this.a;
        if (z6hVar.B <= 0) {
            Iterator it2 = z6hVar.a().iterator();
            if (!it2.hasNext()) {
                return oxgVar;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            if (entry.getKey() == null) {
                entry.getValue();
                throw null;
            }
            l46.z();
        } else {
            z6hVar.c(0).A.getClass();
            l46.z();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oxg) {
            return this.a.equals(((oxg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public oxg() {
    }
}
