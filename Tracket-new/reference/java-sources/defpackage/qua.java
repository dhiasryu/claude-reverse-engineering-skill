package defpackage;

import android.database.Cursor;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qua extends rua {
    public int[] E;
    public long[] F;
    public double[] G;
    public String[] H;
    public byte[][] I;
    public Cursor J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qua(kua kuaVar, String str) {
        super(kuaVar, str);
        kuaVar.getClass();
        str.getClass();
        this.E = new int[0];
        this.F = new long[0];
        this.G = new double[0];
        this.H = new String[0];
        this.I = new byte[0][];
    }

    public static void C(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            zzc.b(25, "column index out of range");
            throw null;
        }
    }

    public final void A() {
        if (this.J == null) {
            this.J = this.A.k(new xof(this));
        }
    }

    @Override // defpackage.rua
    public final void D(int i, long j) {
        v();
        z(1, i);
        this.E[i] = 1;
        this.F[i] = j;
    }

    public final Cursor G() {
        Cursor cursor = this.J;
        if (cursor != null) {
            return cursor;
        }
        zzc.b(21, "no row");
        throw null;
    }

    @Override // defpackage.rua
    public final void V(int i) {
        v();
        z(5, i);
        this.E[i] = 5;
    }

    @Override // defpackage.rua
    public final void b(int i, String str) {
        str.getClass();
        v();
        z(3, i);
        this.E[i] = 3;
        this.H[i] = str;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.D) {
            v();
            this.E = new int[0];
            this.F = new long[0];
            this.G = new double[0];
            this.H = new String[0];
            this.I = new byte[0][];
            l();
        }
        this.D = true;
    }

    @Override // defpackage.rua
    public final String d(int i) {
        v();
        Cursor cursorG = G();
        C(cursorG, i);
        String string = cursorG.getString(i);
        string.getClass();
        return string;
    }

    @Override // defpackage.rua
    public final int getColumnCount() {
        v();
        A();
        Cursor cursor = this.J;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // defpackage.rua
    public final String getColumnName(int i) {
        v();
        A();
        Cursor cursor = this.J;
        if (cursor == null) {
            tw2.p("Required value was null.");
            return null;
        }
        C(cursor, i);
        String columnName = cursor.getColumnName(i);
        columnName.getClass();
        return columnName;
    }

    @Override // defpackage.rua
    public final double getDouble(int i) {
        v();
        Cursor cursorG = G();
        C(cursorG, i);
        return cursorG.getDouble(i);
    }

    @Override // defpackage.rua
    public final long getLong(int i) {
        v();
        Cursor cursorG = G();
        C(cursorG, i);
        return cursorG.getLong(i);
    }

    @Override // defpackage.rua
    public final boolean isNull(int i) {
        v();
        Cursor cursorG = G();
        C(cursorG, i);
        return cursorG.isNull(i);
    }

    @Override // defpackage.rua
    public final void l() {
        v();
        Cursor cursor = this.J;
        if (cursor != null) {
            cursor.close();
        }
        this.J = null;
    }

    @Override // defpackage.rua
    public final boolean m() {
        v();
        A();
        Cursor cursor = this.J;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        tw2.p("Required value was null.");
        return false;
    }

    @Override // defpackage.rua
    public final void u(int i, double d) {
        v();
        z(2, i);
        this.E[i] = 2;
        this.G[i] = d;
    }

    public final void z(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.E;
        if (iArr.length < i3) {
            this.E = Arrays.copyOf(iArr, i3);
        }
        if (i == 1) {
            long[] jArr = this.F;
            if (jArr.length < i3) {
                this.F = Arrays.copyOf(jArr, i3);
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.G;
            if (dArr.length < i3) {
                this.G = Arrays.copyOf(dArr, i3);
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.H;
            if (strArr.length < i3) {
                this.H = (String[]) Arrays.copyOf(strArr, i3);
                return;
            }
            return;
        }
        if (i == 4) {
            byte[][] bArr = this.I;
            if (bArr.length < i3) {
                this.I = (byte[][]) Arrays.copyOf(bArr, i3);
            }
        }
    }
}
