package defpackage;

import android.content.Context;
import androidx.room.RoomDatabase$JournalMode;
import androidx.sqlite.driver.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ey8 {
    public boolean a;
    public boolean b;
    public final o92 c;
    public final oy8 d;
    public final List e;
    public final nk7 f;
    public final mua g;
    public kua h;

    public ey8(o92 o92Var, gl8 gl8Var, ib8 ib8Var) {
        this.c = o92Var;
        this.d = new by8("", -1, "");
        ArrayList arrayList = o92Var.e;
        this.e = arrayList;
        ArrayList arrayListM0 = oc1.m0(arrayList, new dy8(new gl8(this, (byte) 7)));
        Context context = o92Var.a;
        String str = o92Var.b;
        lua luaVar = o92Var.c;
        l81 l81Var = o92Var.d;
        boolean z = o92Var.f;
        RoomDatabase$JournalMode roomDatabase$JournalMode = o92Var.g;
        Executor executor = o92Var.h;
        Executor executor2 = o92Var.i;
        boolean z2 = o92Var.j;
        boolean z3 = o92Var.k;
        LinkedHashSet linkedHashSet = o92Var.l;
        List list = o92Var.m;
        List list2 = o92Var.n;
        y98 y98Var = o92Var.o;
        qz1 qz1Var = o92Var.p;
        context.getClass();
        executor.getClass();
        executor2.getClass();
        mua muaVar = (mua) gl8Var.invoke(new o92(context, str, luaVar, l81Var, arrayListM0, z, roomDatabase$JournalMode, executor, executor2, z2, z3, linkedHashSet, list, list2, y98Var, qz1Var));
        this.g = muaVar;
        pof pofVar = new pof(muaVar);
        String str2 = o92Var.b;
        this.f = new nk7(pofVar, str2 == null ? ":memory:" : str2, ib8Var);
        boolean z4 = roomDatabase$JournalMode == RoomDatabase$JournalMode.B;
        if (muaVar != null) {
            muaVar.setWriteAheadLoggingEnabled(z4);
        }
    }

    public static void a(e49 e49Var) {
        rua ruaVarL0 = e49Var.l0("PRAGMA busy_timeout");
        try {
            ruaVarL0.m();
            long j = ruaVarL0.getLong(0);
            zzc.a(ruaVarL0, null);
            if (j < 3000) {
                t3d.a(e49Var, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    public final void b(e49 e49Var) throws Throwable {
        Object er8Var;
        a(e49Var);
        o92 o92Var = this.c;
        RoomDatabase$JournalMode roomDatabase$JournalMode = o92Var.g;
        RoomDatabase$JournalMode roomDatabase$JournalMode2 = RoomDatabase$JournalMode.B;
        if (roomDatabase$JournalMode == roomDatabase$JournalMode2) {
            t3d.a(e49Var, "PRAGMA journal_mode = WAL");
        } else {
            t3d.a(e49Var, "PRAGMA journal_mode = TRUNCATE");
        }
        if (o92Var.g == roomDatabase$JournalMode2) {
            t3d.a(e49Var, "PRAGMA synchronous = NORMAL");
        } else {
            t3d.a(e49Var, "PRAGMA synchronous = FULL");
        }
        rua ruaVarL0 = e49Var.l0("PRAGMA user_version");
        try {
            ruaVarL0.m();
            int i = (int) ruaVarL0.getLong(0);
            zzc.a(ruaVarL0, null);
            oy8 oy8Var = this.d;
            int i2 = oy8Var.a;
            int i3 = oy8Var.a;
            if (i != i2) {
                t3d.a(e49Var, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        c(e49Var);
                    } else {
                        d(e49Var, i, i3);
                    }
                    t3d.a(e49Var, "PRAGMA user_version = " + i3);
                    er8Var = y2c.a;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (!(er8Var instanceof er8)) {
                    t3d.a(e49Var, "END TRANSACTION");
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null) {
                    t3d.a(e49Var, "ROLLBACK TRANSACTION");
                    throw thA;
                }
            }
            e(e49Var);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                zzc.a(ruaVarL0, th2);
                throw th3;
            }
        }
    }

    public final void c(e49 e49Var) {
        e49Var.getClass();
        rua ruaVarL0 = e49Var.l0("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (ruaVarL0.m() && ruaVarL0.getLong(0) == 0) {
                z = true;
            }
            zzc.a(ruaVarL0, null);
            oy8 oy8Var = this.d;
            oy8Var.a(e49Var);
            if (!z) {
                ny8 ny8VarG = oy8Var.g(e49Var);
                if (!ny8VarG.a) {
                    ar8.i(ny8VarG.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            t3d.a(e49Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + oy8Var.b + "')");
            oy8Var.c(e49Var);
            Iterator it2 = this.e.iterator();
            while (it2.hasNext()) {
                ((hy8) it2.next()).getClass();
                if (e49Var instanceof a) {
                    ((a) e49Var).A.getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    public final void d(e49 e49Var, int i, int i2) {
        e49Var.getClass();
        o92 o92Var = this.c;
        List listB = q2h.b(o92Var.d, i, i2);
        oy8 oy8Var = this.d;
        if (listB == null) {
            if (q2h.c(o92Var, i, i2)) {
                throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
            }
            oy8Var.b(e49Var);
            Iterator it2 = this.e.iterator();
            while (it2.hasNext()) {
                ((hy8) it2.next()).a(e49Var);
            }
            oy8Var.a(e49Var);
            return;
        }
        oy8Var.f(e49Var);
        Iterator it3 = listB.iterator();
        while (it3.hasNext()) {
            ((vg6) it3.next()).a(e49Var);
        }
        ny8 ny8VarG = oy8Var.g(e49Var);
        if (!ny8VarG.a) {
            ar8.i(ny8VarG.b, "Migration didn't properly handle: ");
            return;
        }
        oy8Var.e(e49Var);
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        t3d.a(e49Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + oy8Var.b + "')");
    }

    public final void e(e49 e49Var) {
        Object er8Var;
        e49Var.getClass();
        rua ruaVarL0 = e49Var.l0("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            boolean z = ruaVarL0.m() && ruaVarL0.getLong(0) != 0;
            zzc.a(ruaVarL0, null);
            oy8 oy8Var = this.d;
            if (z) {
                rua ruaVarL1 = e49Var.l0("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String strD = ruaVarL1.m() ? ruaVarL1.d(0) : null;
                    zzc.a(ruaVarL1, null);
                    if (!oy8Var.b.equals(strD) && !oy8Var.c.equals(strD)) {
                        throw new IllegalStateException(("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + oy8Var.b + ", found: " + strD).toString());
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        zzc.a(ruaVarL1, th);
                        throw th2;
                    }
                }
            } else {
                t3d.a(e49Var, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    ny8 ny8VarG = oy8Var.g(e49Var);
                    if (!ny8VarG.a) {
                        throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + ny8VarG.b).toString());
                    }
                    oy8Var.e(e49Var);
                    t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    t3d.a(e49Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + oy8Var.b + "')");
                    er8Var = y2c.a;
                    if (!(er8Var instanceof er8)) {
                        t3d.a(e49Var, "END TRANSACTION");
                    }
                    Throwable thA = fr8.a(er8Var);
                    if (thA != null) {
                        t3d.a(e49Var, "ROLLBACK TRANSACTION");
                        throw thA;
                    }
                } catch (Throwable th3) {
                    er8Var = new er8(th3);
                }
            }
            oy8Var.d(e49Var);
            for (hy8 hy8Var : this.e) {
                hy8Var.getClass();
                if (e49Var instanceof a) {
                    hy8Var.b(((a) e49Var).A);
                }
            }
            this.a = true;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                zzc.a(ruaVarL0, th4);
                throw th5;
            }
        }
    }

    public ey8(o92 o92Var, oy8 oy8Var, ib8 ib8Var) {
        lua luaVar = o92Var.c;
        y98 y98Var = o92Var.o;
        String str = o92Var.b;
        this.c = o92Var;
        this.d = oy8Var;
        this.e = o92Var.e;
        mua muaVarF = null;
        if (y98Var != null) {
            this.g = null;
            this.f = new nk7(new r6e(this, y98Var), str == null ? ":memory:" : str, ib8Var);
        } else if (luaVar != null) {
            Context context = o92Var.a;
            context.getClass();
            muaVarF = luaVar.f(new h30(context, str, (ku0) new cy8(this, oy8Var.a), false));
            this.g = muaVarF;
            this.f = new nk7(new pof(muaVarF), str == null ? ":memory:" : str, ib8Var);
        } else {
            tw2.o("SQLiteManager was constructed with both null driver and open helper factory!");
            throw null;
        }
        boolean z = o92Var.g == RoomDatabase$JournalMode.B;
        if (muaVarF != null) {
            muaVarF.setWriteAheadLoggingEnabled(z);
        }
    }
}
