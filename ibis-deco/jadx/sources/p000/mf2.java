package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mf2 implements nf2, lv2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f47287a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f47288b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f47289c;

    public /* synthetic */ mf2(long j, Object obj, Object obj2) {
        this.f47288b = obj;
        this.f47289c = obj2;
        this.f47287a = j;
    }

    @Override // p000.nf2
    public Object apply(Object obj) {
        String str = (String) this.f47288b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((wj1) this.f47289c).f55723a;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.f47287a;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p000.lv2
    public Object execute() {
        C5379qh c5379qh = (C5379qh) this.f47288b;
        pf2 pf2Var = (pf2) c5379qh.f50851c;
        long jMo26799j = ((InterfaceC5654xw) c5379qh.f50855g).mo26799j() + this.f47287a;
        pf2Var.getClass();
        pf2Var.m31158e(new lf2(jMo26799j, (C5207mk) this.f47289c));
        return null;
    }
}
