package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.internal.measurement.zzake;
import com.google.android.gms.internal.measurement.zzcb;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzfs;
import com.google.android.gms.internal.measurement.zzfv;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzni;

/* JADX INFO: loaded from: classes3.dex */
public final class yk4 extends zzcb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57455a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzjk f57456b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk4(zzfr zzfrVar, Context context) {
        super(context, "google_app_measurement.db");
        this.f57455a = 0;
        this.f57456b = zzfrVar;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        zzjk zzjkVar = this.f57456b;
        switch (this.f57455a) {
            case 0:
                zzfr zzfrVar = (zzfr) zzjkVar;
                zzal zzalVar = zzfrVar.f28504a.f28478d;
                zzni zzniVar = zzfrVar.f27341e;
                if (zzniVar.f28564b != 0 && zzniVar.f28563a.mo13074b() - zzniVar.f28564b < 3600000) {
                    throw new SQLiteException("Database open failed");
                }
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteException unused) {
                    zzii zziiVar = zzfrVar.f28504a;
                    zzniVar.f28564b = zzniVar.f28563a.mo13074b();
                    zzfrVar.mo19499c().f28392f.m19444a("Opening the database failed, dropping and recreating it");
                    zzal zzalVar2 = zziiVar.f28478d;
                    if (!zziiVar.f28475a.getDatabasePath("google_app_measurement.db").delete()) {
                        zzfrVar.mo19499c().f28392f.m19445b("google_app_measurement.db", "Failed to delete corrupted db file");
                    }
                    try {
                        SQLiteDatabase writableDatabase = super.getWritableDatabase();
                        zzniVar.f28564b = 0L;
                        return writableDatabase;
                    } catch (SQLiteException e) {
                        zzfrVar.mo19499c().f28392f.m19445b(e, "Failed to open freshly created database");
                        throw e;
                    }
                }
            default:
                zzfv zzfvVar = (zzfv) zzjkVar;
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteDatabaseLockedException e2) {
                    throw e2;
                } catch (SQLiteException unused2) {
                    zzii zziiVar2 = zzfvVar.f28504a;
                    zzfvVar.mo19499c().f28392f.m19444a("Opening the local database failed, dropping and recreating it");
                    zziiVar2.getClass();
                    if (!zziiVar2.f28475a.getDatabasePath("google_app_measurement_local.db").delete()) {
                        zzfvVar.mo19499c().f28392f.m19445b("google_app_measurement_local.db", "Failed to delete corrupted local db file");
                    }
                    try {
                        return super.getWritableDatabase();
                    } catch (SQLiteException e3) {
                        zzfvVar.mo19499c().f28392f.m19445b(e3, "Failed to open local database. Events will bypass local storage");
                        return null;
                    }
                }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        int i = this.f57455a;
        zzjk zzjkVar = this.f57456b;
        switch (i) {
            case 0:
                zzfs.m18190b(((zzfr) zzjkVar).mo19499c(), sQLiteDatabase);
                break;
            default:
                zzfs.m18190b(((zzfv) zzjkVar).mo19499c(), sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.f57455a;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        int i = this.f57455a;
        zzjk zzjkVar = this.f57456b;
        switch (i) {
            case 0:
                zzfr zzfrVar = (zzfr) zzjkVar;
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", zzfr.f27328f);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "events_snapshot", "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", zzfr.f27330h);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", zzfr.f27331i);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", zzfr.f27333k);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "raw_events", "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", zzfr.f27332j);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", zzfr.f27334l);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "property_filters", "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));", "app_id,audience_id,filter_id,property_name,data", zzfr.f27335m);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", zzfr.f27336n);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "default_event_params", "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", zzfr.f27337o);
                zzake.f27116b.get();
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "trigger_uris", "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);", "app_id,trigger_uri,source,timestamp_millis", zzfr.f27338p);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "upload_queue", "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );", "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp", zzfr.f27329g);
                zzfs.m18189a(zzfrVar.mo19499c(), sQLiteDatabase, "diagnostic_signals", "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);", "app_id,signal_name,metadata,count,last_increment_timestamp", zzfr.f27339q);
                break;
            default:
                zzfs.m18189a(((zzfv) zzjkVar).mo19499c(), sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", zzfv.f27345e);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.f57455a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk4(zzfv zzfvVar, Context context) {
        super(context, "google_app_measurement_local.db");
        this.f57455a = 1;
        this.f57456b = zzfvVar;
    }

    /* JADX INFO: renamed from: a */
    private final void m33736a(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    /* JADX INFO: renamed from: c */
    private final void m33737c(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    /* JADX INFO: renamed from: d */
    private final void m33738d(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    /* JADX INFO: renamed from: e */
    private final void m33739e(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
