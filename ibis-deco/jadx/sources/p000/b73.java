package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b73 implements lv2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2074a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pf2 f2075b;

    public /* synthetic */ b73(pf2 pf2Var, int i) {
        this.f2074a = i;
        this.f2075b = pf2Var;
    }

    @Override // p000.lv2
    public final Object execute() {
        int i = this.f2074a;
        pf2 pf2Var = this.f2075b;
        switch (i) {
            case 0:
                pf2Var.getClass();
                int i2 = C5394qw.f51179e;
                x13 x13Var = new x13(2);
                x13Var.f56094b = null;
                x13Var.f56095c = new ArrayList();
                x13Var.f56096d = null;
                x13Var.f56097e = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseM31156a = pf2Var.m31156a();
                sQLiteDatabaseM31156a.beginTransaction();
                try {
                    C5394qw c5394qw = (C5394qw) pf2.m31155l(sQLiteDatabaseM31156a.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new C4560i6(11, pf2Var, map, x13Var));
                    sQLiteDatabaseM31156a.setTransactionSuccessful();
                    return c5394qw;
                } finally {
                    sQLiteDatabaseM31156a.endTransaction();
                }
            default:
                long jMo26799j = pf2Var.f49944b.mo26799j() - pf2Var.f49946d.f51779d;
                SQLiteDatabase sQLiteDatabaseM31156a2 = pf2Var.m31156a();
                sQLiteDatabaseM31156a2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jMo26799j)};
                    Cursor cursorRawQuery = sQLiteDatabaseM31156a2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            pf2Var.m31160g(cursorRawQuery.getInt(0), wj1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseM31156a2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseM31156a2.setTransactionSuccessful();
                    sQLiteDatabaseM31156a2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseM31156a2.endTransaction();
                    throw th2;
                }
        }
    }
}
