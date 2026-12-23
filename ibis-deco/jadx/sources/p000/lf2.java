package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lf2 implements nf2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f46527a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5207mk f46528b;

    public /* synthetic */ lf2(long j, C5207mk c5207mk) {
        this.f46527a = j;
        this.f46528b = c5207mk;
    }

    @Override // p000.nf2
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f46527a));
        C5207mk c5207mk = this.f46528b;
        String str = c5207mk.f47354a;
        z42 z42Var = c5207mk.f47356c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(c52.m1559a(z42Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(c52.m1559a(z42Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
