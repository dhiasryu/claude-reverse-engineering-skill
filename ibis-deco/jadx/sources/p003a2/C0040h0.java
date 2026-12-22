package p003a2;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: a2.h0 */
/* JADX INFO: loaded from: classes.dex */
final class C0040h0 extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: c */
    static int f175c = 4;

    /* JADX INFO: renamed from: d */
    private static final a f176d;

    /* JADX INFO: renamed from: e */
    private static final a f177e;

    /* JADX INFO: renamed from: f */
    private static final a f178f;

    /* JADX INFO: renamed from: g */
    private static final a f179g;

    /* JADX INFO: renamed from: h */
    private static final List<a> f180h;

    /* JADX INFO: renamed from: a */
    private final int f181a;

    /* JADX INFO: renamed from: b */
    private boolean f182b;

    /* JADX INFO: renamed from: a2.h0$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo169a(SQLiteDatabase sQLiteDatabase);
    }

    static {
        C0038g0 c0038g0 = new a() { // from class: a2.g0
            @Override // p003a2.C0040h0.a
            /* JADX INFO: renamed from: a */
            public final void mo169a(SQLiteDatabase sQLiteDatabase) {
                C0040h0.m190i(sQLiteDatabase);
            }
        };
        f176d = c0038g0;
        C0032d0 c0032d0 = new a() { // from class: a2.d0
            @Override // p003a2.C0040h0.a
            /* JADX INFO: renamed from: a */
            public final void mo169a(SQLiteDatabase sQLiteDatabase) {
                C0040h0.m191k(sQLiteDatabase);
            }
        };
        f177e = c0032d0;
        C0034e0 c0034e0 = new a() { // from class: a2.e0
            @Override // p003a2.C0040h0.a
            /* JADX INFO: renamed from: a */
            public final void mo169a(SQLiteDatabase sQLiteDatabase) {
                sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN payload_encoding TEXT");
            }
        };
        f178f = c0034e0;
        C0036f0 c0036f0 = new a() { // from class: a2.f0
            @Override // p003a2.C0040h0.a
            /* JADX INFO: renamed from: a */
            public final void mo169a(SQLiteDatabase sQLiteDatabase) {
                C0040h0.m193o(sQLiteDatabase);
            }
        };
        f179g = c0036f0;
        f180h = Arrays.asList(c0038g0, c0032d0, c0034e0, c0036f0);
    }

    C0040h0(Context context, String str, int i9) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i9);
        this.f182b = false;
        this.f181a = i9;
    }

    /* JADX INFO: renamed from: g */
    private void m189g(SQLiteDatabase sQLiteDatabase) {
        if (this.f182b) {
            return;
        }
        onConfigure(sQLiteDatabase);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m190i(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE events (_id INTEGER PRIMARY KEY, context_id INTEGER NOT NULL, transport_name TEXT NOT NULL, timestamp_ms INTEGER NOT NULL, uptime_ms INTEGER NOT NULL, payload BLOB NOT NULL, code INTEGER, num_attempts INTEGER NOT NULL,FOREIGN KEY (context_id) REFERENCES transport_contexts(_id) ON DELETE CASCADE)");
        sQLiteDatabase.execSQL("CREATE TABLE event_metadata (_id INTEGER PRIMARY KEY, event_id INTEGER NOT NULL, name TEXT NOT NULL, value TEXT NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE)");
        sQLiteDatabase.execSQL("CREATE TABLE transport_contexts (_id INTEGER PRIMARY KEY, backend_name TEXT NOT NULL, priority INTEGER NOT NULL, next_request_ms INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE INDEX events_backend_id on events(context_id)");
        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority on transport_contexts(backend_name, priority)");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m191k(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("ALTER TABLE transport_contexts ADD COLUMN extras BLOB");
        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)");
        sQLiteDatabase.execSQL("DROP INDEX contexts_backend_priority");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m193o(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN inline BOOLEAN NOT NULL DEFAULT 1");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
        sQLiteDatabase.execSQL("CREATE TABLE event_payloads (sequence_num INTEGER NOT NULL, event_id INTEGER NOT NULL, bytes BLOB NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE,PRIMARY KEY (sequence_num, event_id))");
    }

    /* JADX INFO: renamed from: p */
    private void m194p(SQLiteDatabase sQLiteDatabase, int i9) {
        m189g(sQLiteDatabase);
        m195q(sQLiteDatabase, 0, i9);
    }

    /* JADX INFO: renamed from: q */
    private void m195q(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        List<a> list = f180h;
        if (i10 <= list.size()) {
            while (i9 < i10) {
                f180h.get(i9).mo169a(sQLiteDatabase);
                i9++;
            }
            return;
        }
        throw new IllegalArgumentException("Migration from " + i9 + " to " + i10 + " was requested, but cannot be performed. Only " + list.size() + " migrations are provided");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.f182b = true;
        sQLiteDatabase.rawQuery("PRAGMA busy_timeout=0;", new String[0]).close();
        if (Build.VERSION.SDK_INT >= 16) {
            sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        m194p(sQLiteDatabase, this.f181a);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        sQLiteDatabase.execSQL("DROP TABLE events");
        sQLiteDatabase.execSQL("DROP TABLE event_metadata");
        sQLiteDatabase.execSQL("DROP TABLE transport_contexts");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
        m194p(sQLiteDatabase, i10);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        m189g(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        m189g(sQLiteDatabase);
        m195q(sQLiteDatabase, i9, i10);
    }
}
