package androidx.sqlite.p012db.framework;

import android.database.sqlite.SQLiteProgram;
import androidx.sqlite.p012db.SupportSQLiteProgram;

/* JADX INFO: loaded from: classes.dex */
class FrameworkSQLiteProgram implements SupportSQLiteProgram {
    private final SQLiteProgram mDelegate;

    FrameworkSQLiteProgram(SQLiteProgram sQLiteProgram) {
        this.mDelegate = sQLiteProgram;
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void bindBlob(int i9, byte[] bArr) {
        this.mDelegate.bindBlob(i9, bArr);
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void bindDouble(int i9, double d9) {
        this.mDelegate.bindDouble(i9, d9);
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void bindLong(int i9, long j9) {
        this.mDelegate.bindLong(i9, j9);
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void bindNull(int i9) {
        this.mDelegate.bindNull(i9);
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void bindString(int i9, String str) {
        this.mDelegate.bindString(i9, str);
    }

    @Override // androidx.sqlite.p012db.SupportSQLiteProgram
    public void clearBindings() {
        this.mDelegate.clearBindings();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.mDelegate.close();
    }
}
