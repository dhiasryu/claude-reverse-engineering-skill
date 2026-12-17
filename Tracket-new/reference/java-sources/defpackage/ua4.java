package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ua4 implements nua {
    public final SQLiteProgram A;

    public ua4(SQLiteProgram sQLiteProgram) {
        this.A = sQLiteProgram;
    }

    @Override // defpackage.nua
    public final void D(int i, long j) {
        this.A.bindLong(i, j);
    }

    @Override // defpackage.nua
    public final void N(int i, byte[] bArr) {
        this.A.bindBlob(i, bArr);
    }

    @Override // defpackage.nua
    public final void V(int i) {
        this.A.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }

    @Override // defpackage.nua
    public final void p(int i, String str) {
        str.getClass();
        this.A.bindString(i, str);
    }

    @Override // defpackage.nua
    public final void u(int i, double d) {
        this.A.bindDouble(i, d);
    }
}
