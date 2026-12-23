package com.apm.insight.p007e.p008a;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.p006d.C0193a;
import java.util.HashMap;

/* JADX INFO: renamed from: com.apm.insight.e.a.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0197b extends AbstractC0196a<C0193a> {
    public C0197b() {
        super("duplicatelog");
    }

    @Override // com.apm.insight.p007e.p008a.AbstractC0196a
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public final void mo2090a(SQLiteDatabase sQLiteDatabase, C0193a c0193a) {
        if (c0193a == null || m2091a(sQLiteDatabase, c0193a.f3528a)) {
            return;
        }
        super.mo2090a(sQLiteDatabase, c0193a);
        try {
            sQLiteDatabase.execSQL("delete from " + this.f3560a + " where _id in (select _id from " + this.f3560a + " order by insert_time desc limit 1000 offset 500)");
        } catch (Exception e) {
            C0177a.m1905b((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2091a(SQLiteDatabase sQLiteDatabase, String str) {
        Throwable th;
        int count;
        if (sQLiteDatabase != null && !TextUtils.isEmpty(str)) {
            try {
                Cursor cursorQuery = sQLiteDatabase.query(this.f3560a, null, "path=?", new String[]{str}, null, null, null);
                count = cursorQuery.getCount();
                try {
                    cursorQuery.close();
                } catch (Throwable th2) {
                    th = th2;
                    C0177a.m1905b(th);
                }
            } catch (Throwable th3) {
                th = th3;
                count = 0;
            }
            if (count > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // com.apm.insight.p007e.p008a.AbstractC0196a
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ContentValues mo2087a(C0193a c0193a) {
        C0193a c0193a2 = c0193a;
        ContentValues contentValues = new ContentValues();
        contentValues.put("path", c0193a2.f3528a);
        contentValues.put("insert_time", Long.valueOf(c0193a2.f3529b));
        return contentValues;
    }

    @Override // com.apm.insight.p007e.p008a.AbstractC0196a
    /* JADX INFO: renamed from: a */
    public final HashMap<String, String> mo2088a() {
        HashMap<String, String> map = new HashMap<>();
        map.put("path", "TEXT");
        map.put("insert_time", "INTEGER");
        map.put("ext1", "TEXT");
        map.put("ext2", "TEXT");
        return map;
    }
}
