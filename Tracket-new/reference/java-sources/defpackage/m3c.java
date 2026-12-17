package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m3c implements lxa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ k49 B;

    public /* synthetic */ m3c(k49 k49Var, byte b) {
        this.A = b;
        this.B = k49Var;
    }

    @Override // defpackage.lxa
    public final Object h() {
        byte b = this.A;
        k49 k49Var = this.B;
        switch (b) {
            case 0:
                k49Var.getClass();
                int i = h91.e;
                wlb wlbVar = new wlb();
                wlbVar.A = null;
                wlbVar.B = new ArrayList();
                wlbVar.D = null;
                wlbVar.E = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseB = k49Var.b();
                sQLiteDatabaseB.beginTransaction();
                try {
                    h91 h91Var = (h91) k49.A(sQLiteDatabaseB.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new x8(k49Var, map, wlbVar, (byte) 13));
                    sQLiteDatabaseB.setTransactionSuccessful();
                    return h91Var;
                } finally {
                    sQLiteDatabaseB.endTransaction();
                }
            default:
                long jC = k49Var.B.c() - k49Var.E.d;
                SQLiteDatabase sQLiteDatabaseB2 = k49Var.b();
                sQLiteDatabaseB2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jC)};
                    Cursor cursorRawQuery = sQLiteDatabaseB2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            k49Var.m(cursorRawQuery.getInt(0), LogEventDropped$Reason.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseB2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseB2.setTransactionSuccessful();
                    sQLiteDatabaseB2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseB2.endTransaction();
                    throw th2;
                }
        }
    }
}
