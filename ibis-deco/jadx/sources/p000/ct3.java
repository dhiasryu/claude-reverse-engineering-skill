package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ct3 extends SQLiteOpenHelper implements gn3 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f36394b = 0;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f36395a;

    /* JADX WARN: Illegal instructions before constructor call */
    public ct3(Context context, vi3 vi3Var, ks3 ks3Var) {
        StringBuilder sbM26157s = fe1.m26157s("events_" + ks3Var.m29577uq(), "_");
        sbM26157s.append(AbstractC5557v9.m32929s());
        super(context, sbM26157s.toString(), (SQLiteDatabase.CursorFactory) null, 2);
        this.f36395a = vi3Var.f54915c;
        setWriteAheadLoggingEnabled(ks3Var.m29579yo());
    }

    /* JADX INFO: renamed from: a */
    public static void m25154a(SQLiteDatabase sQLiteDatabase, ConcurrentHashMap concurrentHashMap) {
        for (xm3 xm3Var : concurrentHashMap.values()) {
            try {
                sQLiteDatabase.execSQL(xm3Var.f56604c.m32586uq());
                String strMo11633ct = xm3Var.f56604c.mo11633ct();
                String str = "CREATE INDEX IF NOT EXISTS idx_" + strMo11633ct + "_data_id ON " + strMo11633ct + " (data_id);";
                String str2 = "CREATE INDEX IF NOT EXISTS idx_" + strMo11633ct + "_create_time ON " + strMo11633ct + " (create_time);";
                sQLiteDatabase.execSQL(str);
                sQLiteDatabase.execSQL(str2);
                sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS idx_" + strMo11633ct + "_priority ON " + strMo11633ct + " (priority);");
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25155c(SQLiteDatabase sQLiteDatabase) {
        Iterator it = this.f36395a.values().iterator();
        while (it.hasNext()) {
            try {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(String.valueOf(((xm3) it.next()).f56604c.mo11633ct())));
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        try {
            if (sQLiteDatabase.isWriteAheadLoggingEnabled()) {
                sQLiteDatabase.execSQL("PRAGMA synchronous = NORMAL;");
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        m25154a(sQLiteDatabase, this.f36395a);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i > i2) {
            m25155c(sQLiteDatabase);
            m25154a(sQLiteDatabase, this.f36395a);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        ConcurrentHashMap concurrentHashMap = this.f36395a;
        if (i > i2) {
            m25155c(sQLiteDatabase);
        } else if (i == 1) {
            try {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    sQLiteDatabase.execSQL("ALTER TABLE " + ((xm3) it.next()).f56604c.mo11633ct() + " ADD COLUMN cypher_type INTEGER DEFAULT 0;");
                }
            } catch (Exception unused) {
                m25155c(sQLiteDatabase);
            }
        }
        m25154a(sQLiteDatabase, concurrentHashMap);
    }
}
