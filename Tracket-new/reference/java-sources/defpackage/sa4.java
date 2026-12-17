package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import androidx.sqlite.db.framework.FrameworkSQLiteOpenHelper$OpenHelper$CallbackName;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sa4 extends SQLiteOpenHelper {
    public static final /* synthetic */ int H = 0;
    public final Context A;
    public final ll4 B;
    public final ku0 D;
    public boolean E;
    public final t48 F;
    public boolean G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa4(Context context, String str, final ll4 ll4Var, final ku0 ku0Var) {
        String string;
        super(context, str, null, ku0Var.B, new DatabaseErrorHandler() { // from class: qa4
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i = sa4.H;
                sQLiteDatabase.getClass();
                ll4 ll4Var2 = ll4Var;
                pa4 pa4Var = (pa4) ll4Var2.B;
                if (pa4Var == null || !pa4Var.A.equals(sQLiteDatabase)) {
                    pa4Var = new pa4(sQLiteDatabase);
                    ll4Var2.B = pa4Var;
                }
                SQLiteDatabase sQLiteDatabase2 = pa4Var.A;
                ku0Var.getClass();
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + pa4Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        ku0.c(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<T> it2 = attachedDbs.iterator();
                            while (it2.hasNext()) {
                                Object obj = ((Pair) it2.next()).second;
                                obj.getClass();
                                ku0.c((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                ku0.c(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    pa4Var.close();
                } catch (IOException unused2) {
                }
                if (attachedDbs != null) {
                    return;
                }
            }
        });
        context.getClass();
        ku0Var.getClass();
        this.A = context;
        this.B = ll4Var;
        this.D = ku0Var;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        this.F = new t48(context.getCacheDir(), string, false);
    }

    public final kua b(boolean z) {
        kua kuaVarC;
        t48 t48Var = this.F;
        try {
            t48Var.a((this.G || getDatabaseName() == null) ? false : true);
            this.E = false;
            SQLiteDatabase sQLiteDatabaseD = d(z);
            if (this.E) {
                close();
                kuaVarC = b(z);
            } else {
                kuaVarC = c(sQLiteDatabaseD);
            }
            return kuaVarC;
        } finally {
            t48Var.b();
        }
    }

    public final pa4 c(SQLiteDatabase sQLiteDatabase) {
        ll4 ll4Var = this.B;
        ll4Var.getClass();
        pa4 pa4Var = (pa4) ll4Var.B;
        if (pa4Var != null && pa4Var.A.equals(sQLiteDatabase)) {
            return pa4Var;
        }
        pa4 pa4Var2 = new pa4(sQLiteDatabase);
        ll4Var.B = pa4Var2;
        return pa4Var2;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        t48 t48Var = this.F;
        try {
            t48Var.a(t48Var.a);
            super.close();
            this.B.B = null;
            this.G = false;
        } finally {
            t48Var.b();
        }
    }

    public final SQLiteDatabase d(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.G;
        if (databaseName != null && !z2 && (parentFile = this.A.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase2 = getReadableDatabase();
            readableDatabase2.getClass();
            return readableDatabase2;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase = getWritableDatabase();
                    readableDatabase.getClass();
                } else {
                    readableDatabase = getReadableDatabase();
                    readableDatabase.getClass();
                }
                return readableDatabase;
            } catch (Throwable th) {
                th = th;
                if (th instanceof ra4) {
                    ra4 ra4Var = (ra4) th;
                    int iOrdinal = ra4Var.A.ordinal();
                    th = ra4Var.B;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        pw1.a();
                        return null;
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                throw th;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.E;
        ku0 ku0Var = this.D;
        if (!z && ku0Var.B != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            ku0Var.g(c(sQLiteDatabase));
        } catch (Throwable th) {
            throw new ra4(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.A, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.D.i(c(sQLiteDatabase));
        } catch (Throwable th) {
            throw new ra4(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.B, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.E = true;
        try {
            this.D.j(c(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new ra4(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.E, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.E) {
            try {
                this.D.l(c(sQLiteDatabase));
            } catch (Throwable th) {
                throw new ra4(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.F, th);
            }
        }
        this.G = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.E = true;
        try {
            this.D.m(c(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new ra4(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.D, th);
        }
    }
}
