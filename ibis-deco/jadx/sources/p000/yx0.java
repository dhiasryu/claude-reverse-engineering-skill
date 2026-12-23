package p000;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class yx0 extends h50 implements ev2 {

    /* JADX INFO: renamed from: c */
    public final SQLiteStatement f57734c;

    public yx0(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f57734c = sQLiteStatement;
    }

    /* JADX INFO: renamed from: g */
    public final int m33809g() {
        return this.f57734c.executeUpdateDelete();
    }
}
