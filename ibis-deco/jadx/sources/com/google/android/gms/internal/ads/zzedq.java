package com.google.android.gms.internal.ads;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.tapjoy.TapjoyConstants;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedq extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    private final Context f18617a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18618b;

    public zzedq(Context context, zzfsn zzfsnVar) {
        super(context, "AdMobOfflineBufferedPings.db", (SQLiteDatabase.CursorFactory) null, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15738v5)).intValue());
        this.f18617a = context;
        this.f18618b = zzfsnVar;
    }

    /* JADX INFO: renamed from: k */
    static final /* synthetic */ void m12886k(SQLiteDatabase sQLiteDatabase, String str, zzcgy zzcgyVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("event_state", (Integer) 1);
        sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str});
        m12889p(sQLiteDatabase, zzcgyVar);
    }

    /* JADX INFO: renamed from: l */
    static final /* synthetic */ Void m12887l(zzcgy zzcgyVar, SQLiteDatabase sQLiteDatabase) throws Exception {
        m12889p(sQLiteDatabase, zzcgyVar);
        return null;
    }

    /* JADX INFO: renamed from: o */
    static final void m12888o(SQLiteDatabase sQLiteDatabase, String str) {
        sQLiteDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{str, Integer.toString(0)});
    }

    /* JADX INFO: renamed from: p */
    private static void m12889p(SQLiteDatabase sQLiteDatabase, zzcgy zzcgyVar) {
        sQLiteDatabase.beginTransaction();
        try {
            StringBuilder sb = new StringBuilder(25);
            sb.append("event_state = ");
            sb.append(1);
            Cursor cursorQuery = sQLiteDatabase.query("offline_buffered_pings", new String[]{"url"}, sb.toString(), null, null, null, "timestamp ASC", null);
            int count = cursorQuery.getCount();
            String[] strArr = new String[count];
            int i9 = 0;
            while (cursorQuery.moveToNext()) {
                int columnIndex = cursorQuery.getColumnIndex("url");
                if (columnIndex != -1) {
                    strArr[i9] = cursorQuery.getString(columnIndex);
                }
                i9++;
            }
            cursorQuery.close();
            sQLiteDatabase.delete("offline_buffered_pings", "event_state = ?", new String[]{Integer.toString(1)});
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            for (int i10 = 0; i10 < count; i10++) {
                zzcgyVar.mo5137d(strArr[i10]);
            }
        } catch (Throwable th) {
            sQLiteDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    final void m12890c(zzfdw<SQLiteDatabase, Void> zzfdwVar) {
        zzfsd.m13863p(this.f18618b.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.s30

            /* JADX INFO: renamed from: a */
            private final zzedq f12199a;

            {
                this.f12199a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12199a.getWritableDatabase();
            }
        }), new y30(this, zzfdwVar), this.f18618b);
    }

    /* JADX INFO: renamed from: d */
    final void m12891d(final SQLiteDatabase sQLiteDatabase, final zzcgy zzcgyVar, final String str) {
        this.f18618b.execute(new Runnable(sQLiteDatabase, str, zzcgyVar) { // from class: com.google.android.gms.internal.ads.u30

            /* JADX INFO: renamed from: a */
            private final SQLiteDatabase f12480a;

            /* JADX INFO: renamed from: b */
            private final String f12481b;

            /* JADX INFO: renamed from: c */
            private final zzcgy f12482c;

            {
                this.f12480a = sQLiteDatabase;
                this.f12481b = str;
                this.f12482c = zzcgyVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                zzedq.m12886k(this.f12480a, this.f12481b, this.f12482c);
            }
        });
    }

    /* JADX INFO: renamed from: e */
    public final void m12892e(final zzcgy zzcgyVar, final String str) {
        m12890c(new zzfdw(this, zzcgyVar, str) { // from class: com.google.android.gms.internal.ads.v30

            /* JADX INFO: renamed from: a */
            private final zzedq f12613a;

            /* JADX INFO: renamed from: b */
            private final zzcgy f12614b;

            /* JADX INFO: renamed from: c */
            private final String f12615c;

            {
                this.f12613a = this;
                this.f12614b = zzcgyVar;
                this.f12615c = str;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) {
                this.f12613a.m12891d((SQLiteDatabase) obj, this.f12614b, this.f12615c);
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: f */
    public final void m12893f(final String str) {
        m12890c(new zzfdw(this, str) { // from class: com.google.android.gms.internal.ads.w30

            /* JADX INFO: renamed from: a */
            private final String f12792a;

            {
                this.f12792a = str;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) {
                zzedq.m12888o((SQLiteDatabase) obj, this.f12792a);
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: g */
    public final void m12894g(final zzeds zzedsVar) {
        m12890c(new zzfdw(this, zzedsVar) { // from class: com.google.android.gms.internal.ads.x30

            /* JADX INFO: renamed from: a */
            private final zzedq f13030a;

            /* JADX INFO: renamed from: b */
            private final zzeds f13031b;

            {
                this.f13030a = this;
                this.f13031b = zzedsVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) throws Exception {
                this.f13030a.m12895i(this.f13031b, (SQLiteDatabase) obj);
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: i */
    final /* synthetic */ Void m12895i(zzeds zzedsVar, SQLiteDatabase sQLiteDatabase) throws Exception {
        ContentValues contentValues = new ContentValues();
        contentValues.put(TapjoyConstants.TJC_TIMESTAMP, Long.valueOf(zzedsVar.f18621a));
        contentValues.put("gws_query_id", zzedsVar.f18622b);
        contentValues.put("url", zzedsVar.f18623c);
        contentValues.put("event_state", Integer.valueOf(zzedsVar.f18624d - 1));
        sQLiteDatabase.insert("offline_buffered_pings", null, contentValues);
        com.google.android.gms.ads.internal.zzt.m5453d();
        zzbu zzbuVarM5334d = com.google.android.gms.ads.internal.util.zzs.m5334d(this.f18617a);
        if (zzbuVarM5334d != null) {
            try {
                zzbuVarM5334d.zzf(ObjectWrapper.m6724n1(this.f18617a));
            } catch (RemoteException e9) {
                zze.m5276l("Failed to schedule offline ping sender.", e9);
            }
        }
        return null;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE offline_buffered_pings (timestamp INTEGER PRIMARY_KEY, gws_query_id TEXT, url TEXT, event_state INTEGER)");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS offline_buffered_pings");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS offline_buffered_pings");
    }
}
