package androidx.sqlite.p012db;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface SupportSQLiteProgram extends Closeable {
    void bindBlob(int i9, byte[] bArr);

    void bindDouble(int i9, double d9);

    void bindLong(int i9, long j9);

    void bindNull(int i9);

    void bindString(int i9, String str);

    void clearBindings();
}
