package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class pf2 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final rh2 f49943a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5654xw f49944b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5654xw f49945c;

    /* JADX INFO: renamed from: d */
    public final C5418rj f49946d;

    /* JADX INFO: renamed from: e */
    public final m72 f49947e;

    /* JADX INFO: renamed from: f */
    public static final bl0 f49942f = new bl0("proto");

    public pf2(InterfaceC5654xw interfaceC5654xw, InterfaceC5654xw interfaceC5654xw2, C5418rj c5418rj, rh2 rh2Var, m72 m72Var) {
        this.f49943a = rh2Var;
        this.f49944b = interfaceC5654xw;
        this.f49945c = interfaceC5654xw2;
        this.f49946d = c5418rj;
        this.f49947e = m72Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f49943a.close();
    }

    /* JADX INFO: renamed from: c */
    public static Long m31153c(SQLiteDatabase sQLiteDatabase, C5207mk c5207mk) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c5207mk.f47354a, String.valueOf(c52.m1559a(c5207mk.f47356c))));
        byte[] bArr = c5207mk.f47355b;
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

    /* JADX INFO: renamed from: j */
    public static String m31154j(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append(((C4390dk) it.next()).f36877a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static Object m31155l(Cursor cursor, nf2 nf2Var) {
        try {
            return nf2Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public final SQLiteDatabase m31156a() {
        rh2 rh2Var = this.f49943a;
        Objects.requireNonNull(rh2Var);
        InterfaceC5654xw interfaceC5654xw = this.f49945c;
        long jMo26799j = interfaceC5654xw.mo26799j();
        while (true) {
            try {
                return rh2Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC5654xw.mo26799j() >= ((long) this.f49946d.f51778c) + jMo26799j) {
                    throw new SynchronizationException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31157d(C5207mk c5207mk) {
        Boolean bool;
        SQLiteDatabase sQLiteDatabaseM31156a = m31156a();
        sQLiteDatabaseM31156a.beginTransaction();
        try {
            Long lM31153c = m31153c(sQLiteDatabaseM31156a, c5207mk);
            if (lM31153c == null) {
                bool = Boolean.FALSE;
            } else {
                Cursor cursorRawQuery = m31156a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM31153c.toString()});
                try {
                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                    cursorRawQuery.close();
                    bool = boolValueOf;
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
            sQLiteDatabaseM31156a.setTransactionSuccessful();
            sQLiteDatabaseM31156a.endTransaction();
            return bool.booleanValue();
        } catch (Throwable th2) {
            sQLiteDatabaseM31156a.endTransaction();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Object m31158e(nf2 nf2Var) {
        SQLiteDatabase sQLiteDatabaseM31156a = m31156a();
        sQLiteDatabaseM31156a.beginTransaction();
        try {
            Object objApply = nf2Var.apply(sQLiteDatabaseM31156a);
            sQLiteDatabaseM31156a.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseM31156a.endTransaction();
        }
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m31159f(SQLiteDatabase sQLiteDatabase, C5207mk c5207mk, int i) {
        ArrayList arrayList = new ArrayList();
        Long lM31153c = m31153c(sQLiteDatabase, c5207mk);
        if (lM31153c == null) {
            return arrayList;
        }
        m31155l(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, POBCommonConstants.BANNER_PLACEMENT_TYPE, "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob", "experiment_ids_encrypted_list_blob", "pseudonymous_id_update_receiver_class_name"}, "context_id = ?", new String[]{lM31153c.toString()}, null, null, null, String.valueOf(i)), new C4560i6(9, this, arrayList, c5207mk));
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m31160g(long j, wj1 wj1Var, String str) {
        m31158e(new mf2(j, str, wj1Var));
    }

    /* JADX INFO: renamed from: h */
    public final Object m31161h(lv2 lv2Var) {
        SQLiteDatabase sQLiteDatabaseM31156a = m31156a();
        InterfaceC5654xw interfaceC5654xw = this.f49945c;
        long jMo26799j = interfaceC5654xw.mo26799j();
        while (true) {
            try {
                sQLiteDatabaseM31156a.beginTransaction();
                try {
                    Object objExecute = lv2Var.execute();
                    sQLiteDatabaseM31156a.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseM31156a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC5654xw.mo26799j() >= ((long) this.f49946d.f51778c) + jMo26799j) {
                    throw new SynchronizationException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
