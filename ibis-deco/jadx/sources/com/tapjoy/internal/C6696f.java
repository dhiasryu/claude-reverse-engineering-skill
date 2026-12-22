package com.tapjoy.internal;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX WARN: Unexpected interfaces in signature: [java.io.Closeable] */
/* JADX INFO: renamed from: com.tapjoy.internal.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C6696f<E> extends AbstractC6576ao<E> implements InterfaceC6580as<E> {

    /* JADX INFO: renamed from: a */
    private SQLiteDatabase f27471a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC6586ay<E> f27472b;

    /* JADX INFO: renamed from: c */
    private int f27473c;

    public C6696f(File file, InterfaceC6586ay<E> interfaceC6586ay) {
        SQLiteDatabase sQLiteDatabaseOpenOrCreateDatabase = SQLiteDatabase.openOrCreateDatabase(file, (SQLiteDatabase.CursorFactory) null);
        this.f27471a = sQLiteDatabaseOpenOrCreateDatabase;
        this.f27472b = interfaceC6586ay;
        if (sQLiteDatabaseOpenOrCreateDatabase.getVersion() != 1) {
            this.f27471a.beginTransaction();
            try {
                this.f27471a.execSQL("CREATE TABLE IF NOT EXISTS List(value BLOB)");
                this.f27471a.setVersion(1);
                this.f27471a.setTransactionSuccessful();
                this.f27471a.endTransaction();
            } catch (Throwable th) {
                this.f27471a.endTransaction();
                throw th;
            }
        }
        this.f27473c = m21845a();
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f27471a.delete("List", "1", null);
        this.f27473c = 0;
    }

    public final void close() {
        SQLiteDatabase sQLiteDatabase = this.f27471a;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
            this.f27471a = null;
        }
    }

    protected final void finalize() throws Throwable {
        close();
        super.finalize();
    }

    /* JADX INFO: renamed from: a */
    private int m21845a() {
        Cursor cursorRawQuery = null;
        try {
            cursorRawQuery = this.f27471a.rawQuery("SELECT COUNT(1) FROM List", null);
            if (cursorRawQuery.moveToNext()) {
                return cursorRawQuery.getInt(0);
            }
            return 0;
        } finally {
            m21846a(cursorRawQuery);
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: b */
    public final void mo21491b(int i9) throws Throwable {
        int i10;
        if (i9 <= 0 || i9 > (i10 = this.f27473c)) {
            throw new IndexOutOfBoundsException();
        }
        if (i9 == i10) {
            clear();
            return;
        }
        Cursor cursor = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.f27471a;
            StringBuilder sb = new StringBuilder("SELECT rowid FROM List ORDER BY rowid LIMIT ");
            sb.append(i9 - 1);
            sb.append(",1");
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
            try {
                if (!cursorRawQuery.moveToNext()) {
                    throw new IllegalStateException();
                }
                long j9 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                int iDelete = this.f27471a.delete("List", "rowid <= ".concat(String.valueOf(j9)), null);
                this.f27473c -= iDelete;
                if (iDelete == i9) {
                    m21846a((Cursor) null);
                    return;
                }
                throw new IllegalStateException("Try to delete " + i9 + ", but deleted " + iDelete);
            } catch (Throwable th) {
                th = th;
                cursor = cursorRawQuery;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        m21846a(cursor);
        throw th;
    }

    @Override // java.util.Queue
    public final boolean offer(E e9) {
        C6822jr.m22331a(e9);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            try {
                this.f27472b.mo21505a(byteArrayOutputStream, e9);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C6833kb.m22350a(byteArrayOutputStream);
                ContentValues contentValues = new ContentValues();
                contentValues.put(SDKConstants.PARAM_VALUE, byteArray);
                if (this.f27471a.insert("List", null, contentValues) == -1) {
                    return false;
                }
                this.f27473c++;
                return true;
            } catch (IOException e10) {
                throw new IllegalArgumentException(e10);
            }
        } catch (Throwable th) {
            C6833kb.m22350a(byteArrayOutputStream);
            throw th;
        }
    }

    @Override // java.util.Queue
    public final E peek() {
        if (this.f27473c > 0) {
            return mo21490a(0);
        }
        return null;
    }

    @Override // java.util.Queue
    public final E poll() throws Throwable {
        if (this.f27473c <= 0) {
            return null;
        }
        E ePeek = peek();
        mo21491b(1);
        return ePeek;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f27473c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.ByteArrayInputStream, java.io.Closeable, java.io.InputStream] */
    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: a */
    public final E mo21490a(int i9) {
        if (i9 >= 0 && i9 < this.f27473c) {
            Cursor cursorRawQuery = null;
            try {
                cursorRawQuery = this.f27471a.rawQuery("SELECT value FROM List ORDER BY rowid LIMIT " + i9 + ",1", null);
                ?? MoveToNext = cursorRawQuery.moveToNext();
                if (MoveToNext != 0) {
                    try {
                        MoveToNext = new ByteArrayInputStream(cursorRawQuery.getBlob(0));
                        try {
                            E eMo21497b = this.f27472b.mo21497b(MoveToNext);
                            C6833kb.m22350a(MoveToNext);
                            m21846a(cursorRawQuery);
                            return eMo21497b;
                        } catch (IOException e9) {
                            throw new IllegalStateException(e9);
                        }
                    } catch (Throwable th) {
                        C6833kb.m22350a(MoveToNext);
                        throw th;
                    }
                }
                throw new NoSuchElementException();
            } catch (Throwable th2) {
                m21846a(cursorRawQuery);
                throw th2;
            }
        }
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: a */
    private static Cursor m21846a(Cursor cursor) {
        if (cursor == null) {
            return null;
        }
        cursor.close();
        return null;
    }
}
