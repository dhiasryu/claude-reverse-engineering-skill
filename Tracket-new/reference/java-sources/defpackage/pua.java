package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pua extends rua {
    public final /* synthetic */ byte E = 1;
    public final AutoCloseable F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pua(kua kuaVar, String str) {
        super(kuaVar, str);
        kuaVar.getClass();
        str.getClass();
        this.F = kuaVar.s(str);
    }

    @Override // defpackage.rua
    public final void D(int i, long j) {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                ((qua) autoCloseable).D(i, j);
                break;
            default:
                v();
                ((sua) autoCloseable).D(i, j);
                break;
        }
    }

    @Override // defpackage.rua
    public final void V(int i) {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                ((qua) autoCloseable).V(i);
                break;
            default:
                v();
                ((sua) autoCloseable).V(i);
                break;
        }
    }

    @Override // defpackage.rua
    public final void b(int i, String str) {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                str.getClass();
                ((qua) autoCloseable).b(i, str);
                break;
            default:
                str.getClass();
                v();
                ((sua) autoCloseable).p(i, str);
                break;
        }
    }

    @Override // defpackage.rua
    public final boolean c() {
        switch (this.E) {
            case 0:
                return ((qua) this.F).c();
            default:
                return super.c();
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                ((qua) autoCloseable).close();
                break;
            default:
                ((sua) autoCloseable).close();
                this.D = true;
                break;
        }
    }

    @Override // defpackage.rua
    public final String d(int i) {
        switch (this.E) {
            case 0:
                return ((qua) this.F).d(i);
            default:
                v();
                zzc.b(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.rua
    public final int getColumnCount() {
        switch (this.E) {
            case 0:
                return ((qua) this.F).getColumnCount();
            default:
                v();
                return 0;
        }
    }

    @Override // defpackage.rua
    public final String getColumnName(int i) {
        switch (this.E) {
            case 0:
                return ((qua) this.F).getColumnName(i);
            default:
                v();
                zzc.b(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.rua
    public final double getDouble(int i) {
        switch (this.E) {
            case 0:
                return ((qua) this.F).getDouble(i);
            default:
                v();
                zzc.b(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.rua
    public final long getLong(int i) {
        switch (this.E) {
            case 0:
                return ((qua) this.F).getLong(i);
            default:
                v();
                zzc.b(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.rua
    public final boolean isNull(int i) {
        switch (this.E) {
            case 0:
                return ((qua) this.F).isNull(i);
            default:
                v();
                zzc.b(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.rua
    public final void l() {
        switch (this.E) {
            case 0:
                ((qua) this.F).l();
                break;
            default:
                super.l();
                break;
        }
    }

    @Override // defpackage.rua
    public final boolean m() {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                qua quaVar = (qua) autoCloseable;
                boolean zM = quaVar.m();
                boolean zEqualsIgnoreCase = quaVar.d(0).equalsIgnoreCase("wal");
                kua kuaVar = this.A;
                if (zEqualsIgnoreCase) {
                    kuaVar.E();
                } else {
                    kuaVar.n();
                }
                return zM;
            default:
                v();
                ((sua) autoCloseable).h();
                return false;
        }
    }

    @Override // defpackage.rua
    public final void u(int i, double d) {
        byte b = this.E;
        AutoCloseable autoCloseable = this.F;
        switch (b) {
            case 0:
                ((qua) autoCloseable).u(i, d);
                break;
            default:
                v();
                ((sua) autoCloseable).u(i, d);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pua(kua kuaVar, String str, qua quaVar) {
        super(kuaVar, str);
        kuaVar.getClass();
        str.getClass();
        this.F = quaVar;
    }
}
