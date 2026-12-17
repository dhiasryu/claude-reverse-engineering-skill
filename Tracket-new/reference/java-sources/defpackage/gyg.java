package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gyg implements Cloneable {
    public final jzg A;
    public jzg B;

    public gyg(jzg jzgVar) {
        this.A = jzgVar;
        if (jzgVar.g()) {
            tw2.o("Default instance must be immutable.");
            throw null;
        }
        this.B = (jzg) jzgVar.i(4, null);
    }

    public jzg a() {
        boolean zG = this.B.g();
        jzg jzgVar = this.B;
        if (!zG) {
            return jzgVar;
        }
        jzgVar.getClass();
        f6h.c.a(jzgVar.getClass()).c(jzgVar);
        jzgVar.d();
        return this.B;
    }

    public final Object clone() {
        gyg gygVar = (gyg) this.A.i(5, null);
        gygVar.B = a();
        return gygVar;
    }
}
