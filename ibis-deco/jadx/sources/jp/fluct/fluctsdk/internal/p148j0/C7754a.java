package jp.fluct.fluctsdk.internal.p148j0;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.p143f0.C7730a;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7754a {

    /* JADX INFO: renamed from: b */
    public static final String f31336b = "a";

    /* JADX INFO: renamed from: a */
    public final C7730a f31337a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$a */
    public class a implements C7730a.a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ LogEvent f31338a;

        public a(LogEvent logEvent) {
            this.f31338a = logEvent;
        }

        @Override // jp.fluct.fluctsdk.internal.p143f0.C7730a.a
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public long mo24679a(SQLiteDatabase sQLiteDatabase) {
            if (C7754a.this.m24852a() >= 600) {
                C7754a.this.m24855a(sQLiteDatabase);
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_event", this.f31338a.getJsonString());
            contentValues.put("endpoint", this.f31338a.getEndpoint());
            contentValues.put("created_at", "datetime()");
            long jInsert = sQLiteDatabase.insert("log_events", null, contentValues);
            FluctInternalLog.m24462d(C7754a.f31336b, C7759f.m24866a(this.f31338a));
            return jInsert;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$b */
    public class b implements C7730a.a {
        public b(C7754a c7754a) {
        }

        @Override // jp.fluct.fluctsdk.internal.p143f0.C7730a.a
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public long mo24679a(SQLiteDatabase sQLiteDatabase) {
            return DatabaseUtils.queryNumEntries(sQLiteDatabase, "log_events");
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$c */
    public class c implements C7730a.b<String> {
        public c(C7754a c7754a) {
        }

        @Override // jp.fluct.fluctsdk.internal.p143f0.C7730a.b
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public List<String> mo24680a(SQLiteDatabase sQLiteDatabase) {
            ArrayList arrayList = new ArrayList();
            Cursor cursorQuery = sQLiteDatabase.query("log_events", new String[]{"endpoint"}, null, null, "endpoint", null, null, null);
            if (cursorQuery == null) {
                return arrayList;
            }
            cursorQuery.moveToFirst();
            while (!cursorQuery.isAfterLast()) {
                arrayList.add(cursorQuery.getString(0));
                cursorQuery.moveToNext();
            }
            cursorQuery.close();
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$d */
    public class d implements C7730a.b<f> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f31340a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f31341b;

        public d(C7754a c7754a, String str, int i9) {
            this.f31340a = str;
            this.f31341b = i9;
        }

        @Override // jp.fluct.fluctsdk.internal.p143f0.C7730a.b
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public List<f> mo24680a(SQLiteDatabase sQLiteDatabase) {
            ArrayList arrayList = new ArrayList();
            Cursor cursorQuery = sQLiteDatabase.query("log_events", new String[]{"_id", "endpoint", "log_event"}, "endpoint = ?", new String[]{this.f31340a}, null, null, "_id ASC", String.valueOf(this.f31341b));
            if (cursorQuery != null) {
                try {
                    cursorQuery.moveToFirst();
                    while (!cursorQuery.isAfterLast()) {
                        arrayList.add(new f(Integer.valueOf(cursorQuery.getInt(0)).intValue(), cursorQuery.getString(1), cursorQuery.getString(2)));
                        cursorQuery.moveToNext();
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    cursorQuery.close();
                    throw th;
                }
            }
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$e */
    public class e implements C7730a.a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f31342a;

        public e(C7754a c7754a, int i9) {
            this.f31342a = i9;
        }

        @Override // jp.fluct.fluctsdk.internal.p143f0.C7730a.a
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public long mo24679a(SQLiteDatabase sQLiteDatabase) {
            return sQLiteDatabase.delete("log_events", "_id = ?", new String[]{String.valueOf(this.f31342a)});
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.a$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public final int f31343a;

        /* JADX INFO: renamed from: b */
        public final String f31344b;

        public f(int i9, String str, String str2) {
            this.f31343a = i9;
            this.f31344b = str2;
        }
    }

    public C7754a(C7730a c7730a) {
        this.f31337a = c7730a;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void m24856a(LogEvent logEvent) {
        this.f31337a.m24676a(new a(logEvent));
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public List<String> m24857b() {
        return this.f31337a.m24677a(new c(this));
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public long m24852a() {
        return this.f31337a.m24676a(new b(this));
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void m24855a(SQLiteDatabase sQLiteDatabase) {
        m24853a((int) DatabaseUtils.longForQuery(sQLiteDatabase, String.format("SELECT %s FROM %s ORDER BY %s", "_id", "log_events", "_id"), null));
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public List<f> m24854a(String str, int i9) {
        return this.f31337a.m24677a(new d(this, str, i9));
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public long m24853a(int i9) {
        return this.f31337a.m24676a(new e(this, i9));
    }
}
