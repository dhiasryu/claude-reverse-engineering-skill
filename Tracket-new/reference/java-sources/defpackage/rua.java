package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rua implements AutoCloseable {
    public final kua A;
    public final String B;
    public boolean D;

    public rua(kua kuaVar, String str) {
        this.A = kuaVar;
        this.B = str;
    }

    public void D(int i, long j) {
        v();
        zzc.b(25, "column index out of range");
        throw null;
    }

    public void V(int i) {
        v();
        zzc.b(25, "column index out of range");
        throw null;
    }

    public void b(int i, String str) {
        str.getClass();
        v();
        zzc.b(25, "column index out of range");
        throw null;
    }

    public boolean c() {
        return getLong(0) != 0;
    }

    public String d(int i) {
        v();
        zzc.b(21, "no row");
        throw null;
    }

    public int getColumnCount() {
        v();
        return 0;
    }

    public String getColumnName(int i) {
        v();
        zzc.b(21, "no row");
        throw null;
    }

    public double getDouble(int i) {
        v();
        zzc.b(21, "no row");
        throw null;
    }

    public long getLong(int i) {
        v();
        zzc.b(21, "no row");
        throw null;
    }

    public boolean isNull(int i) {
        v();
        zzc.b(21, "no row");
        throw null;
    }

    public void l() {
        v();
    }

    public abstract boolean m();

    public void u(int i, double d) {
        v();
        zzc.b(25, "column index out of range");
        throw null;
    }

    public final void v() {
        if (this.D) {
            zzc.b(21, "statement is closed");
            throw null;
        }
    }
}
