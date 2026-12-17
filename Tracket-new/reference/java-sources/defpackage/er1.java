package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class er1 implements fx1, ci2, i49, lxa {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ er1(Object obj, long j, Object obj2) {
        this.B = obj;
        this.A = j;
        this.D = obj2;
    }

    @Override // defpackage.i49
    public final Object apply(Object obj) {
        String str = (String) this.B;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((LogEventDropped$Reason) this.D).A;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.A;
            if (z) {
                sQLiteDatabase.execSQL(ma5.k(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(b));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
        ((x02) td8Var.get()).prepareNativeSession((String) this.B, "Crashlytics Android SDK/21.1.0", this.A, (jg0) this.D);
    }

    @Override // defpackage.lxa
    public final Object h() {
        k5d k5dVar = (k5d) this.B;
        og0 og0Var = (og0) this.D;
        k49 k49Var = (k49) k5dVar.c;
        long jC = ((ub1) k5dVar.g).c() + this.A;
        k49Var.getClass();
        k49Var.d(new h49(jC, og0Var));
        return null;
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        return ((gr1) this.B).i(mzaVar, this.A, (HashMap) this.D);
    }

    public /* synthetic */ er1(Object obj, Object obj2, long j) {
        this.B = obj;
        this.D = obj2;
        this.A = j;
    }
}
