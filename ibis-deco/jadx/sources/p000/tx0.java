package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;

/* JADX INFO: loaded from: classes.dex */
public final class tx0 implements SQLiteDatabase.CursorFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53552a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dv2 f53553b;

    public /* synthetic */ tx0(dv2 dv2Var, int i) {
        this.f53552a = i;
        this.f53553b = dv2Var;
    }

    @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
    public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        switch (this.f53552a) {
            case 0:
                this.f53553b.mo25568j(new h50(sQLiteQuery));
                break;
            default:
                this.f53553b.mo25568j(new h50(sQLiteQuery));
                break;
        }
        return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
    }
}
