package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.sqlite.driver.a;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qy8 extends ku0 {
    public o92 D;
    public final ArrayList E;
    public final ll4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qy8(o92 o92Var, ll4 ll4Var) {
        super(12, (byte) 2);
        o92Var.getClass();
        this.E = o92Var.e;
        this.D = o92Var;
        this.F = ll4Var;
    }

    @Override // defpackage.ku0
    public final void i(pa4 pa4Var) throws IOException {
        int i = 0;
        Cursor cursorK = pa4Var.k(new j69((Object) "SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", (Object) null, false, (byte) 3));
        try {
            boolean z = cursorK.moveToFirst() && cursorK.getInt(0) == 0;
            cursorK.close();
            ll4.m(pa4Var);
            if (!z) {
                ny8 ny8VarT = ll4.t(pa4Var);
                if (!ny8VarT.a) {
                    ar8.s(ny8VarT.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = pa4Var.A;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.F.B;
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((hy8) workDatabase_Impl.mCallbacks.get(i2)).getClass();
                }
            }
            ArrayList arrayList = this.E;
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                ((hy8) obj).getClass();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(cursorK, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.ku0
    public final void j(pa4 pa4Var, int i, int i2) {
        m(pa4Var, i, i2);
    }

    @Override // defpackage.ku0
    public final void l(pa4 pa4Var) throws IOException {
        SQLiteDatabase sQLiteDatabase = pa4Var.A;
        int i = 0;
        Cursor cursorK = pa4Var.k(new j69((Object) "SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", (Object) null, false, (byte) 3));
        try {
            boolean z = cursorK.moveToFirst() && cursorK.getInt(0) != 0;
            cursorK.close();
            if (z) {
                Cursor cursorK2 = pa4Var.k(new j69((Object) "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", (Object) null, false, (byte) 3));
                try {
                    String string = cursorK2.moveToFirst() ? cursorK2.getString(0) : null;
                    cursorK2.close();
                    if (!"c103703e120ae8cc73c9248622f3cd1e".equals(string) && !"49f946663a8deb7054212b8adda248c6".equals(string)) {
                        tw2.p(st9.n("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: c103703e120ae8cc73c9248622f3cd1e, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(cursorK2, th);
                        throw th2;
                    }
                }
            } else {
                ny8 ny8VarT = ll4.t(pa4Var);
                if (!ny8VarT.a) {
                    ar8.s(ny8VarT.b, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
                }
            }
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.F.B;
            workDatabase_Impl.mDatabase = pa4Var;
            sQLiteDatabase.execSQL("PRAGMA foreign_keys = ON");
            workDatabase_Impl.internalInitInvalidationTracker(pa4Var);
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((hy8) workDatabase_Impl.mCallbacks.get(i2)).b(pa4Var);
                }
            }
            ArrayList arrayList = this.E;
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                ((hy8) obj).b(pa4Var);
            }
            this.D = null;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                ijg.b(cursorK, th3);
                throw th4;
            }
        }
    }

    @Override // defpackage.ku0
    public final void m(pa4 pa4Var, int i, int i2) {
        List listB;
        SQLiteDatabase sQLiteDatabase = pa4Var.A;
        o92 o92Var = this.D;
        if (o92Var != null && (listB = q2h.b(o92Var.d, i, i2)) != null) {
            f4h.a(new a(pa4Var));
            Iterator it2 = listB.iterator();
            while (it2.hasNext()) {
                ((vg6) it2.next()).a(new a(pa4Var));
            }
            ny8 ny8VarT = ll4.t(pa4Var);
            if (!ny8VarT.a) {
                ar8.s(ny8VarT.b, "Migration didn't properly handle: ");
                return;
            } else {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
                return;
            }
        }
        o92 o92Var2 = this.D;
        if (o92Var2 == null || q2h.c(o92Var2, i, i2)) {
            tw2.p(ma5.i(i, i2, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
            return;
        }
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.F.B;
        int i3 = 0;
        if (workDatabase_Impl.mCallbacks != null) {
            int size = workDatabase_Impl.mCallbacks.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((hy8) workDatabase_Impl.mCallbacks.get(i4)).getClass();
            }
        }
        ArrayList arrayList = this.E;
        int size2 = arrayList.size();
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            ((hy8) obj).getClass();
        }
        ll4.m(pa4Var);
    }

    @Override // defpackage.ku0
    public final void g(pa4 pa4Var) {
    }
}
