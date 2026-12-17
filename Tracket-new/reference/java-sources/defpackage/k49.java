package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k49 implements Closeable {
    public static final hi3 G = new hi3("proto");
    public final t89 A;
    public final ub1 B;
    public final ub1 D;
    public final ff0 E;
    public final wd8 F;

    public k49(ub1 ub1Var, ub1 ub1Var2, ff0 ff0Var, t89 t89Var, wd8 wd8Var) {
        this.A = t89Var;
        this.B = ub1Var;
        this.D = ub1Var2;
        this.E = ff0Var;
        this.F = wd8Var;
    }

    public static Object A(Cursor cursor, i49 i49Var) {
        try {
            return i49Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long c(SQLiteDatabase sQLiteDatabase, og0 og0Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(og0Var.a, String.valueOf(u38.a(og0Var.c))));
        byte[] bArr = og0Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String z(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            sb.append(((zf0) it2.next()).a);
            if (it2.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public final SQLiteDatabase b() {
        t89 t89Var = this.A;
        Objects.requireNonNull(t89Var);
        ub1 ub1Var = this.D;
        long jC = ub1Var.c();
        while (true) {
            try {
                return t89Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (ub1Var.c() >= ((long) this.E.c) + jC) {
                    throw new SynchronizationException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }

    public final Object d(i49 i49Var) {
        SQLiteDatabase sQLiteDatabaseB = b();
        sQLiteDatabaseB.beginTransaction();
        try {
            Object objApply = i49Var.apply(sQLiteDatabaseB);
            sQLiteDatabaseB.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseB.endTransaction();
        }
    }

    public final ArrayList l(SQLiteDatabase sQLiteDatabase, og0 og0Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lC = c(sQLiteDatabase, og0Var);
        if (lC == null) {
            return arrayList;
        }
        A(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob", "experiment_ids_encrypted_list_blob", "pseudonymous_id_update_receiver_class_name"}, "context_id = ?", new String[]{lC.toString()}, null, null, null, String.valueOf(i)), new x8(this, arrayList, og0Var, (byte) 12));
        return arrayList;
    }

    public final void m(long j, LogEventDropped$Reason logEventDropped$Reason, String str) {
        d(new er1(str, logEventDropped$Reason, j));
    }

    public final Object v(lxa lxaVar) {
        SQLiteDatabase sQLiteDatabaseB = b();
        ub1 ub1Var = this.D;
        long jC = ub1Var.c();
        while (true) {
            try {
                sQLiteDatabaseB.beginTransaction();
                try {
                    Object objH = lxaVar.h();
                    sQLiteDatabaseB.setTransactionSuccessful();
                    return objH;
                } finally {
                    sQLiteDatabaseB.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (ub1Var.c() >= ((long) this.E.c) + jC) {
                    throw new SynchronizationException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
