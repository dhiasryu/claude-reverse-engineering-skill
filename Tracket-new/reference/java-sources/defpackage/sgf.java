package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzhc;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sgf extends wah {
    public static final String[] H = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] I = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] J = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] K = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;", "last_session_checkpoint_timestamp", "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;", "is_app_in_background", "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;", "session_timeout_millis", "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"};
    public static final String[] L = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] M = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;", "events_count", "ALTER TABLE queue ADD COLUMN events_count INTEGER;"};
    public static final String[] N = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] O = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] P = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] Q = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] R = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public static final String[] S = {"sum", "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"};
    public final jgf F;
    public final lm G;

    public sgf(kch kchVar) {
        super(kchVar);
        this.G = new lm(((ulg) this.B).L);
        jbd jbdVar = ((ulg) this.B).E;
        this.F = new jgf(this, ((ulg) this.B).A);
    }

    public static final void l0(ContentValues contentValues, Object obj) {
        ygh.g("value");
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            tw2.o("Invalid value type");
        }
    }

    public static final String v0(ArrayList arrayList) {
        return arrayList.isEmpty() ? "" : mz1.g(" AND (upload_type IN (", TextUtils.join(", ", arrayList), "))");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [sgf, wah, wkg] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    public final hcf A0(String str) {
        Throwable th;
        SQLiteException e;
        ulg ulgVar = (ulg) this.B;
        ygh.j(str);
        C();
        S();
        ?? r2 = 0;
        hcfVarC = null;
        hcfVarC = null;
        hcf hcfVarC = null;
        try {
            try {
                this = K0().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        hcfVarC = hcf.c(this.getInt(1), this.getString(0));
                    } else {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.P.a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.b(e, "Error querying database.");
                    if (this != 0) {
                    }
                    if (hcfVarC == null) {
                        return hcf.c;
                    }
                    return hcfVarC;
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    r2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                r2.close();
            }
            throw th;
        }
        this.close();
        if (hcfVarC == null) {
            return hcf.c;
        }
        return hcfVarC;
    }

    public final void B0(String str, hcf hcfVar) {
        ygh.j(str);
        ygh.j(hcfVar);
        C();
        S();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", hcfVar.g());
        contentValues.put("consent_source", Integer.valueOf(hcfVar.b));
        p0(contentValues);
    }

    public final void C0(String str, String str2, String str3, long j, long j2) {
        Cursor cursor;
        long j3;
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        ygh.j(str);
        ygh.j(str3);
        ygh.g(str2);
        try {
            SQLiteDatabase sQLiteDatabaseK0 = K0();
            String[] strArr = {str, str2, str3};
            jbd jbdVar = ulgVar.E;
            k3g k3gVar = ulgVar.G;
            wd2 wd2Var = ulgVar.L;
            boolean zB0 = jbdVar.b0(str, ftf.k1);
            try {
                Cursor cursorQuery = sQLiteDatabaseK0.query("diagnostic_signals", zB0 ? new String[]{"count", "sum"} : new String[]{"count"}, "app_id = ? AND signal_name = ? AND metadata = ?", strArr, null, null, null);
                try {
                    long j4 = 0;
                    if (cursorQuery.moveToFirst()) {
                        j3 = cursorQuery.getLong(0);
                        if (zB0 && !cursorQuery.isNull(1)) {
                            j4 = cursorQuery.getLong(1);
                        }
                    } else {
                        j3 = -1;
                    }
                    cursorQuery.close();
                    if (j3 != -1) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("count", Long.valueOf(j3 + j));
                        wd2Var.getClass();
                        contentValues.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                        if (zB0) {
                            contentValues.put("sum", Long.valueOf(j4 + j2));
                        }
                        if (sQLiteDatabaseK0.update("diagnostic_signals", contentValues, "app_id = ? AND signal_name = ? AND metadata = ?", strArr) == 0) {
                            ulg.m(k3gVar);
                            k3gVar.H.c(k3g.U(str), str2, "Failed to update diagnostic signal count (got 0). appId, signalName");
                            return;
                        }
                        return;
                    }
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("signal_name", str2);
                    contentValues2.put("metadata", str3);
                    wd2Var.getClass();
                    contentValues2.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                    contentValues2.put("count", Long.valueOf(j));
                    if (zB0) {
                        contentValues2.put("sum", Long.valueOf(j2));
                    }
                    if (sQLiteDatabaseK0.insertWithOnConflict("diagnostic_signals", null, contentValues2, 4) == -1) {
                        ulg.m(k3gVar);
                        k3gVar.H.c(k3g.U(str), str2, "Failed to insert diagnostic signal (got -1). appId, signalName");
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = null;
            }
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.d("Error storing diagnostic signal. appId, signalName", k3g.U(str), str2, e);
        }
    }

    public final void D0(String str, hcf hcfVar) {
        ygh.j(str);
        C();
        S();
        B0(str, A0(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", hcfVar.g());
        p0(contentValues);
    }

    public final hcf E0(String str) {
        ygh.j(str);
        C();
        S();
        return hcf.c(100, o0("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final sid F0(String str, cvg cvgVar, String str2) {
        sid sidVarQ0 = q0("events", str, cvgVar.y());
        if (sidVarQ0 != null) {
            long j = sidVarQ0.e + 1;
            long j2 = sidVarQ0.d + 1;
            return new sid(sidVarQ0.a, sidVarQ0.b, sidVarQ0.c + 1, j2, j, sidVarQ0.f, sidVarQ0.g, sidVarQ0.h, sidVarQ0.i, sidVarQ0.j, sidVarQ0.k);
        }
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.K.c(k3g.U(str), ulgVar.K.a(str2), "Event aggregate wasn't created during raw event logging. appId, event");
        return new sid(str, cvgVar.y(), 1L, 1L, 1L, cvgVar.A(), 0L, null, null, null, null);
    }

    public final boolean G0() {
        return ((ulg) this.B).A.getDatabasePath("google_app_measurement.db").exists();
    }

    public final void H0() {
        S();
        K0().beginTransaction();
    }

    public final void I0() {
        S();
        K0().setTransactionSuccessful();
    }

    public final void J0() {
        S();
        K0().endTransaction();
    }

    public final SQLiteDatabase K0() {
        C();
        try {
            return this.F.getWritableDatabase();
        } catch (SQLiteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error opening database");
            throw e;
        }
    }

    public final sid L0(String str, String str2) {
        return q0("events", str, str2);
    }

    public final void M0(String str) {
        sid sidVarQ0;
        s0("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = K0().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (sidVarQ0 = q0("events", str, string)) != null) {
                            r0("events_snapshot", sidVarQ0);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                k3gVar.H.c(k3g.U(str), e, "Error creating snapshot. appId");
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[ADDED_TO_REGION] */
    public final void N0(String str) throws Throwable {
        boolean z;
        sid sidVarQ0;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        sid sidVarQ1 = q0("events", str, "_f");
        sid sidVarQ2 = q0("events", str, "_v");
        s0("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = K0().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                boolean z3 = false;
                z = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (cursorQuery.getLong(1) >= 1) {
                            if ("_f".equals(string)) {
                                z3 = true;
                            } else if ("_v".equals(string)) {
                                z = true;
                            }
                        }
                        if (string != null && (sidVarQ0 = q0("events_snapshot", str, string)) != null) {
                            r0("events", sidVarQ0);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z2 = z3;
                        try {
                            k3g k3gVar = ((ulg) this.B).G;
                            ulg.m(k3gVar);
                            k3gVar.H.c(k3g.U(str), e, "Error querying snapshot. appId");
                            z3 = z2;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z2 && sidVarQ1 != null) {
                                r0("events", sidVarQ1);
                            } else if (!z && sidVarQ2 != null) {
                                r0("events", sidVarQ2);
                            }
                            s0("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z3;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z2) {
                            if (!z) {
                                r0("events", sidVarQ2);
                            }
                        } else if (!z) {
                            r0("events", sidVarQ2);
                        }
                        s0("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z3 && sidVarQ1 != null) {
                    r0("events", sidVarQ1);
                } else if (!z && sidVarQ2 != null) {
                    r0("events", sidVarQ2);
                }
            } else {
                cursorQuery.close();
                if (sidVarQ1 != null) {
                    r0("events", sidVarQ1);
                } else if (sidVarQ2 != null) {
                    r0("events", sidVarQ2);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        s0("events_snapshot", str);
    }

    public final void O0(String str, String str2) {
        ygh.g(str);
        ygh.g(str2);
        C();
        S();
        try {
            K0().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            ulg ulgVar = (ulg) this.B;
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.d("Error deleting user property. appId", k3g.U(str), ulgVar.K.c(str2), e);
        }
    }

    public final boolean P0(ddh ddhVar) {
        ulg ulgVar = (ulg) this.B;
        String str = ddhVar.b;
        C();
        S();
        String str2 = ddhVar.a;
        String str3 = ddhVar.c;
        if (Q0(str2, str3) == null) {
            if (ldh.W0(str3)) {
                if (m0("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(ulgVar.E.Z(str2, ftf.f0), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jM0 = m0("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                jbd jbdVar = ulgVar.E;
                if (jM0 >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put("name", str3);
        contentValues.put("set_timestamp", Long.valueOf(ddhVar.d));
        l0(contentValues, ddhVar.e);
        try {
            if (K0().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(k3g.U(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.c(k3g.U(str2), e, "Error storing user property. appId");
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:? A[SYNTHETIC] */
    public final ddh Q0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        ygh.g(str2);
        C();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = K0().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        Object objI0 = i0(cursorQuery, 1);
                        if (objI0 != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                ddh ddhVar = new ddh(str3, cursorQuery.getString(2), str4, j, objI0);
                                if (cursorQuery.moveToNext()) {
                                    k3g k3gVar = ulgVar.G;
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(k3g.U(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return ddhVar;
                            } catch (SQLiteException e) {
                                e = e;
                                sQLiteException = e;
                                k3g k3gVar2 = ulgVar.G;
                                ulg.m(k3gVar2);
                                k3gVar2.H.d("Error querying user property. appId", k3g.U(str3), ulgVar.K.c(str4), sQLiteException);
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return null;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List R0(String str) {
        String str2;
        SQLiteException sQLiteException;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                jbd jbdVar = ulgVar.E;
                cursorQuery = K0().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j = cursorQuery.getLong(2);
                        Object objI0 = i0(cursorQuery, 3);
                        if (objI0 == null) {
                            try {
                                k3g k3gVar = ulgVar.G;
                                ulg.m(k3gVar);
                                k3gVar.H.b(k3g.U(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                k3g k3gVar2 = ulgVar.G;
                                ulg.m(k3gVar2);
                                k3gVar2.H.c(k3g.U(str2), sQLiteException, "Error querying user properties. appId");
                                arrayList = Collections.EMPTY_LIST;
                            }
                        } else {
                            str2 = str;
                            arrayList.add(new ddh(str2, str3, string, j, objI0));
                        }
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            k3g k3gVar3 = ulgVar.G;
                            ulg.m(k3gVar3);
                            k3gVar3.H.c(k3g.U(str2), sQLiteException, "Error querying user properties. appId");
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                str2 = str;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0117  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final List S0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str5 = str;
            arrayList2.add(str5);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append('*');
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            String string = sb.toString();
            jbd jbdVar = ulgVar.E;
            k3g k3gVar = ulgVar.G;
            cursorQuery = K0().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() < 1000) {
                                    String string2 = cursorQuery.getString(0);
                                    long j = cursorQuery.getLong(1);
                                    Object objI0 = i0(cursorQuery, 2);
                                    String string3 = cursorQuery.getString(3);
                                    if (objI0 == null) {
                                        try {
                                            ulg.m(k3gVar);
                                            k3gVar.H.d("(2)Read invalid user property value, ignoring it", k3g.U(str5), string3, str3);
                                        } catch (SQLiteException e) {
                                            e = e;
                                            cursor = cursorQuery;
                                            str4 = string3;
                                            try {
                                                k3g k3gVar2 = ulgVar.G;
                                                ulg.m(k3gVar2);
                                                k3gVar2.H.d("(2)Error querying user properties", k3g.U(str), str4, e);
                                                arrayList = Collections.EMPTY_LIST;
                                                cursorQuery = cursor;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        }
                                    } else {
                                        arrayList.add(new ddh(str5, string3, string2, j, objI0));
                                    }
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str5 = str;
                                    str4 = string3;
                                } else {
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                cursor = cursorQuery;
                                k3g k3gVar3 = ulgVar.G;
                                ulg.m(k3gVar3);
                                k3gVar3.H.d("(2)Error querying user properties", k3g.U(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    str4 = str2;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e4) {
            e = e4;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    public final boolean T0(m5d m5dVar) {
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        String str = m5dVar.A;
        ygh.j(str);
        if (Q0(str, m5dVar.D.B) == null) {
            long jM0 = m0("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            jbd jbdVar = ulgVar.E;
            if (jM0 >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", m5dVar.B);
        contentValues.put("name", m5dVar.D.B);
        Object objZza = m5dVar.D.zza();
        ygh.j(objZza);
        l0(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(m5dVar.F));
        contentValues.put("trigger_event_name", m5dVar.G);
        contentValues.put("trigger_timeout", Long.valueOf(m5dVar.I));
        bmd bmdVar = m5dVar.H;
        ldh ldhVar = ulgVar.J;
        k3g k3gVar = ulgVar.G;
        ulg.k(ldhVar);
        contentValues.put("timed_out_event", ldh.D0(bmdVar));
        contentValues.put("creation_timestamp", Long.valueOf(m5dVar.E));
        ulg.k(ldhVar);
        contentValues.put("triggered_event", ldh.D0(m5dVar.J));
        contentValues.put("triggered_timestamp", Long.valueOf(m5dVar.D.D));
        contentValues.put("time_to_live", Long.valueOf(m5dVar.K));
        contentValues.put("expired_event", ldh.D0(m5dVar.L));
        try {
            if (K0().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            ulg.m(k3gVar);
            k3gVar.H.b(k3g.U(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            ulg.m(k3gVar);
            k3gVar.H.c(k3g.U(str), e, "Error storing conditional user property");
            return true;
        }
    }

    @Override // defpackage.wah
    public final void U() {
        qof qofVar = ((ulg) this.B).H;
        ulg.m(qofVar);
        qofVar.b0(new tme(this, (byte) 29));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0105  */
    public final m5d U0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        ygh.g(str2);
        C();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = K0().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        String str4 = string;
                        Object objI0 = i0(cursorQuery, 1);
                        boolean z = cursorQuery.getInt(2) != 0;
                        String string2 = cursorQuery.getString(3);
                        long j = cursorQuery.getLong(4);
                        vch vchVarR = R();
                        byte[] blob = cursorQuery.getBlob(5);
                        Parcelable.Creator<bmd> creator = bmd.CREATOR;
                        bmd bmdVar = (bmd) vchVarR.v0(blob, creator);
                        long j2 = cursorQuery.getLong(6);
                        bmd bmdVar2 = (bmd) R().v0(cursorQuery.getBlob(7), creator);
                        long j3 = cursorQuery.getLong(8);
                        long j4 = cursorQuery.getLong(9);
                        bmd bmdVar3 = (bmd) R().v0(cursorQuery.getBlob(10), creator);
                        str3 = str2;
                        try {
                            m5d m5dVar = new m5d(str, str4, new zch(j3, objI0, str3, str4), j2, z, string2, bmdVar, j, bmdVar2, j4, bmdVar3);
                            if (cursorQuery.moveToNext()) {
                                k3g k3gVar = ulgVar.G;
                                ulg.m(k3gVar);
                                k3gVar.H.c(k3g.U(str), ulgVar.K.c(str3), "Got multiple records for conditional property, expected one");
                            }
                            cursorQuery.close();
                            return m5dVar;
                        } catch (SQLiteException e) {
                            e = e;
                            k3g k3gVar2 = ulgVar.G;
                            ulg.m(k3gVar2);
                            k3gVar2.H.d("Error querying conditional property", k3g.U(str), ulgVar.K.c(str3), e);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return null;
                        }
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void V(String str, boolean z) {
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_app_in_background", Boolean.valueOf(z));
        try {
            if (K0().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.H.b(k3g.U(str), "Failed to update background status (got -1). appId");
            }
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.c(k3g.U(str), e, "Error updating app background status. appId");
        }
    }

    public final void V0(String str, String str2) {
        ygh.g(str);
        ygh.g(str2);
        C();
        S();
        try {
            K0().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            ulg ulgVar = (ulg) this.B;
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.d("Error deleting conditional property", k3g.U(str), ulgVar.K.c(str2), e);
        }
    }

    public final void W(qlf qlfVar, boolean z) {
        ulg ulgVar = (ulg) this.B;
        ulg ulgVar2 = qlfVar.a;
        C();
        S();
        String strH = qlfVar.H();
        ygh.j(strH);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strH);
        zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
        kch kchVar = this.D;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (kchVar.e(strH).i(zzfgVar)) {
            contentValues.put("app_instance_id", qlfVar.I());
        }
        contentValues.put("gmp_app_id", qlfVar.K());
        if (kchVar.e(strH).i(zzfg.AD_STORAGE)) {
            qof qofVar = ulgVar2.H;
            ulg.m(qofVar);
            qofVar.C();
            contentValues.put("resettable_device_id_hash", qlfVar.e);
        }
        qof qofVar2 = ulgVar2.H;
        ulg.m(qofVar2);
        qofVar2.C();
        contentValues.put("last_bundle_index", Long.valueOf(qlfVar.g));
        qof qofVar3 = ulgVar2.H;
        ulg.m(qofVar3);
        qofVar3.C();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(qlfVar.h));
        qof qofVar4 = ulgVar2.H;
        ulg.m(qofVar4);
        qofVar4.C();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(qlfVar.i));
        contentValues.put("app_version", qlfVar.R());
        qof qofVar5 = ulgVar2.H;
        ulg.m(qofVar5);
        qofVar5.C();
        contentValues.put("app_store", qlfVar.l);
        qof qofVar6 = ulgVar2.H;
        ulg.m(qofVar6);
        qofVar6.C();
        contentValues.put("gmp_version", Long.valueOf(qlfVar.m));
        qof qofVar7 = ulgVar2.H;
        ulg.m(qofVar7);
        qofVar7.C();
        contentValues.put("dev_cert_hash", Long.valueOf(qlfVar.n));
        qof qofVar8 = ulgVar2.H;
        ulg.m(qofVar8);
        qofVar8.C();
        contentValues.put("measurement_enabled", Boolean.valueOf(qlfVar.o));
        qof qofVar9 = ulgVar2.H;
        qof qofVar10 = ulgVar2.H;
        ulg.m(qofVar9);
        qofVar9.C();
        contentValues.put("day", Long.valueOf(qlfVar.N));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_public_events_count", Long.valueOf(qlfVar.O));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_events_count", Long.valueOf(qlfVar.P));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_conversions_count", Long.valueOf(qlfVar.Q));
        qof qofVar11 = ulgVar2.H;
        ulg.m(qofVar11);
        qofVar11.C();
        contentValues.put("config_fetched_time", Long.valueOf(qlfVar.V));
        qof qofVar12 = ulgVar2.H;
        ulg.m(qofVar12);
        qofVar12.C();
        contentValues.put("failed_config_fetch_time", Long.valueOf(qlfVar.W));
        contentValues.put("app_version_int", Long.valueOf(qlfVar.T()));
        contentValues.put("firebase_instance_id", qlfVar.N());
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_error_events_count", Long.valueOf(qlfVar.R));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_realtime_events_count", Long.valueOf(qlfVar.S));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("health_monitor_sample", qlfVar.T);
        contentValues.put("android_id", (Long) 0L);
        qof qofVar13 = ulgVar2.H;
        ulg.m(qofVar13);
        qofVar13.C();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(qlfVar.p));
        contentValues.put("dynamite_version", Long.valueOf(qlfVar.b()));
        if (kchVar.e(strH).i(zzfgVar)) {
            qof qofVar14 = ulgVar2.H;
            ulg.m(qofVar14);
            qofVar14.C();
            contentValues.put("session_stitching_token", qlfVar.t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(qlfVar.C()));
        qof qofVar15 = ulgVar2.H;
        ulg.m(qofVar15);
        qofVar15.C();
        contentValues.put("target_os_version", Long.valueOf(qlfVar.v));
        qof qofVar16 = ulgVar2.H;
        ulg.m(qofVar16);
        qofVar16.C();
        contentValues.put("session_stitching_token_hash", Long.valueOf(qlfVar.w));
        fad.B.get();
        jbd jbdVar = ulgVar.E;
        k3g k3gVar = ulgVar.G;
        if (jbdVar.b0(strH, ftf.M0)) {
            qof qofVar17 = ulgVar2.H;
            ulg.m(qofVar17);
            qofVar17.C();
            contentValues.put("ad_services_version", Integer.valueOf(qlfVar.x));
            qof qofVar18 = ulgVar2.H;
            ulg.m(qofVar18);
            qofVar18.C();
            contentValues.put("attribution_eligibility_status", Long.valueOf(qlfVar.B));
        }
        qof qofVar19 = ulgVar2.H;
        ulg.m(qofVar19);
        qofVar19.C();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(qlfVar.y));
        contentValues.put("npa_metadata_value", qlfVar.A());
        qof qofVar20 = ulgVar2.H;
        ulg.m(qofVar20);
        qofVar20.C();
        contentValues.put("bundle_delivery_index", Long.valueOf(qlfVar.F));
        contentValues.put("sgtm_preview_key", qlfVar.G());
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("dma_consent_state", Integer.valueOf(qlfVar.D));
        ulg.m(qofVar10);
        qofVar10.C();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(qlfVar.E));
        contentValues.put("serialized_npa_metadata", qlfVar.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(qlfVar.t()));
        qof qofVar21 = ulgVar2.H;
        ulg.m(qofVar21);
        qofVar21.C();
        ArrayList arrayList = qlfVar.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                ulg.m(k3gVar);
                k3gVar.K.b(strH, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (jbdVar.b0(null, ftf.J0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        qof qofVar22 = ulgVar2.H;
        ulg.m(qofVar22);
        qofVar22.C();
        contentValues.put("unmatched_pfo", qlfVar.z);
        qof qofVar23 = ulgVar2.H;
        ulg.m(qofVar23);
        qofVar23.C();
        contentValues.put("unmatched_uwa", qlfVar.A);
        qof qofVar24 = ulgVar2.H;
        ulg.m(qofVar24);
        qofVar24.C();
        contentValues.put("ad_campaign_info", qlfVar.H);
        if (jbdVar.b0(strH, ftf.Q0)) {
            qof qofVar25 = ulgVar2.H;
            ulg.m(qofVar25);
            qofVar25.C();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(qlfVar.J));
        }
        if (jbdVar.b0(strH, ftf.f1)) {
            qof qofVar26 = ulgVar2.H;
            ulg.m(qofVar26);
            qofVar26.C();
            contentValues.put("last_session_checkpoint_timestamp", Long.valueOf(qlfVar.K));
            qof qofVar27 = ulgVar2.H;
            ulg.m(qofVar27);
            qofVar27.C();
            contentValues.put("is_app_in_background", Boolean.valueOf(qlfVar.L));
            qof qofVar28 = ulgVar2.H;
            ulg.m(qofVar28);
            qofVar28.C();
            contentValues.put("session_timeout_millis", Long.valueOf(qlfVar.M));
        }
        try {
            SQLiteDatabase sQLiteDatabaseK0 = K0();
            if (sQLiteDatabaseK0.update("apps", contentValues, "app_id = ?", new String[]{strH}) == 0 && sQLiteDatabaseK0.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                ulg.m(k3gVar);
                k3gVar.H.b(k3g.U(strH), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            ulg.m(k3gVar);
            k3gVar.H.c(k3g.U(strH), e, "Error storing app. appId");
        }
    }

    public final List W0(String str, String str2, String str3) {
        ygh.g(str);
        C();
        S();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return X0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0166 A[DONT_GENERATE] */
    public final lef X(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        lef lefVar;
        long j9;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        String[] strArr = {str};
        Cursor cursorQuery = null;
        long j15 = 0;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseK0 = K0();
                cursorQuery = sQLiteDatabaseK0.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j) {
                        j3 = cursorQuery.getLong(1);
                        try {
                            j10 = cursorQuery.getLong(2);
                            try {
                                j11 = cursorQuery.getLong(3);
                                try {
                                    j12 = cursorQuery.getLong(4);
                                    try {
                                        j13 = cursorQuery.getLong(5);
                                        try {
                                            j15 = cursorQuery.getLong(6);
                                            j14 = cursorQuery.getLong(7);
                                            j9 = j15;
                                            j15 = j3;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            j7 = j15;
                                            j8 = j10;
                                            j4 = j11;
                                            j5 = j12;
                                            j6 = j13;
                                            k3g k3gVar = ulgVar.G;
                                            ulg.m(k3gVar);
                                            k3gVar.H.c(k3g.U(str), e, "Error updating daily counts. appId");
                                            lefVar = new lef(j8, j3, j4, j5, j6, j7);
                                            return lefVar;
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        j7 = 0;
                                        j8 = j10;
                                        j4 = j11;
                                        j5 = j12;
                                        j6 = 0;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    j6 = 0;
                                    j7 = 0;
                                    j8 = j10;
                                    j4 = j11;
                                    j5 = 0;
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                j5 = 0;
                                j6 = 0;
                                j7 = 0;
                                j8 = j10;
                                j4 = 0;
                            }
                        } catch (SQLiteException e5) {
                            e = e5;
                            j4 = 0;
                            j5 = j4;
                            j6 = j5;
                            j7 = j6;
                            j8 = j7;
                            k3g k3gVar2 = ulgVar.G;
                            ulg.m(k3gVar2);
                            k3gVar2.H.c(k3g.U(str), e, "Error updating daily counts. appId");
                            lefVar = new lef(j8, j3, j4, j5, j6, j7);
                            return lefVar;
                        }
                    } else {
                        j9 = 0;
                        j10 = 0;
                        j11 = 0;
                        j12 = 0;
                        j13 = 0;
                        j14 = 0;
                    }
                    if (z) {
                        j15 += j2;
                    }
                    long j16 = j15;
                    if (z2) {
                        j10 += j2;
                    }
                    long j17 = j10;
                    if (z3) {
                        j11 += j2;
                    }
                    long j18 = j11;
                    if (z4) {
                        j12 += j2;
                    }
                    long j19 = j12;
                    if (z5) {
                        j13 += j2;
                    }
                    long j20 = j13;
                    if (z6) {
                        j9 += j2;
                    }
                    long j21 = j9;
                    try {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("day", Long.valueOf(j));
                        contentValues.put("daily_public_events_count", Long.valueOf(j17));
                        contentValues.put("daily_events_count", Long.valueOf(j16));
                        contentValues.put("daily_conversions_count", Long.valueOf(j18));
                        contentValues.put("daily_error_events_count", Long.valueOf(j19));
                        contentValues.put("daily_realtime_events_count", Long.valueOf(j20));
                        contentValues.put("daily_realtime_dcu_count", Long.valueOf(j21));
                        contentValues.put("daily_registered_triggers_count", Long.valueOf(j14));
                        sQLiteDatabaseK0.update("apps", contentValues, "app_id=?", strArr);
                        lefVar = new lef(j17, j16, j18, j19, j20, j21);
                    } catch (SQLiteException e6) {
                        e = e6;
                        j8 = j17;
                        j3 = j16;
                        j4 = j18;
                        j5 = j19;
                        j6 = j20;
                        j7 = j21;
                        k3g k3gVar3 = ulgVar.G;
                        ulg.m(k3gVar3);
                        k3gVar3.H.c(k3g.U(str), e, "Error updating daily counts. appId");
                        lefVar = new lef(j8, j3, j4, j5, j6, j7);
                    }
                } else {
                    k3g k3gVar4 = ulgVar.G;
                    ulg.m(k3gVar4);
                    k3gVar4.K.b(k3g.U(str), "Not updating daily counts, app is not known. appId");
                    lefVar = lef.g;
                }
            } catch (SQLiteException e7) {
                e = e7;
                j3 = 0;
                j4 = 0;
            }
            return lefVar;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final List X0(String str, String[] strArr) {
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                jbd jbdVar = ulgVar.E;
                cursorQuery = K0().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objI0 = i0(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j = cursorQuery.getLong(6);
                        vch vchVarR = R();
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<bmd> creator = bmd.CREATOR;
                        bmd bmdVar = (bmd) vchVarR.v0(blob, creator);
                        arrayList.add(new m5d(string, string2, new zch(cursorQuery.getLong(10), objI0, string3, string2), cursorQuery.getLong(8), z, string4, bmdVar, j, (bmd) R().v0(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (bmd) R().v0(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x043e  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x043b: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:1084), block:B:141:0x043b */
    public final qlf Y0(String str) {
        Cursor cursorQuery;
        Cursor cursor;
        Boolean boolValueOf;
        String string;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = K0().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp", "last_session_checkpoint_timestamp", "is_app_in_background", "session_timeout_millis"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        kch kchVar = this.D;
                        qlf qlfVar = new qlf(kchVar.N, str);
                        ulg ulgVar2 = qlfVar.a;
                        hcf hcfVarE = kchVar.e(str);
                        zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                        if (hcfVarE.i(zzfgVar)) {
                            qlfVar.J(cursorQuery.getString(0));
                        }
                        qlfVar.L(cursorQuery.getString(1));
                        if (kchVar.e(str).i(zzfg.AD_STORAGE)) {
                            qlfVar.M(cursorQuery.getString(2));
                        }
                        qlfVar.e(cursorQuery.getLong(3));
                        qlfVar.P(cursorQuery.getLong(4));
                        qlfVar.Q(cursorQuery.getLong(5));
                        qlfVar.S(cursorQuery.getString(6));
                        qlfVar.V(cursorQuery.getString(7));
                        qlfVar.W(cursorQuery.getLong(8));
                        qlfVar.a(cursorQuery.getLong(9));
                        qlfVar.d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        qlfVar.i(cursorQuery.getLong(11));
                        qlfVar.j(cursorQuery.getLong(12));
                        qlfVar.k(cursorQuery.getLong(13));
                        qlfVar.l(cursorQuery.getLong(14));
                        qlfVar.f(cursorQuery.getLong(15));
                        qlfVar.g(cursorQuery.getLong(16));
                        qlfVar.U(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        qlfVar.O(cursorQuery.getString(18));
                        qlfVar.n(cursorQuery.getLong(19));
                        qlfVar.m(cursorQuery.getLong(20));
                        qlfVar.z(cursorQuery.getString(21));
                        boolean z = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        qof qofVar = ulgVar2.H;
                        ulg.m(qofVar);
                        qofVar.C();
                        qlfVar.U |= qlfVar.p != z;
                        qlfVar.p = z;
                        qlfVar.c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            qlfVar.B(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                        }
                        if (kchVar.e(str).i(zzfgVar)) {
                            String string2 = cursorQuery.getString(28);
                            qof qofVar2 = ulgVar2.H;
                            ulg.m(qofVar2);
                            qofVar2.C();
                            qlfVar.U |= !Objects.equals(qlfVar.t, string2);
                            qlfVar.t = string2;
                        }
                        boolean z2 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        qof qofVar3 = ulgVar2.H;
                        ulg.m(qofVar3);
                        qofVar3.C();
                        qlfVar.U |= qlfVar.u != z2;
                        qlfVar.u = z2;
                        qlfVar.r(cursorQuery.getLong(39));
                        String string3 = cursorQuery.getString(36);
                        qof qofVar4 = ulgVar2.H;
                        ulg.m(qofVar4);
                        qofVar4.C();
                        qlfVar.U |= qlfVar.C != string3;
                        qlfVar.C = string3;
                        qlfVar.D(cursorQuery.getLong(30));
                        qlfVar.E(cursorQuery.getLong(31));
                        fad.B.get();
                        jbd jbdVar = ulgVar.E;
                        if (jbdVar.b0(str, ftf.M0)) {
                            int i = cursorQuery.getInt(32);
                            qof qofVar5 = ulgVar2.H;
                            ulg.m(qofVar5);
                            qofVar5.C();
                            qlfVar.U |= qlfVar.x != i;
                            qlfVar.x = i;
                            qlfVar.F(cursorQuery.getLong(35));
                        }
                        boolean z3 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        qof qofVar6 = ulgVar2.H;
                        ulg.m(qofVar6);
                        qofVar6.C();
                        qlfVar.U |= qlfVar.y != z3;
                        qlfVar.y = z3;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        qof qofVar7 = ulgVar2.H;
                        ulg.m(qofVar7);
                        qofVar7.C();
                        qlfVar.U |= !Objects.equals(qlfVar.q, boolValueOf);
                        qlfVar.q = boolValueOf;
                        qlfVar.p(cursorQuery.getInt(37));
                        qlfVar.q(cursorQuery.getInt(38));
                        if (cursorQuery.isNull(40)) {
                            string = "";
                        } else {
                            string = cursorQuery.getString(40);
                            ygh.j(string);
                        }
                        qof qofVar8 = ulgVar2.H;
                        ulg.m(qofVar8);
                        qofVar8.C();
                        qlfVar.U |= qlfVar.G != string;
                        qlfVar.G = string;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            qof qofVar9 = ulgVar2.H;
                            ulg.m(qofVar9);
                            qofVar9.C();
                            qlfVar.U |= !Objects.equals(qlfVar.z, lValueOf);
                            qlfVar.z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            qof qofVar10 = ulgVar2.H;
                            ulg.m(qofVar10);
                            qofVar10.C();
                            qlfVar.U |= !Objects.equals(qlfVar.A, lValueOf2);
                            qlfVar.A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        qof qofVar11 = ulgVar2.H;
                        ulg.m(qofVar11);
                        qofVar11.C();
                        qlfVar.U |= qlfVar.H != blob;
                        qlfVar.H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i2 = cursorQuery.getInt(44);
                            qof qofVar12 = ulgVar2.H;
                            ulg.m(qofVar12);
                            qofVar12.C();
                            qlfVar.U |= qlfVar.I != i2;
                            qlfVar.I = i2;
                        }
                        if (jbdVar.b0(str, ftf.Q0) && !cursorQuery.isNull(45)) {
                            qlfVar.u(cursorQuery.getLong(45));
                        }
                        if (jbdVar.b0(str, ftf.f1)) {
                            if (!cursorQuery.isNull(46)) {
                                qlfVar.v(cursorQuery.getLong(46));
                            }
                            if (!cursorQuery.isNull(47)) {
                                qlfVar.w(cursorQuery.getInt(47) != 0);
                            }
                            if (!cursorQuery.isNull(48)) {
                                qlfVar.x(cursorQuery.getLong(48));
                            }
                        }
                        qof qofVar13 = ulgVar2.H;
                        ulg.m(qofVar13);
                        qofVar13.C();
                        qlfVar.U = false;
                        if (cursorQuery.moveToNext()) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.b(k3g.U(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return qlfVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.c(k3g.U(str), e, "Error querying app. appId");
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0085  */
    /* JADX WARN: Code duplicated, block: B:32:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final wdf Z(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = K0().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.b(k3g.U(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            wdf wdfVar = new wdf(blob, string, string2);
                            cursorQuery.close();
                            return wdfVar;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.c(k3g.U(str), e, "Error querying remote config. appId");
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0275 A[Catch: all -> 0x02b8, SQLiteException -> 0x02bb, LOOP:1: B:98:0x026f->B:100:0x0275, LOOP_END, TryCatch #14 {SQLiteException -> 0x02bb, all -> 0x02b8, blocks: (B:91:0x022d, B:97:0x0267, B:98:0x026f, B:100:0x0275, B:101:0x02ad), top: B:180:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:120:0x0301  */
    /* JADX WARN: Code duplicated, block: B:126:0x030c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0376  */
    /* JADX WARN: Code duplicated, block: B:145:0x0390 A[LOOP:2: B:143:0x038a->B:145:0x0390, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x0424  */
    /* JADX WARN: Code duplicated, block: B:152:0x043a A[Catch: SQLiteException -> 0x0447, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x0447, blocks: (B:150:0x042d, B:152:0x043a), top: B:165:0x042d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0445  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd A[LOOP:5: B:84:0x01c7->B:86:0x01cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0226  */
    /* JADX WARN: Code duplicated, block: B:95:0x0248 A[Catch: SQLiteException -> 0x02b6, all -> 0x02fe, LOOP:0: B:93:0x0242->B:95:0x0248, LOOP_END, TryCatch #4 {SQLiteException -> 0x02b6, blocks: (B:92:0x023b, B:93:0x0242, B:95:0x0248, B:96:0x0264), top: B:161:0x023b }] */
    public final long a0(String str, axg axgVar, String str2, Map map, zzhc zzhcVar, Long l) throws Throwable {
        ulg ulgVar;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList;
        ContentValues contentValues;
        k3g k3gVar;
        long jInsert;
        int iDelete;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabase;
        jbd jbdVar;
        Cursor cursor2;
        int i;
        jbd jbdVar2;
        String str6;
        k3g k3gVar2;
        Cursor cursorQuery;
        String str7;
        int iZ;
        SQLiteDatabase sQLiteDatabaseK0;
        Cursor cursorRawQuery;
        long j;
        int i2;
        ArrayList arrayList2;
        long jS0;
        int iZ2;
        int i3;
        int iDelete2;
        C();
        S();
        ygh.j(axgVar);
        ygh.g(str);
        ulg ulgVar2 = (ulg) this.B;
        C();
        S();
        String str8 = "measurement_batch";
        String str9 = "app_id";
        String str10 = "upload_queue";
        if (G0()) {
            kch kchVar = this.D;
            long jA = kchVar.J.H.a();
            wd2 wd2Var = ulgVar2.L;
            jbd jbdVar3 = ulgVar2.E;
            k3g k3gVar3 = ulgVar2.G;
            wd2Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) ftf.W.a(null)).longValue()) {
                kchVar.J.H.b(jElapsedRealtime);
                if (jbdVar3.b0(null, ftf.a1) && jbdVar3.b0(null, ftf.Q0)) {
                    C();
                    S();
                    String str11 = ",";
                    String str12 = "rowid in (";
                    if (G0()) {
                        HashMap map2 = new HashMap();
                        SQLiteDatabase sQLiteDatabaseK1 = K0();
                        sQLiteDatabaseK1.beginTransaction();
                        try {
                            String strU0 = u0();
                            int iDelete3 = 0;
                            while (true) {
                                try {
                                    ArrayList arrayList3 = new ArrayList();
                                    i = iDelete3;
                                    try {
                                        cursorQuery = sQLiteDatabaseK1.query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch"}, strU0, null, null, null, "rowid ASC", String.valueOf(((Integer) ftf.E.a(null)).intValue()));
                                        jbdVar = jbdVar3;
                                        sQLiteDatabase = sQLiteDatabaseK1;
                                        try {
                                            try {
                                                if (!cursorQuery.moveToFirst()) {
                                                    ulgVar = ulgVar2;
                                                    cursor = null;
                                                    cursorQuery.close();
                                                    break;
                                                }
                                                while (true) {
                                                    long j2 = cursorQuery.getLong(0);
                                                    String string = cursorQuery.getString(1);
                                                    ygh.j(string);
                                                    arrayList3.add(Long.valueOf(j2));
                                                    ulgVar = ulgVar2;
                                                    try {
                                                        int iS0 = R().s0(string, cursorQuery.getBlob(2));
                                                        if (iS0 > 0) {
                                                            Long l2 = (Long) map2.get(string);
                                                            map2.put(string, Long.valueOf((l2 == null ? 0L : l2.longValue()) + ((long) iS0)));
                                                        }
                                                        if (!cursorQuery.moveToNext()) {
                                                            break;
                                                        }
                                                        ulgVar2 = ulgVar;
                                                    } catch (SQLiteException e) {
                                                        e = e;
                                                        map2.clear();
                                                        ulg.m(k3gVar3);
                                                        k3gVar3.H.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        i = 0;
                                                    }
                                                }
                                                cursorQuery.close();
                                                try {
                                                    if (arrayList3.isEmpty()) {
                                                        cursor = null;
                                                        break;
                                                    }
                                                    String strJoin = TextUtils.join(",", arrayList3);
                                                    StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 11);
                                                    sb.append("rowid in (");
                                                    sb.append(strJoin);
                                                    sb.append(')');
                                                    cursor = null;
                                                    try {
                                                        iDelete3 = i + sQLiteDatabase.delete("upload_queue", sb.toString(), null);
                                                        ulgVar2 = ulgVar;
                                                        sQLiteDatabaseK1 = sQLiteDatabase;
                                                        jbdVar3 = jbdVar;
                                                    } catch (SQLiteException e2) {
                                                        e = e2;
                                                        cursorQuery = cursor;
                                                        map2.clear();
                                                        ulg.m(k3gVar3);
                                                        k3gVar3.H.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        i = 0;
                                                        if (i > 0) {
                                                            ulg.m(k3gVar3);
                                                            k3gVar3.P.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                                        }
                                                        for (Map.Entry entry : map2.entrySet()) {
                                                            C0((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                                            str11 = str11;
                                                            str12 = str12;
                                                            str10 = str10;
                                                            k3gVar3 = k3gVar3;
                                                            str8 = str8;
                                                            str9 = str9;
                                                            jbdVar = jbdVar;
                                                        }
                                                        jbdVar2 = jbdVar;
                                                        str6 = str11;
                                                        k3gVar2 = k3gVar3;
                                                        str4 = str9;
                                                        str5 = str10;
                                                        str3 = str8;
                                                        str7 = str12;
                                                        ygh.g(str);
                                                        C();
                                                        S();
                                                        iZ = jbdVar2.Z(str, ftf.B);
                                                        if (iZ > 0) {
                                                            sQLiteDatabaseK0 = K0();
                                                            sQLiteDatabaseK0.beginTransaction();
                                                            try {
                                                                cursorRawQuery = sQLiteDatabaseK0.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iZ)});
                                                                try {
                                                                    try {
                                                                        arrayList2 = new ArrayList();
                                                                        jS0 = 0;
                                                                        while (cursorRawQuery.moveToNext()) {
                                                                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                                            jS0 += (long) R().s0(str, cursorRawQuery.getBlob(1));
                                                                        }
                                                                        cursorRawQuery.close();
                                                                        iZ2 = jbdVar2.Z(str, ftf.E);
                                                                        i3 = 0;
                                                                        iDelete2 = 0;
                                                                        while (i3 < arrayList2.size()) {
                                                                            int i4 = i3 + iZ2;
                                                                            String strJoin2 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i4, arrayList2.size())));
                                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(strJoin2).length() + 11);
                                                                            sb2.append(str7);
                                                                            sb2.append(strJoin2);
                                                                            sb2.append(')');
                                                                            iDelete2 += sQLiteDatabaseK0.delete(str5, sb2.toString(), null);
                                                                            i3 = i4;
                                                                        }
                                                                        sQLiteDatabaseK0.setTransactionSuccessful();
                                                                        sQLiteDatabaseK0.endTransaction();
                                                                        i2 = iDelete2;
                                                                        j = jS0;
                                                                    } catch (SQLiteException e3) {
                                                                        e = e3;
                                                                        ulg.m(k3gVar2);
                                                                        k3gVar2.H.c(k3g.U(str), e, "Error deleting over the limit queued batches. appId");
                                                                        if (cursorRawQuery != null) {
                                                                            cursorRawQuery.close();
                                                                        }
                                                                        sQLiteDatabaseK0.endTransaction();
                                                                        j = 0;
                                                                        i2 = 0;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    if (cursorRawQuery != null) {
                                                                        cursorRawQuery.close();
                                                                    }
                                                                    sQLiteDatabaseK0.endTransaction();
                                                                    throw th;
                                                                }
                                                            } catch (SQLiteException e4) {
                                                                e = e4;
                                                                cursorRawQuery = null;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                cursorRawQuery = null;
                                                                if (cursorRawQuery != null) {
                                                                    cursorRawQuery.close();
                                                                }
                                                                sQLiteDatabaseK0.endTransaction();
                                                                throw th;
                                                            }
                                                            if (i2 > 0) {
                                                                ulg.m(k3gVar2);
                                                                k3gVar2.O.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", k3g.U(str), Integer.valueOf(i2), Long.valueOf(j));
                                                            }
                                                            if (j > 0) {
                                                                C0(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                                            }
                                                        }
                                                        arrayList = new ArrayList();
                                                        for (Map.Entry entry2 : map.entrySet()) {
                                                            String str13 = (String) entry2.getKey();
                                                            String str14 = (String) entry2.getValue();
                                                            StringBuilder sb3 = new StringBuilder(String.valueOf(str13).length() + 1 + String.valueOf(str14).length());
                                                            sb3.append(str13);
                                                            sb3.append('=');
                                                            sb3.append(str14);
                                                            arrayList.add(sb3.toString());
                                                        }
                                                        byte[] bArrA = axgVar.a();
                                                        contentValues = new ContentValues();
                                                        contentValues.put(str4, str);
                                                        contentValues.put(str3, bArrA);
                                                        contentValues.put("upload_uri", str2);
                                                        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                                        contentValues.put("upload_type", Integer.valueOf(zzhcVar.A));
                                                        ulg ulgVar3 = ulgVar;
                                                        wd2 wd2Var2 = ulgVar3.L;
                                                        k3gVar = ulgVar3.G;
                                                        wd2Var2.getClass();
                                                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                        contentValues.put("retry_count", (Integer) 0);
                                                        if (l != null) {
                                                            contentValues.put("associated_row_id", l);
                                                        }
                                                        jInsert = K0().insert(str5, null, contentValues);
                                                        if (jInsert == -1) {
                                                            return jInsert;
                                                        }
                                                        ulg.m(k3gVar);
                                                        k3gVar.H.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                                        return -1L;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        cursor2 = cursor;
                                                        if (cursor2 != null) {
                                                            cursor2.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        throw th;
                                                    }
                                                } catch (SQLiteException e5) {
                                                    e = e5;
                                                    cursor = null;
                                                    cursorQuery = cursor;
                                                    map2.clear();
                                                    ulg.m(k3gVar3);
                                                    k3gVar3.H.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    sQLiteDatabase.endTransaction();
                                                    i = 0;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    cursor = null;
                                                    cursor2 = cursor;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    sQLiteDatabase.endTransaction();
                                                    throw th;
                                                }
                                            } catch (SQLiteException e6) {
                                                e = e6;
                                                ulgVar = ulgVar2;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            cursor2 = cursorQuery;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        cursor = null;
                                        jbdVar = jbdVar3;
                                        sQLiteDatabase = sQLiteDatabaseK1;
                                        ulgVar = ulgVar2;
                                        cursorQuery = cursor;
                                        map2.clear();
                                        ulg.m(k3gVar3);
                                        k3gVar3.H.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        sQLiteDatabase.endTransaction();
                                        i = 0;
                                        if (i > 0) {
                                            ulg.m(k3gVar3);
                                            k3gVar3.P.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                        }
                                        while (r0.hasNext()) {
                                            C0((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                            str11 = str11;
                                            str12 = str12;
                                            str10 = str10;
                                            k3gVar3 = k3gVar3;
                                            str8 = str8;
                                            str9 = str9;
                                            jbdVar = jbdVar;
                                        }
                                        jbdVar2 = jbdVar;
                                        str6 = str11;
                                        k3gVar2 = k3gVar3;
                                        str4 = str9;
                                        str5 = str10;
                                        str3 = str8;
                                        str7 = str12;
                                        ygh.g(str);
                                        C();
                                        S();
                                        iZ = jbdVar2.Z(str, ftf.B);
                                        if (iZ > 0) {
                                            sQLiteDatabaseK0 = K0();
                                            sQLiteDatabaseK0.beginTransaction();
                                            cursorRawQuery = sQLiteDatabaseK0.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iZ)});
                                            arrayList2 = new ArrayList();
                                            jS0 = 0;
                                            while (cursorRawQuery.moveToNext()) {
                                                arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                jS0 += (long) R().s0(str, cursorRawQuery.getBlob(1));
                                            }
                                            cursorRawQuery.close();
                                            iZ2 = jbdVar2.Z(str, ftf.E);
                                            i3 = 0;
                                            iDelete2 = 0;
                                            while (i3 < arrayList2.size()) {
                                                int i5 = i3 + iZ2;
                                                String strJoin3 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i5, arrayList2.size())));
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(strJoin3).length() + 11);
                                                sb4.append(str7);
                                                sb4.append(strJoin3);
                                                sb4.append(')');
                                                iDelete2 += sQLiteDatabaseK0.delete(str5, sb4.toString(), null);
                                                i3 = i5;
                                            }
                                            sQLiteDatabaseK0.setTransactionSuccessful();
                                            sQLiteDatabaseK0.endTransaction();
                                            i2 = iDelete2;
                                            j = jS0;
                                            if (i2 > 0) {
                                                ulg.m(k3gVar2);
                                                k3gVar2.O.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", k3g.U(str), Integer.valueOf(i2), Long.valueOf(j));
                                            }
                                            if (j > 0) {
                                                C0(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                            }
                                        }
                                        arrayList = new ArrayList();
                                        while (r1.hasNext()) {
                                            String str15 = (String) entry2.getKey();
                                            String str16 = (String) entry2.getValue();
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(str15).length() + 1 + String.valueOf(str16).length());
                                            sb5.append(str15);
                                            sb5.append('=');
                                            sb5.append(str16);
                                            arrayList.add(sb5.toString());
                                        }
                                        byte[] bArrA2 = axgVar.a();
                                        contentValues = new ContentValues();
                                        contentValues.put(str4, str);
                                        contentValues.put(str3, bArrA2);
                                        contentValues.put("upload_uri", str2);
                                        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                        contentValues.put("upload_type", Integer.valueOf(zzhcVar.A));
                                        ulg ulgVar4 = ulgVar;
                                        wd2 wd2Var3 = ulgVar4.L;
                                        k3gVar = ulgVar4.G;
                                        wd2Var3.getClass();
                                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                        contentValues.put("retry_count", (Integer) 0);
                                        if (l != null) {
                                            contentValues.put("associated_row_id", l);
                                        }
                                        jInsert = K0().insert(str5, null, contentValues);
                                        if (jInsert == -1) {
                                            return jInsert;
                                        }
                                        ulg.m(k3gVar);
                                        k3gVar.H.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                        return -1L;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        cursor = null;
                                        sQLiteDatabase = sQLiteDatabaseK1;
                                        cursor2 = cursor;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                        sQLiteDatabase.endTransaction();
                                        throw th;
                                    }
                                } catch (SQLiteException e8) {
                                    e = e8;
                                    jbdVar = jbdVar3;
                                    sQLiteDatabase = sQLiteDatabaseK1;
                                    cursor = null;
                                    ulgVar = ulgVar2;
                                    cursorQuery = cursor;
                                    map2.clear();
                                    ulg.m(k3gVar3);
                                    k3gVar3.H.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabase.endTransaction();
                                    i = 0;
                                    if (i > 0) {
                                        ulg.m(k3gVar3);
                                        k3gVar3.P.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                    }
                                    while (r0.hasNext()) {
                                        C0((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                        str11 = str11;
                                        str12 = str12;
                                        str10 = str10;
                                        k3gVar3 = k3gVar3;
                                        str8 = str8;
                                        str9 = str9;
                                        jbdVar = jbdVar;
                                    }
                                    jbdVar2 = jbdVar;
                                    str6 = str11;
                                    k3gVar2 = k3gVar3;
                                    str4 = str9;
                                    str5 = str10;
                                    str3 = str8;
                                    str7 = str12;
                                    ygh.g(str);
                                    C();
                                    S();
                                    iZ = jbdVar2.Z(str, ftf.B);
                                    if (iZ > 0) {
                                        sQLiteDatabaseK0 = K0();
                                        sQLiteDatabaseK0.beginTransaction();
                                        cursorRawQuery = sQLiteDatabaseK0.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iZ)});
                                        arrayList2 = new ArrayList();
                                        jS0 = 0;
                                        while (cursorRawQuery.moveToNext()) {
                                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                            jS0 += (long) R().s0(str, cursorRawQuery.getBlob(1));
                                        }
                                        cursorRawQuery.close();
                                        iZ2 = jbdVar2.Z(str, ftf.E);
                                        i3 = 0;
                                        iDelete2 = 0;
                                        while (i3 < arrayList2.size()) {
                                            int i6 = i3 + iZ2;
                                            String strJoin4 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i6, arrayList2.size())));
                                            StringBuilder sb6 = new StringBuilder(String.valueOf(strJoin4).length() + 11);
                                            sb6.append(str7);
                                            sb6.append(strJoin4);
                                            sb6.append(')');
                                            iDelete2 += sQLiteDatabaseK0.delete(str5, sb6.toString(), null);
                                            i3 = i6;
                                        }
                                        sQLiteDatabaseK0.setTransactionSuccessful();
                                        sQLiteDatabaseK0.endTransaction();
                                        i2 = iDelete2;
                                        j = jS0;
                                        if (i2 > 0) {
                                            ulg.m(k3gVar2);
                                            k3gVar2.O.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", k3g.U(str), Integer.valueOf(i2), Long.valueOf(j));
                                        }
                                        if (j > 0) {
                                            C0(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                        }
                                    }
                                    arrayList = new ArrayList();
                                    while (r1.hasNext()) {
                                        String str17 = (String) entry2.getKey();
                                        String str18 = (String) entry2.getValue();
                                        StringBuilder sb7 = new StringBuilder(String.valueOf(str17).length() + 1 + String.valueOf(str18).length());
                                        sb7.append(str17);
                                        sb7.append('=');
                                        sb7.append(str18);
                                        arrayList.add(sb7.toString());
                                    }
                                    byte[] bArrA3 = axgVar.a();
                                    contentValues = new ContentValues();
                                    contentValues.put(str4, str);
                                    contentValues.put(str3, bArrA3);
                                    contentValues.put("upload_uri", str2);
                                    contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                    contentValues.put("upload_type", Integer.valueOf(zzhcVar.A));
                                    ulg ulgVar5 = ulgVar;
                                    wd2 wd2Var4 = ulgVar5.L;
                                    k3gVar = ulgVar5.G;
                                    wd2Var4.getClass();
                                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                    contentValues.put("retry_count", (Integer) 0);
                                    if (l != null) {
                                        contentValues.put("associated_row_id", l);
                                    }
                                    jInsert = K0().insert(str5, null, contentValues);
                                    if (jInsert == -1) {
                                        return jInsert;
                                    }
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                    return -1L;
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLiteDatabase = sQLiteDatabaseK1;
                                }
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            sQLiteDatabase.endTransaction();
                        } catch (SQLiteException e9) {
                            e = e9;
                            cursor = null;
                        } catch (Throwable th8) {
                            th = th8;
                            cursor = null;
                        }
                        if (i > 0) {
                            ulg.m(k3gVar3);
                            k3gVar3.P.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                        }
                        while (r0.hasNext()) {
                            C0((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                            str11 = str11;
                            str12 = str12;
                            str10 = str10;
                            k3gVar3 = k3gVar3;
                            str8 = str8;
                            str9 = str9;
                            jbdVar = jbdVar;
                        }
                        jbdVar2 = jbdVar;
                        str6 = str11;
                        k3gVar2 = k3gVar3;
                        str4 = str9;
                        str5 = str10;
                        str3 = str8;
                    } else {
                        ulgVar = ulgVar2;
                        jbdVar2 = jbdVar3;
                        str6 = ",";
                        k3gVar2 = k3gVar3;
                        str3 = "measurement_batch";
                        str4 = "app_id";
                        str5 = "upload_queue";
                    }
                    str7 = str12;
                    ygh.g(str);
                    C();
                    S();
                    iZ = jbdVar2.Z(str, ftf.B);
                    if (iZ > 0) {
                        sQLiteDatabaseK0 = K0();
                        sQLiteDatabaseK0.beginTransaction();
                        cursorRawQuery = sQLiteDatabaseK0.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iZ)});
                        arrayList2 = new ArrayList();
                        jS0 = 0;
                        while (cursorRawQuery.moveToNext()) {
                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                            jS0 += (long) R().s0(str, cursorRawQuery.getBlob(1));
                        }
                        cursorRawQuery.close();
                        iZ2 = jbdVar2.Z(str, ftf.E);
                        i3 = 0;
                        iDelete2 = 0;
                        while (i3 < arrayList2.size()) {
                            int i7 = i3 + iZ2;
                            String strJoin5 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i7, arrayList2.size())));
                            StringBuilder sb8 = new StringBuilder(String.valueOf(strJoin5).length() + 11);
                            sb8.append(str7);
                            sb8.append(strJoin5);
                            sb8.append(')');
                            iDelete2 += sQLiteDatabaseK0.delete(str5, sb8.toString(), null);
                            i3 = i7;
                        }
                        sQLiteDatabaseK0.setTransactionSuccessful();
                        sQLiteDatabaseK0.endTransaction();
                        i2 = iDelete2;
                        j = jS0;
                        if (i2 > 0) {
                            ulg.m(k3gVar2);
                            k3gVar2.O.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", k3g.U(str), Integer.valueOf(i2), Long.valueOf(j));
                        }
                        if (j > 0) {
                            C0(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                        }
                    }
                } else {
                    ulgVar = ulgVar2;
                    str3 = "measurement_batch";
                    str4 = "app_id";
                    str5 = "upload_queue";
                    C();
                    S();
                    if (G0() && (iDelete = K0().delete(str5, u0(), new String[0])) > 0) {
                        ulg.m(k3gVar3);
                        k3gVar3.P.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                    }
                    ygh.g(str);
                    C();
                    S();
                    try {
                        int iZ3 = jbdVar3.Z(str, ftf.B);
                        if (iZ3 > 0) {
                            K0().delete(str5, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iZ3)});
                        }
                    } catch (SQLiteException e10) {
                        ulg.m(k3gVar3);
                        k3gVar3.H.c(k3g.U(str), e10, "Error deleting over the limit queued batches. appId");
                    }
                }
            } else {
                ulgVar = ulgVar2;
                str3 = "measurement_batch";
                str4 = "app_id";
                str5 = "upload_queue";
            }
        } else {
            ulgVar = ulgVar2;
            str3 = "measurement_batch";
            str4 = "app_id";
            str5 = "upload_queue";
        }
        arrayList = new ArrayList();
        while (r1.hasNext()) {
            String str19 = (String) entry2.getKey();
            String str110 = (String) entry2.getValue();
            StringBuilder sb9 = new StringBuilder(String.valueOf(str19).length() + 1 + String.valueOf(str110).length());
            sb9.append(str19);
            sb9.append('=');
            sb9.append(str110);
            arrayList.add(sb9.toString());
        }
        byte[] bArrA4 = axgVar.a();
        contentValues = new ContentValues();
        contentValues.put(str4, str);
        contentValues.put(str3, bArrA4);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(zzhcVar.A));
        ulg ulgVar6 = ulgVar;
        wd2 wd2Var5 = ulgVar6.L;
        k3gVar = ulgVar6.G;
        wd2Var5.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l != null) {
            contentValues.put("associated_row_id", l);
        }
        try {
            jInsert = K0().insert(str5, null, contentValues);
            if (jInsert == -1) {
                return jInsert;
            }
            ulg.m(k3gVar);
            k3gVar.H.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e11) {
            ulg.m(k3gVar);
            k3gVar.H.c(str, e11, "Error storing MeasurementBatch to upload_queue. appId");
            return -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    public final List b0(String str, nah nahVar, int i) {
        ?? arrayList;
        C();
        S();
        Cursor cursorQuery = null;
        try {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = new ArrayList();
            if (TextUtils.isEmpty(str)) {
                sb.append("1=1");
            } else {
                sb.append("app_id=?");
                arrayList2.add(str);
            }
            sb.append(v0(nahVar.A));
            sb.append(" AND NOT ");
            sb.append(u0());
            cursorQuery = K0().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList2.toArray(new String[0]), null, null, "creation_timestamp ASC", i > 0 ? String.valueOf(i) : null);
            arrayList = new ArrayList();
            while (cursorQuery.moveToNext()) {
                long j = cursorQuery.getLong(0);
                String string = cursorQuery.getString(1);
                ygh.j(string);
                sch schVarT0 = t0(j, string, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                if (schVarT0 != null) {
                    arrayList.add(schVarT0);
                }
            }
        } catch (SQLiteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.c(str, e, "Error when querying MeasurementBatch from upload_queue. appId");
            arrayList = Collections.EMPTY_LIST;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        return arrayList;
    }

    public final boolean c0(String str) {
        zzhc[] zzhcVarArr = {zzhc.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(zzhcVarArr[0].A));
        String strV0 = v0(arrayList);
        String strU0 = u0();
        return m0(ok2.o(new StringBuilder((strV0.length() + 61) + strU0.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strV0, " AND NOT ", strU0), new String[]{str}) != 0;
    }

    public final void d0(Long l) {
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        try {
            if (K0().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    public final String e0() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        Cursor cursor = null;
        try {
            cursorRawQuery = K0().rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
            try {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    k3g k3gVar = ((ulg) this.B).G;
                    ulg.m(k3gVar);
                    k3gVar.H.b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x010e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0128 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x0138 A[LOOP:1: B:57:0x0132->B:59:0x0138, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public final void f0() {
        int i;
        Cursor cursorQuery;
        sgf sgfVar = this;
        ulg ulgVar = (ulg) sgfVar.B;
        sgfVar.C();
        sgfVar.S();
        if (sgfVar.G0()) {
            kch kchVar = sgfVar.D;
            long jA = kchVar.J.G.a();
            wd2 wd2Var = ulgVar.L;
            k3g k3gVar = ulgVar.G;
            jbd jbdVar = ulgVar.E;
            wd2Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            HashMap map = null;
            Cursor cursor = null;
            if (Math.abs(jElapsedRealtime - jA) > ((Long) ftf.W.a(null)).longValue()) {
                kchVar.J.G.b(jElapsedRealtime);
                sgfVar.C();
                sgfVar.S();
                if (sgfVar.G0()) {
                    SQLiteDatabase sQLiteDatabaseK0 = sgfVar.K0();
                    ulgVar.L.getClass();
                    String[] strArr = {String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) ftf.b0.a(null)).longValue())};
                    int iDelete = 0;
                    if (jbdVar.b0(null, ftf.Q0) && jbdVar.b0(null, ftf.W0)) {
                        sQLiteDatabaseK0.beginTransaction();
                        try {
                            cursorQuery = sQLiteDatabaseK0.query("queue", new String[]{"app_id", "events_count"}, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr, null, null, null);
                            try {
                                try {
                                    HashMap map2 = new HashMap();
                                    if (cursorQuery != null && cursorQuery.moveToFirst()) {
                                        do {
                                            String string = cursorQuery.getString(0);
                                            if (string != null) {
                                                long j = cursorQuery.getLong(1);
                                                if (j <= 0) {
                                                    j = 1;
                                                }
                                                Long l = (Long) map2.get(string);
                                                map2.put(string, Long.valueOf((l != null ? l.longValue() : 0L) + j));
                                            }
                                        } while (cursorQuery.moveToNext());
                                    }
                                    int iDelete2 = sQLiteDatabaseK0.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                                    sQLiteDatabaseK0.setTransactionSuccessful();
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseK0.endTransaction();
                                    map = map2;
                                    i = iDelete2;
                                } catch (SQLiteException e) {
                                    e = e;
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(e, "Error querying or deleting stale bundles for diagnostics");
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseK0.endTransaction();
                                    i = iDelete;
                                    if (map != null) {
                                        for (Map.Entry entry : map.entrySet()) {
                                            sgfVar.C0((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                                            sgfVar = this;
                                        }
                                    }
                                    if (i > 0) {
                                        ulg.m(k3gVar);
                                        k3gVar.P.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor = cursorQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                sQLiteDatabaseK0.endTransaction();
                                throw th;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            cursorQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            sQLiteDatabaseK0.endTransaction();
                            throw th;
                        }
                        if (map != null && i > 0) {
                            while (r10.hasNext()) {
                                sgfVar.C0((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                                sgfVar = this;
                            }
                        }
                        if (i > 0) {
                            ulg.m(k3gVar);
                            k3gVar.P.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                        }
                    }
                    try {
                        iDelete = sQLiteDatabaseK0.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                    } catch (SQLiteException e3) {
                        ulg.m(k3gVar);
                        k3gVar.H.b(e3, "Error deleting stale bundles");
                    }
                    i = iDelete;
                    if (map != null) {
                        while (r10.hasNext()) {
                            sgfVar.C0((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                            sgfVar = this;
                        }
                    }
                    if (i > 0) {
                        ulg.m(k3gVar);
                        k3gVar.P.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void g0(ArrayList arrayList) {
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        ygh.j(arrayList);
        if (arrayList.size() == 0) {
            tw2.o("Given Integer is zero");
            return;
        }
        if (G0()) {
            String strJoin = TextUtils.join(",", arrayList);
            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
            sb.append('(');
            sb.append(strJoin);
            sb.append(')');
            String string = sb.toString();
            if (m0(ma5.p(new StringBuilder(string.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", string, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseK0 = K0();
                StringBuilder sb2 = new StringBuilder(string.length() + 127);
                sb2.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb2.append(string);
                sb2.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseK0.execSQL(sb2.toString());
            } catch (SQLiteException e) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final void h0(Long l) {
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        if (G0()) {
            StringBuilder sb = new StringBuilder(l.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            if (m0(sb.toString(), null) > 0) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseK0 = K0();
                ulgVar.L.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseK0.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final Object i0(Cursor cursor, int i) {
        ulg ulgVar = (ulg) this.B;
        int type = cursor.getType(i);
        if (type == 0) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        k3g k3gVar3 = ulgVar.G;
        ulg.m(k3gVar3);
        k3gVar3.H.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0098 A[Catch: SQLiteException -> 0x00b3, all -> 0x00cb, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00b3, blocks: (B:11:0x0077, B:13:0x0098, B:16:0x00ac), top: B:28:0x0077 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x00ac A[Catch: SQLiteException -> 0x00b3, all -> 0x00cb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00b3, blocks: (B:11:0x0077, B:13:0x0098, B:16:0x00ac), top: B:28:0x0077 }] */
    public final long j0(String str) {
        ContentValues contentValues;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        C();
        S();
        ygh.g(str);
        ygh.g("first_open_count");
        C();
        S();
        SQLiteDatabase sQLiteDatabaseK0 = K0();
        sQLiteDatabaseK0.beginTransaction();
        long j = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                long jN0 = n0(sb.toString(), new String[]{str}, -1L);
                if (jN0 == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseK0.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.H.c(k3g.U(str), "first_open_count", "Failed to insert column (got -1). appId");
                    } else {
                        jN0 = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jN0));
                            if (sQLiteDatabaseK0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                                sQLiteDatabaseK0.setTransactionSuccessful();
                                return jN0;
                            }
                            k3g k3gVar2 = ulgVar.G;
                            ulg.m(k3gVar2);
                            k3gVar2.H.c(k3g.U(str), "first_open_count", "Failed to update column (got 0). appId");
                        } catch (SQLiteException e) {
                            e = e;
                            j = jN0;
                            k3g k3gVar3 = ulgVar.G;
                            ulg.m(k3gVar3);
                            k3gVar3.H.d("Error inserting column. appId", k3g.U(str), "first_open_count", e);
                            return j;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jN0));
                    if (sQLiteDatabaseK0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                        sQLiteDatabaseK0.setTransactionSuccessful();
                        return jN0;
                    }
                    k3g k3gVar4 = ulgVar.G;
                    ulg.m(k3gVar4);
                    k3gVar4.H.c(k3g.U(str), "first_open_count", "Failed to update column (got 0). appId");
                }
                return -1L;
            } catch (SQLiteException e2) {
                e = e2;
            }
        } finally {
            sQLiteDatabaseK0.endTransaction();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00de A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f0 A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x010a A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:42:0x012f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0133  */
    /* JADX WARN: Code duplicated, block: B:45:0x0135 A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:46:0x013c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0142  */
    /* JADX WARN: Code duplicated, block: B:51:0x0146 A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x014b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0178 A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, LOOP:0: B:56:0x0178->B:97:?, LOOP_START, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ce A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01d5 A[Catch: SQLiteException -> 0x01f8, all -> 0x0216, TryCatch #0 {SQLiteException -> 0x01f8, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01ce, B:62:0x01be, B:66:0x01d5, B:45:0x0135, B:68:0x01e7), top: B:85:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01bc A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void k0(String str, long j, long j2, i71 i71Var) {
        ?? IsEmpty;
        ?? string;
        String[] strArr;
        String str2;
        String string2;
        ?? r3;
        long jN0;
        long j3;
        String[] strArr2;
        String str3;
        long j4;
        yug yugVar;
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseK0 = K0();
                IsEmpty = TextUtils.isEmpty(str);
                if (IsEmpty != 0) {
                    String[] strArr3 = j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)};
                    str2 = j2 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str2.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str2);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseK0.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string;
                                cursorRawQuery = sQLiteDatabaseK0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", "2");
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        jxg jxgVar = (jxg) ((fxg) vch.D0(jxg.Z(), cursorRawQuery.getBlob(0))).e();
                                        if (cursorRawQuery.moveToNext()) {
                                            k3g k3gVar = ulgVar.G;
                                            ulg.m(k3gVar);
                                            k3gVar.K.b(k3g.U(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        i71Var.B = jxgVar;
                                        jN0 = n0("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                        if (j2 == -1) {
                                            if (jN0 != -1) {
                                                j3 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string2};
                                            }
                                            cursorRawQuery = sQLiteDatabaseK0.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j4 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j5 = cursorRawQuery.getLong(4);
                                                    try {
                                                        yugVar = (yug) vch.D0(cvg.J(), blob);
                                                        yugVar.o(cursorRawQuery.getString(1));
                                                        long j6 = cursorRawQuery.getLong(2);
                                                        yugVar.c();
                                                        ((cvg) yugVar.B).Q(j6);
                                                        yugVar.c();
                                                        ((cvg) yugVar.B).t(j5);
                                                        if (!i71Var.l(j4, (cvg) yugVar.e())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        k3g k3gVar2 = ulgVar.G;
                                                        ulg.m(k3gVar2);
                                                        k3gVar2.H.c(k3g.U(r3), e, "Data loss. Failed to merge raw event. appId");
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                k3g k3gVar3 = ulgVar.G;
                                                ulg.m(k3gVar3);
                                                k3gVar3.K.b(k3g.U(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j3 = j2;
                                        }
                                        if (j3 != -1) {
                                            if (jN0 != -1) {
                                                jN0 = Math.min(j3, jN0);
                                            } else {
                                                jN0 = j3;
                                            }
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string2, String.valueOf(jN0)};
                                        cursorRawQuery = sQLiteDatabaseK0.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j7 = cursorRawQuery.getLong(4);
                                                yugVar = (yug) vch.D0(cvg.J(), blob2);
                                                yugVar.o(cursorRawQuery.getString(1));
                                                long j8 = cursorRawQuery.getLong(2);
                                                yugVar.c();
                                                ((cvg) yugVar.B).Q(j8);
                                                yugVar.c();
                                                ((cvg) yugVar.B).t(j7);
                                                if (!i71Var.l(j4, (cvg) yugVar.e())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            k3g k3gVar4 = ulgVar.G;
                                            ulg.m(k3gVar4);
                                            k3gVar4.K.b(k3g.U(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        k3g k3gVar5 = ulgVar.G;
                                        ulg.m(k3gVar5);
                                        k3gVar5.H.c(k3g.U(r3), e2, "Data loss. Failed to merge raw event metadata. appId");
                                    }
                                } else {
                                    k3g k3gVar6 = ulgVar.G;
                                    ulg.m(k3gVar6);
                                    k3gVar6.H.b(k3g.U(r3), "Raw event metadata record is missing. appId");
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                k3g k3gVar7 = ulgVar.G;
                                ulg.m(k3gVar7);
                                k3gVar7.H.c(k3g.U(string), e, "Data loss. Error selecting raw event. appId");
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j2 != -1) {
                            String str4 = str;
                            strArr = new String[]{str4, String.valueOf(j2)};
                            IsEmpty = str4;
                        } else {
                            String str5 = str;
                            strArr = new String[]{str5};
                            IsEmpty = str5;
                        }
                        str2 = j2 != -1 ? " and rowid <= ?" : "";
                        StringBuilder sb2 = new StringBuilder(str2.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str2);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseK0.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            r3 = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseK0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", "2");
                            if (cursorRawQuery.moveToFirst()) {
                                k3g k3gVar8 = ulgVar.G;
                                ulg.m(k3gVar8);
                                k3gVar8.H.b(k3g.U(r3), "Raw event metadata record is missing. appId");
                            } else {
                                jxg jxgVar2 = (jxg) ((fxg) vch.D0(jxg.Z(), cursorRawQuery.getBlob(0))).e();
                                if (cursorRawQuery.moveToNext()) {
                                    k3g k3gVar9 = ulgVar.G;
                                    ulg.m(k3gVar9);
                                    k3gVar9.K.b(k3g.U(r3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorRawQuery.close();
                                i71Var.B = jxgVar2;
                                jN0 = n0("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                if (j2 == -1) {
                                    if (jN0 != -1) {
                                        j3 = -1;
                                    } else {
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr2 = new String[]{r3, string2};
                                    }
                                    cursorRawQuery = sQLiteDatabaseK0.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j4 = cursorRawQuery.getLong(0);
                                            byte[] blob3 = cursorRawQuery.getBlob(3);
                                            long j9 = cursorRawQuery.getLong(4);
                                            yugVar = (yug) vch.D0(cvg.J(), blob3);
                                            yugVar.o(cursorRawQuery.getString(1));
                                            long j10 = cursorRawQuery.getLong(2);
                                            yugVar.c();
                                            ((cvg) yugVar.B).Q(j10);
                                            yugVar.c();
                                            ((cvg) yugVar.B).t(j9);
                                            if (!i71Var.l(j4, (cvg) yugVar.e())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        k3g k3gVar10 = ulgVar.G;
                                        ulg.m(k3gVar10);
                                        k3gVar10.K.b(k3g.U(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                } else {
                                    j3 = j2;
                                }
                                if (j3 != -1) {
                                    if (jN0 != -1) {
                                        jN0 = Math.min(j3, jN0);
                                    } else {
                                        jN0 = j3;
                                    }
                                }
                                str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                strArr2 = new String[]{r3, string2, String.valueOf(jN0)};
                                cursorRawQuery = sQLiteDatabaseK0.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        j4 = cursorRawQuery.getLong(0);
                                        byte[] blob4 = cursorRawQuery.getBlob(3);
                                        long j11 = cursorRawQuery.getLong(4);
                                        yugVar = (yug) vch.D0(cvg.J(), blob4);
                                        yugVar.o(cursorRawQuery.getString(1));
                                        long j12 = cursorRawQuery.getLong(2);
                                        yugVar.c();
                                        ((cvg) yugVar.B).Q(j12);
                                        yugVar.c();
                                        ((cvg) yugVar.B).t(j11);
                                        if (!i71Var.l(j4, (cvg) yugVar.e())) {
                                            break;
                                            break;
                                        }
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    k3g k3gVar11 = ulgVar.G;
                                    ulg.m(k3gVar11);
                                    k3gVar11.K.b(k3g.U(r3), "Raw event data disappeared while in transaction. appId");
                                }
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        k3g k3gVar12 = ulgVar.G;
                        ulg.m(k3gVar12);
                        k3gVar12.H.c(k3g.U(string), e, "Data loss. Error selecting raw event. appId");
                    }
                }
            } finally {
                if (0 != 0) {
                    cursorRawQuery.close();
                }
            }
        } catch (SQLiteException e6) {
            e = e6;
            IsEmpty = str;
        }
    }

    public final long m0(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = K0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                k3gVar.H.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long n0(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = K0().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                k3gVar.H.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final String o0(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = K0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                k3gVar.H.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final void p0(ContentValues contentValues) {
        ulg ulgVar = (ulg) this.B;
        try {
            SQLiteDatabase sQLiteDatabaseK0 = K0();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.J.b(k3g.U("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseK0.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseK0.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.c(k3g.U("consent_settings"), k3g.U("app_id"), "Failed to insert/update table (got -1). key");
            }
        } catch (SQLiteException e) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.H.d("Error storing into table. key", k3g.U("consent_settings"), k3g.U("app_id"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    public final sid q0(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str2);
        ygh.g(str3);
        C();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = K0().query(str, (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(1);
                        long j3 = cursorQuery.getLong(2);
                        long j4 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        sid sidVar = new sid(str2, str3, j, j2, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j3, j4, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.b(k3g.U(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return sidVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.d("Error querying events. appId", k3g.U(str2), ulgVar.K.a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void r0(String str, sid sidVar) {
        ulg ulgVar = (ulg) this.B;
        ygh.j(sidVar);
        C();
        S();
        ContentValues contentValues = new ContentValues();
        String str2 = sidVar.a;
        contentValues.put("app_id", str2);
        contentValues.put("name", sidVar.b);
        contentValues.put("lifetime_count", Long.valueOf(sidVar.c));
        contentValues.put("current_bundle_count", Long.valueOf(sidVar.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(sidVar.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(sidVar.g));
        contentValues.put("last_bundled_day", sidVar.h);
        contentValues.put("last_sampled_complex_event_id", sidVar.i);
        contentValues.put("last_sampling_rate", sidVar.j);
        contentValues.put("current_session_count", Long.valueOf(sidVar.e));
        Boolean bool = sidVar.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (K0().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.H.b(k3g.U(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.c(k3g.U(str2), e, "Error storing event aggregates. appId");
        }
    }

    public final void s0(String str, String str2) {
        ygh.g(str2);
        C();
        S();
        try {
            K0().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.c(k3g.U(str2), e, "Error deleting snapshot. appId");
        }
    }

    public final sch t0(long j, String str, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        zzhc zzhcVar;
        ulg ulgVar = (ulg) this.B;
        if (TextUtils.isEmpty(str2)) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.O.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            twg twgVar = (twg) vch.D0(axg.A(), bArr);
            zzhc[] zzhcVarArrValues = zzhc.values();
            int length = zzhcVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    zzhcVar = zzhc.UNKNOWN;
                    break;
                }
                zzhcVar = zzhcVarArrValues[i3];
                if (zzhcVar.A == i) {
                    break;
                }
                i3++;
            }
            zzhc zzhcVar2 = zzhcVar;
            if (zzhcVar2 != zzhc.GOOGLE_SIGNAL && zzhcVar2 != zzhc.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = Collections.unmodifiableList(((axg) twgVar.B).t()).iterator();
                while (it2.hasNext()) {
                    fxg fxgVar = (fxg) ((jxg) it2.next()).k();
                    fxgVar.c();
                    ((jxg) fxgVar.B).Y0(i2);
                    arrayList.add((jxg) fxgVar.e());
                }
                twgVar.c();
                ((axg) twgVar.B).F();
                twgVar.c();
                ((axg) twgVar.B).E(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            return new sch(j, str, (axg) twgVar.e(), str2, map, zzhcVar2, j2, j3, j4, i2);
        } catch (IOException e) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.H.c(str, e, "Failed to queue MeasurementBatch from upload_queue. appId");
            return null;
        }
    }

    public final String u0() {
        ((ulg) this.B).L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l = (Long) ftf.c0.a(null);
        l.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l + ")";
        String strL = ok2.l(((Long) ftf.b0.a(null)).longValue(), ")", st9.q(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(mz1.b(str.length(), 5, strL.length(), 1));
        sb.append('(');
        sb.append(str);
        sb.append(" OR ");
        sb.append(strL);
        sb.append(')');
        return sb.toString();
    }

    public final boolean w0(String str, String str2) {
        return m0("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final long x0(String str) {
        ygh.g(str);
        return n0("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void y0(String str, Long l, long j, cvg cvgVar) {
        C();
        S();
        ygh.j(cvgVar);
        ygh.g(str);
        ulg ulgVar = (ulg) this.B;
        byte[] bArrA = cvgVar.a();
        k3g k3gVar = ulgVar.G;
        k3g k3gVar2 = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.P.c(ulgVar.K.a(str), Integer.valueOf(bArrA.length), "Saving complex main event, appId, data size");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrA);
        try {
            if (K0().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                ulg.m(k3gVar2);
                k3gVar2.H.b(k3g.U(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            ulg.m(k3gVar2);
            k3gVar2.H.c(k3g.U(str), e, "Error storing complex main event. appId");
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[LOOP:2: B:44:0x0118->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e  */
    public final void z0(String str, Long l, String str2, Bundle bundle) {
        z70 z70Var;
        k3g k3gVar;
        Bundle bundle2;
        long j;
        String str3;
        ContentValues contentValues;
        k3g k3gVar2;
        jxg jxgVar;
        Iterator it2;
        sgf sgfVar = this;
        String str4 = str;
        ulg ulgVar = (ulg) sgfVar.B;
        ygh.j(bundle);
        sgfVar.C();
        sgfVar.S();
        if (l != null) {
            long jLongValue = l.longValue();
            z70Var = new z70();
            z70Var.D = sgfVar;
            ygh.g(str4);
            z70Var.B = str4;
            z70Var.A = sgfVar.n0("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str4, String.valueOf(jLongValue)}, -1L);
        } else {
            z70Var = new z70();
            z70Var.D = sgfVar;
            ygh.g(str4);
            z70Var.B = str4;
            z70Var.A = -1L;
        }
        z70 z70Var2 = z70Var;
        List<lff> listL = z70Var2.l();
        while (!listL.isEmpty()) {
            for (lff lffVar : listL) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        Cursor cursor = null;
                        jxg jxgVar2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = sgfVar.K0().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str4, Long.toString(lffVar.b)}, null, null, "rowid", "2");
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                jxgVar = (jxg) ((fxg) vch.D0(jxg.Z(), cursorQuery.getBlob(0))).e();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        k3g k3gVar3 = ulgVar.G;
                                                        ulg.m(k3gVar3);
                                                        k3gVar3.K.b(k3g.U(str4), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor = cursorQuery;
                                                    k3g k3gVar4 = ulgVar.G;
                                                    ulg.m(k3gVar4);
                                                    k3gVar4.H.c(k3g.U(str4), e, "Data loss. Error selecting raw event. appId");
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                }
                                                jxgVar2 = jxgVar;
                                            } catch (IOException e2) {
                                                k3g k3gVar5 = ulgVar.G;
                                                ulg.m(k3gVar5);
                                                k3gVar5.H.c(k3g.U(str4), e2, "Data loss. Failed to merge raw event metadata. appId");
                                                cursorQuery.close();
                                            }
                                            if (jxgVar2 != null) {
                                                it2 = jxgVar2.W1().iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (((c0h) it2.next()).v().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            k3g k3gVar6 = ulgVar.G;
                                            ulg.m(k3gVar6);
                                            k3gVar6.H.b(k3g.U(str4), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor2 = cursorQuery;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    jxgVar = null;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            jxgVar = null;
                        }
                        if (jxgVar2 != null) {
                            it2 = jxgVar2.W1().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((c0h) it2.next()).v().equals(str2)) {
                                    }
                                }
                            }
                        }
                    }
                    long jUpdate = K0().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        ulg.m(k3gVar);
                        k3gVar2 = k3gVar;
                        try {
                            k3gVar2.H.c(k3g.U(str3), Long.valueOf(jUpdate), "Failed to update raw event. appId, updatedRows");
                        } catch (SQLiteException e5) {
                            e = e5;
                            ulg.m(k3gVar2);
                            k3gVar2.H.c(k3g.U(str3), e, "Error updating raw event. appId");
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    k3gVar2 = k3gVar;
                }
                vch vchVarR = sgfVar.R();
                cvg cvgVar = lffVar.d;
                Bundle bundle3 = new Bundle();
                for (tvg tvgVar : cvgVar.v()) {
                    if (tvgVar.B()) {
                        bundle3.putDouble(tvgVar.u(), tvgVar.C());
                    } else if (tvgVar.z()) {
                        bundle3.putFloat(tvgVar.u(), tvgVar.A());
                    } else if (tvgVar.x()) {
                        bundle3.putLong(tvgVar.u(), tvgVar.y());
                    } else if (tvgVar.v()) {
                        bundle3.putString(tvgVar.u(), tvgVar.w());
                    } else if (tvgVar.D().isEmpty()) {
                        k3g k3gVar7 = ((ulg) vchVarR.B).G;
                        ulg.m(k3gVar7);
                        k3gVar7.H.b(tvgVar, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(tvgVar.u(), vch.V((r4d) tvgVar.D()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strY = cvgVar.y();
                if (string == null) {
                    string = "";
                }
                ldh ldhVar = ulgVar.J;
                k3gVar = ulgVar.G;
                ulg.k(ldhVar);
                if (strY.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                    }
                } else {
                    bundle2 = bundle;
                }
                ldhVar.h0(bundle3, bundle2);
                zhd zhdVar = new zhd((ulg) sgfVar.B, string, str4, cvgVar.y(), cvgVar.A(), cvgVar.I(), cvgVar.C(), bundle3);
                j = lffVar.a;
                long j2 = lffVar.b;
                boolean z = lffVar.c;
                C();
                S();
                str3 = zhdVar.a;
                ygh.g(str3);
                byte[] bArrA = R().r0(zhdVar).a();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put("name", zhdVar.b);
                contentValues.put("timestamp", Long.valueOf(zhdVar.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j2));
                contentValues.put("data", bArrA);
                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(zhdVar.e));
                sgfVar = this;
                str4 = str;
            }
            listL = z70Var2.l();
            sgfVar = this;
            str4 = str;
        }
    }
}
