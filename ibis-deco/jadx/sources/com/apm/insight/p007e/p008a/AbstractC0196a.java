package com.apm.insight.p007e.p008a;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.runtime.C0272j;
import java.util.HashMap;

/* JADX INFO: renamed from: com.apm.insight.e.a.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0196a<T> {

    /* JADX INFO: renamed from: a */
    protected final String f3560a;

    /* JADX INFO: renamed from: b */
    private String f3561b = "_id";

    public AbstractC0196a(String str) {
        this.f3560a = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m2089a(SQLiteDatabase sQLiteDatabase) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("CREATE TABLE ");
            sb.append(this.f3560a);
            sb.append(" (_id INTEGER PRIMARY KEY AUTOINCREMENT, ");
            HashMap<String, String> mapMo2088a = mo2088a();
            for (String str : mapMo2088a.keySet()) {
                sb.append(str);
                sb.append(" ");
                sb.append(mapMo2088a.get(str));
                sb.append(",");
            }
            sb.delete(sb.length() - 1, sb.length());
            sb.append(")");
            sQLiteDatabase.execSQL(sb.toString());
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract ContentValues mo2087a(T t);

    /* JADX INFO: renamed from: a */
    public abstract HashMap<String, String> mo2088a();

    /* JADX INFO: renamed from: a */
    public void mo2090a(SQLiteDatabase sQLiteDatabase, T t) {
        if (sQLiteDatabase == null || t == null) {
            return;
        }
        try {
            sQLiteDatabase.insert(this.f3560a, null, mo2087a(t));
        } catch (Throwable th) {
            C0177a.m1905b(th);
        }
    }
}
