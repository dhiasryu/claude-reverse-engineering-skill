package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class va4 extends ua4 implements sua {
    public final SQLiteStatement B;

    public va4(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.B = sQLiteStatement;
    }

    @Override // defpackage.sua
    public final void h() {
        this.B.execute();
    }

    @Override // defpackage.sua
    public final long i0() {
        return this.B.executeInsert();
    }

    @Override // defpackage.sua
    public final int r() {
        return this.B.executeUpdateDelete();
    }
}
