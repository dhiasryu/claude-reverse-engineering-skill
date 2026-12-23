package com.google.android.gms.internal.measurement;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zznq;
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
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.fe1;
import p000.ml0;
import p000.wk4;
import p000.yk4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfr extends zznq {

    /* JADX INFO: renamed from: f */
    public static final String[] f27328f = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: g */
    public static final String[] f27329g = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};

    /* JADX INFO: renamed from: h */
    public static final String[] f27330h = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: i */
    public static final String[] f27331i = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;", "last_session_checkpoint_timestamp", "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;", "is_app_in_background", "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;", "session_timeout_millis", "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"};

    /* JADX INFO: renamed from: j */
    public static final String[] f27332j = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};

    /* JADX INFO: renamed from: k */
    public static final String[] f27333k = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;", "events_count", "ALTER TABLE queue ADD COLUMN events_count INTEGER;"};

    /* JADX INFO: renamed from: l */
    public static final String[] f27334l = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: m */
    public static final String[] f27335m = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: n */
    public static final String[] f27336n = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    /* JADX INFO: renamed from: o */
    public static final String[] f27337o = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};

    /* JADX INFO: renamed from: p */
    public static final String[] f27338p = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    /* JADX INFO: renamed from: q */
    public static final String[] f27339q = {"sum", "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"};

    /* JADX INFO: renamed from: d */
    public final yk4 f27340d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.measurement.internal.zzni f27341e;

    public zzfr(com.google.android.gms.measurement.internal.zzof zzofVar) {
        super(zzofVar);
        this.f27341e = new com.google.android.gms.measurement.internal.zzni(this.f28504a.f28485k);
        this.f28504a.getClass();
        this.f27340d = new yk4(this, this.f28504a.f28475a);
    }

    /* JADX INFO: renamed from: A */
    public static final void m18134A(ContentValues contentValues, Object obj) {
        Preconditions.m12978e("value");
        Preconditions.m12981h(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            C5271oa.m30736f("Invalid value type");
        }
    }

    /* JADX INFO: renamed from: K */
    public static final String m18135K(List list) {
        return list.isEmpty() ? "" : AbstractC5618wx.m33254m(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    /* JADX INFO: renamed from: B */
    public final long m18136B(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = m18159Z().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    public final long m18137C(long j, String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m18159Z().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX INFO: renamed from: D */
    public final String m18138D(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m18159Z().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    /* JADX INFO: renamed from: E */
    public final void m18139E(ContentValues contentValues) {
        zzii zziiVar = this.f28504a;
        try {
            SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28394h.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseM18159Z.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseM18159Z.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19446c("Failed to insert/update table (got -1). key", com.google.android.gms.measurement.internal.zzhf.m19448p("consent_settings"), com.google.android.gms.measurement.internal.zzhf.m19448p("app_id"));
            }
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28392f.m19447d("Error storing into table. key", com.google.android.gms.measurement.internal.zzhf.m19448p("consent_settings"), com.google.android.gms.measurement.internal.zzhf.m19448p("app_id"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0127  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX INFO: renamed from: F */
    public final com.google.android.gms.measurement.internal.zzaw m18140F(String str, String str2, String str3) throws Throwable {
        Cursor cursorQuery;
        Boolean boolValueOf;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str2);
        Preconditions.m12978e(str3);
        mo18207f();
        m19573h();
        ArrayList arrayList = new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count"));
        ?? r3 = 0;
        try {
            try {
                cursorQuery = m18159Z().query(str, (String[]) arrayList.toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(1);
                        long j3 = cursorQuery.getLong(2);
                        long j4 = 0;
                        long j5 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        if (!cursorQuery.isNull(8)) {
                            j4 = cursorQuery.getLong(8);
                        }
                        com.google.android.gms.measurement.internal.zzaw zzawVar = new com.google.android.gms.measurement.internal.zzaw(str2, str3, j, j2, j4, j3, j5, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return zzawVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19447d("Error querying events. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str2), zziiVar.f28484j.m19437a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                r3 = arrayList;
                if (r3 != 0) {
                    r3.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r3 != 0) {
                r3.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public final void m18141G(String str, com.google.android.gms.measurement.internal.zzaw zzawVar) {
        zzii zziiVar = this.f28504a;
        Preconditions.m12981h(zzawVar);
        mo18207f();
        m19573h();
        ContentValues contentValues = new ContentValues();
        String str2 = zzawVar.f28168a;
        contentValues.put("app_id", str2);
        contentValues.put("name", zzawVar.f28169b);
        contentValues.put("lifetime_count", Long.valueOf(zzawVar.f28170c));
        contentValues.put("current_bundle_count", Long.valueOf(zzawVar.f28171d));
        contentValues.put("last_fire_timestamp", Long.valueOf(zzawVar.f28173f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(zzawVar.f28174g));
        contentValues.put("last_bundled_day", zzawVar.f28175h);
        contentValues.put("last_sampled_complex_event_id", zzawVar.f28176i);
        contentValues.put("last_sampling_rate", zzawVar.f28177j);
        contentValues.put("current_session_count", Long.valueOf(zzawVar.f28172e));
        Boolean bool = zzawVar.f28178k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (m18159Z().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Error storing event aggregates. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str2), e);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m18142H(String str, String str2) {
        Preconditions.m12978e(str2);
        mo18207f();
        m19573h();
        try {
            m18159Z().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19446c("Error deleting snapshot. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str2), e);
        }
    }

    /* JADX INFO: renamed from: I */
    public final com.google.android.gms.measurement.internal.zzoi m18143I(long j, String str, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        zzii zziiVar;
        zzhc zzhcVar;
        zzii zziiVar2 = this.f28504a;
        if (TextUtils.isEmpty(str2)) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar2.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            zzkb zzkbVar = (zzkb) com.google.android.gms.measurement.internal.zzoj.m19652S(zzkd.m18513J(), bArr);
            zzhc[] zzhcVarArrValues = zzhc.values();
            int length = zzhcVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    zzhcVar = zzhc.UNKNOWN;
                    break;
                }
                zzhcVar = zzhcVarArrValues[i3];
                if (zzhcVar.f27416a == i) {
                    break;
                }
                i3++;
            }
            if (zzhcVar != zzhc.GOOGLE_SIGNAL && zzhcVar != zzhc.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((zzkd) zzkbVar.f27016b).m18515C()).iterator();
                while (it.hasNext()) {
                    zzke zzkeVar = (zzke) ((zzkf) it.next()).m17940s();
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18668h1(i2);
                    arrayList.add((zzkf) zzkeVar.m17920m());
                }
                zzkbVar.m17918k();
                ((zzkd) zzkbVar.f27016b).m18525O();
                zzkbVar.m17918k();
                ((zzkd) zzkbVar.f27016b).m18524N(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19445b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            com.google.android.gms.measurement.internal.zzoh zzohVar = new com.google.android.gms.measurement.internal.zzoh();
            zzohVar.f28620a = j;
            zzohVar.f28621b = str;
            try {
                zziiVar = zziiVar2;
                try {
                    return new com.google.android.gms.measurement.internal.zzoi(zzohVar.f28620a, zzohVar.f28621b, (zzkd) zzkbVar.m17920m(), str2, map, zzhcVar, j2, j3, j4, i2);
                } catch (IOException e) {
                    e = e;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19446c("Failed to queue MeasurementBatch from upload_queue. appId", str, e);
                    return null;
                }
            } catch (IOException e2) {
                e = e2;
                zziiVar = zziiVar2;
            }
        } catch (IOException e3) {
            e = e3;
            zziiVar = zziiVar2;
        }
    }

    /* JADX INFO: renamed from: J */
    public final String m18144J() {
        this.f28504a.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l = (Long) zzgo.f28301c0.m19406a(null);
        l.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l + ")";
        String strM26151m = fe1.m26151m(((Long) zzgo.f28298b0.m19406a(null)).longValue(), ")", ml0.m30050q(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(ml0.m30038e(str.length(), 5, strM26151m.length(), 1));
        sb.append('(');
        sb.append(str);
        sb.append(" OR ");
        sb.append(strM26151m);
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: L */
    public final boolean m18145L(String str, String str2) {
        return m18136B("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    /* JADX INFO: renamed from: M */
    public final long m18146M(String str) {
        Preconditions.m12978e(str);
        return m18137C(0L, "select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str});
    }

    /* JADX INFO: renamed from: N */
    public final void m18147N(String str, Long l, long j, zzju zzjuVar) {
        mo18207f();
        m19573h();
        Preconditions.m12981h(zzjuVar);
        Preconditions.m12978e(str);
        byte[] bArrM17836j = zzjuVar.m17836j();
        zzii zziiVar = this.f28504a;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19446c("Saving complex main event, appId, data size", zziiVar.f28484j.m19437a(str), Integer.valueOf(bArrM17836j.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrM17836j);
        try {
            if (m18159Z().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Error storing complex main event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x002e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:2: B:51:0x00fa->B:127:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x0100  */
    /* JADX INFO: renamed from: O */
    public final void m18148O(String str, Long l, String str2, Bundle bundle) throws Throwable {
        com.google.android.gms.measurement.internal.zzhf zzhfVar;
        Bundle bundle2;
        long j;
        String str3;
        ContentValues contentValues;
        com.google.android.gms.measurement.internal.zzhf zzhfVar2;
        zzkf zzkfVar;
        Iterator<E> it;
        zzfr zzfrVar = this;
        String str4 = str;
        Preconditions.m12981h(bundle);
        zzfrVar.mo18207f();
        zzfrVar.m19573h();
        zzfp zzfpVar = l != null ? new zzfp(zzfrVar, str4, l.longValue()) : new zzfp(zzfrVar, str4);
        List<wk4> listM18133a = zzfpVar.m18133a();
        while (!listM18133a.isEmpty()) {
            for (wk4 wk4Var : listM18133a) {
                zzii zziiVar = zzfrVar.f28504a;
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        Cursor cursor = null;
                        zzkf zzkfVar2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = zzfrVar.m18159Z().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str4, Long.toString(wk4Var.f55746b)}, null, null, "rowid", "2");
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                zzkfVar = (zzkf) ((zzke) com.google.android.gms.measurement.internal.zzoj.m19652S(zzkf.m18568i0(), cursorQuery.getBlob(0))).m17920m();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                                                        zzii.m19496m(zzhfVar3);
                                                        zzhfVar3.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str4), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor2 = cursorQuery;
                                                    com.google.android.gms.measurement.internal.zzhf zzhfVar4 = zziiVar.f28480f;
                                                    zzii.m19496m(zzhfVar4);
                                                    zzhfVar4.f28392f.m19446c("Data loss. Error selecting raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str4), e);
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                }
                                                zzkfVar2 = zzkfVar;
                                            } catch (IOException e2) {
                                                com.google.android.gms.measurement.internal.zzhf zzhfVar5 = zziiVar.f28480f;
                                                zzii.m19496m(zzhfVar5);
                                                zzhfVar5.f28392f.m19446c("Data loss. Failed to merge raw event metadata. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str4), e2);
                                                cursorQuery.close();
                                            }
                                            if (zzkfVar2 != null) {
                                                it = zzkfVar2.m18663f2().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (((zzkw) it.next()).m18764E().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            com.google.android.gms.measurement.internal.zzhf zzhfVar6 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar6);
                                            zzhfVar6.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str4), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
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
                                    zzkfVar = null;
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                zzkfVar = null;
                            }
                            if (zzkfVar2 != null) {
                                it = zzkfVar2.m18663f2().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((zzkw) it.next()).m18764E().equals(str2)) {
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    long jUpdate = m18159Z().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar2 = zzhfVar;
                        try {
                            zzhfVar2.f28392f.m19446c("Failed to update raw event. appId, updatedRows", com.google.android.gms.measurement.internal.zzhf.m19448p(str3), Long.valueOf(jUpdate));
                        } catch (SQLiteException e5) {
                            e = e5;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28392f.m19446c("Error updating raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str3), e);
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    zzhfVar2 = zzhfVar;
                }
                com.google.android.gms.measurement.internal.zzoj zzojVarM33321g = zzfrVar.m33321g();
                zzju zzjuVar = wk4Var.f55748d;
                Bundle bundle3 = new Bundle();
                for (zzjy zzjyVar : zzjuVar.m18463E()) {
                    if (zzjyVar.m18499K()) {
                        bundle3.putDouble(zzjyVar.m18492D(), zzjyVar.m18500L());
                    } else if (zzjyVar.m18497I()) {
                        bundle3.putFloat(zzjyVar.m18492D(), zzjyVar.m18498J());
                    } else if (zzjyVar.m18495G()) {
                        bundle3.putLong(zzjyVar.m18492D(), zzjyVar.m18496H());
                    } else if (zzjyVar.m18493E()) {
                        bundle3.putString(zzjyVar.m18492D(), zzjyVar.m18494F());
                    } else if (zzjyVar.m18501M().isEmpty()) {
                        com.google.android.gms.measurement.internal.zzhf zzhfVar7 = zzojVarM33321g.f28504a.f28480f;
                        zzii.m19496m(zzhfVar7);
                        zzhfVar7.f28392f.m19445b(zzjyVar, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(zzjyVar.m18492D(), com.google.android.gms.measurement.internal.zzoj.m19654l((zzagg) zzjyVar.m18501M()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strM18466H = zzjuVar.m18466H();
                if (string == null) {
                    string = "";
                }
                com.google.android.gms.measurement.internal.zzhg zzhgVar = new com.google.android.gms.measurement.internal.zzhg(zzjuVar.m18468J(), zzjuVar.m18476R(), bundle3, strM18466H, string);
                com.google.android.gms.measurement.internal.zzop zzopVar = zziiVar.f28483i;
                zzhfVar = zziiVar.f28480f;
                zzii.m19494k(zzopVar);
                if (strM18466H.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                    }
                } else {
                    bundle2 = bundle;
                }
                zzopVar.m19740w(bundle3, bundle2);
                com.google.android.gms.measurement.internal.zzav zzavVar = new com.google.android.gms.measurement.internal.zzav(zzfrVar.f28504a, zzhgVar.f28402b, str4, zzjuVar.m18466H(), zzjuVar.m18468J(), zzjuVar.m18476R(), zzjuVar.m18470L(), bundle3);
                j = wk4Var.f55745a;
                mo18207f();
                m19573h();
                str3 = zzavVar.f28161a;
                Preconditions.m12978e(str3);
                byte[] bArrM17836j = m33321g().m19666G(zzavVar).m17836j();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put("name", zzavVar.f28162b);
                contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(zzavVar.f28164d));
                contentValues.put("metadata_fingerprint", Long.valueOf(wk4Var.f55746b));
                contentValues.put("data", bArrM17836j);
                contentValues.put("realtime", Integer.valueOf(wk4Var.f55747c ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(zzavVar.f28165e));
                zzfrVar = this;
                str4 = str;
            }
            listM18133a = zzfpVar.m18133a();
            zzfrVar = this;
            str4 = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.android.gms.internal.measurement.zzfr, com.google.android.gms.measurement.internal.zzjk, com.google.android.gms.measurement.internal.zznq] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    /* JADX INFO: renamed from: P */
    public final zzfh m18149P(String str) throws Throwable {
        Throwable th;
        SQLiteException e;
        zzii zziiVar = this.f28504a;
        Preconditions.m12981h(str);
        mo18207f();
        m19573h();
        ?? r2 = 0;
        zzfhVarM18113c = null;
        zzfhVarM18113c = null;
        zzfh zzfhVarM18113c = null;
        try {
            try {
                this = m18159Z().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        zzfhVarM18113c = zzfh.m18113c(this.getInt(1), this.getString(0));
                    } else {
                        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28400n.m19444a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19445b(e, "Error querying database.");
                    if (this != 0) {
                    }
                    if (zzfhVarM18113c == null) {
                        return zzfh.f27291c;
                    }
                    return zzfhVarM18113c;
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
        if (zzfhVarM18113c == null) {
            return zzfh.f27291c;
        }
        return zzfhVarM18113c;
    }

    /* JADX INFO: renamed from: Q */
    public final void m18150Q(String str, zzfh zzfhVar) {
        Preconditions.m12981h(str);
        Preconditions.m12981h(zzfhVar);
        mo18207f();
        m19573h();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", zzfhVar.m18119g());
        contentValues.put("consent_source", Integer.valueOf(zzfhVar.f27294b));
        m18139E(contentValues);
    }

    /* JADX INFO: renamed from: R */
    public final void m18151R(long j, String str, String str2, String str3, long j2) throws Throwable {
        Cursor cursor;
        long j3;
        zzii zziiVar = this.f28504a;
        mo18207f();
        m19573h();
        Preconditions.m12981h(str);
        Preconditions.m12981h(str3);
        Preconditions.m12978e(str2);
        try {
            SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
            String[] strArr = {str, str2, str3};
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            DefaultClock defaultClock = zziiVar.f28485k;
            boolean zM19330q = zziiVar.f28478d.m19330q(str, zzgo.f28326k1);
            try {
                Cursor cursorQuery = sQLiteDatabaseM18159Z.query("diagnostic_signals", zM19330q ? new String[]{"count", "sum"} : new String[]{"count"}, "app_id = ? AND signal_name = ? AND metadata = ?", strArr, null, null, null);
                try {
                    long j4 = 0;
                    if (cursorQuery.moveToFirst()) {
                        j3 = cursorQuery.getLong(0);
                        if (zM19330q && !cursorQuery.isNull(1)) {
                            j4 = cursorQuery.getLong(1);
                        }
                    } else {
                        j3 = -1;
                    }
                    cursorQuery.close();
                    if (j3 != -1) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("count", Long.valueOf(j3 + j));
                        defaultClock.getClass();
                        contentValues.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                        if (zM19330q) {
                            contentValues.put("sum", Long.valueOf(j4 + j2));
                        }
                        if (sQLiteDatabaseM18159Z.update("diagnostic_signals", contentValues, "app_id = ? AND signal_name = ? AND metadata = ?", strArr) == 0) {
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19446c("Failed to update diagnostic signal count (got 0). appId, signalName", com.google.android.gms.measurement.internal.zzhf.m19448p(str), str2);
                            return;
                        }
                        return;
                    }
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("signal_name", str2);
                    contentValues2.put("metadata", str3);
                    defaultClock.getClass();
                    contentValues2.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                    contentValues2.put("count", Long.valueOf(j));
                    if (zM19330q) {
                        contentValues2.put("sum", Long.valueOf(j2));
                    }
                    if (sQLiteDatabaseM18159Z.insertWithOnConflict("diagnostic_signals", null, contentValues2, 4) == -1) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19446c("Failed to insert diagnostic signal (got -1). appId, signalName", com.google.android.gms.measurement.internal.zzhf.m19448p(str), str2);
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
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19447d("Error storing diagnostic signal. appId, signalName", com.google.android.gms.measurement.internal.zzhf.m19448p(str), str2, e);
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m18152S(String str, zzfh zzfhVar) {
        Preconditions.m12981h(str);
        mo18207f();
        m19573h();
        m18150Q(str, m18149P(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", zzfhVar.m18119g());
        m18139E(contentValues);
    }

    /* JADX INFO: renamed from: T */
    public final zzfh m18153T(String str) {
        Preconditions.m12981h(str);
        mo18207f();
        m19573h();
        return zzfh.m18113c(100, m18138D("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    /* JADX INFO: renamed from: U */
    public final com.google.android.gms.measurement.internal.zzaw m18154U(String str, zzju zzjuVar, String str2) throws Throwable {
        com.google.android.gms.measurement.internal.zzaw zzawVarM18140F = m18140F("events", str, zzjuVar.m18466H());
        if (zzawVarM18140F == null) {
            zzii zziiVar = this.f28504a;
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19446c("Event aggregate wasn't created during raw event logging. appId, event", com.google.android.gms.measurement.internal.zzhf.m19448p(str), zziiVar.f28484j.m19437a(str2));
            return new com.google.android.gms.measurement.internal.zzaw(str, zzjuVar.m18466H(), 1L, 1L, 1L, zzjuVar.m18468J(), 0L, null, null, null, null);
        }
        return new com.google.android.gms.measurement.internal.zzaw(zzawVarM18140F.f28168a, zzawVarM18140F.f28169b, zzawVarM18140F.f28170c + 1, zzawVarM18140F.f28171d + 1, zzawVarM18140F.f28172e + 1, zzawVarM18140F.f28173f, zzawVarM18140F.f28174g, zzawVarM18140F.f28175h, zzawVarM18140F.f28176i, zzawVarM18140F.f28177j, zzawVarM18140F.f28178k);
    }

    /* JADX INFO: renamed from: V */
    public final boolean m18155V() {
        return this.f28504a.f28475a.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX INFO: renamed from: W */
    public final void m18156W() {
        m19573h();
        m18159Z().beginTransaction();
    }

    /* JADX INFO: renamed from: X */
    public final void m18157X() {
        m19573h();
        m18159Z().setTransactionSuccessful();
    }

    /* JADX INFO: renamed from: Y */
    public final void m18158Y() {
        m19573h();
        m18159Z().endTransaction();
    }

    /* JADX INFO: renamed from: Z */
    public final SQLiteDatabase m18159Z() {
        mo18207f();
        try {
            return this.f27340d.getWritableDatabase();
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error opening database");
            throw e;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final com.google.android.gms.measurement.internal.zzaw m18160a0(String str, String str2) {
        return m18140F("events", str, str2);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m18161b0(String str) {
        com.google.android.gms.measurement.internal.zzaw zzawVarM18140F;
        m18142H("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = m18159Z().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (zzawVarM18140F = m18140F("events", str, string)) != null) {
                            m18141G("events_snapshot", zzawVarM18140F);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Error creating snapshot. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0054  */
    /* JADX WARN: Code duplicated, block: B:9:0x005b  */
    /* JADX INFO: renamed from: c0 */
    public final void m18162c0(String str) throws Throwable {
        boolean z;
        com.google.android.gms.measurement.internal.zzaw zzawVarM18140F;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        com.google.android.gms.measurement.internal.zzaw zzawVarM18140F2 = m18140F("events", str, "_f");
        com.google.android.gms.measurement.internal.zzaw zzawVarM18140F3 = m18140F("events", str, "_v");
        m18142H("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = m18159Z().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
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
                        if (string != null && (zzawVarM18140F = m18140F("events_snapshot", str, string)) != null) {
                            m18141G("events", zzawVarM18140F);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z2 = z3;
                        try {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19446c("Error querying snapshot. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                            z3 = z2;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z2 && zzawVarM18140F2 != null) {
                                m18141G("events", zzawVarM18140F2);
                            } else if (!z && zzawVarM18140F3 != null) {
                                m18141G("events", zzawVarM18140F3);
                            }
                            m18142H("events_snapshot", str);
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
                                m18141G("events", zzawVarM18140F3);
                            }
                        } else if (!z) {
                            m18141G("events", zzawVarM18140F3);
                        }
                        m18142H("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z3 && zzawVarM18140F2 != null) {
                    m18141G("events", zzawVarM18140F2);
                } else if (!z && zzawVarM18140F3 != null) {
                    m18141G("events", zzawVarM18140F3);
                }
            } else {
                cursorQuery.close();
                if (zzawVarM18140F2 != null) {
                    m18141G("events", zzawVarM18140F2);
                } else if (zzawVarM18140F3 != null) {
                    m18141G("events", zzawVarM18140F3);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        m18142H("events_snapshot", str);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m18163d0(String str, String str2) {
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        mo18207f();
        m19573h();
        try {
            m18159Z().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            zzii zziiVar = this.f28504a;
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19447d("Error deleting user property. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), zziiVar.f28484j.m19439c(str2), e);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m18164e0(com.google.android.gms.measurement.internal.zzom zzomVar) {
        String str = zzomVar.f28642b;
        mo18207f();
        m19573h();
        String str2 = zzomVar.f28641a;
        String str3 = zzomVar.f28643c;
        zzii zziiVar = this.f28504a;
        if (m18165f0(str2, str3) == null) {
            if (com.google.android.gms.measurement.internal.zzop.m19694l0(str3)) {
                if (m18136B("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(zziiVar.f28478d.m19328o(str2, zzgo.f28310f0), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jM18136B = m18136B("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                zziiVar.getClass();
                if (jM18136B >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put("name", str3);
        contentValues.put("set_timestamp", Long.valueOf(zzomVar.f28644d));
        m18134A(contentValues, zzomVar.f28645e);
        try {
            if (m18159Z().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Error storing user property. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str2), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: f0 */
    public final com.google.android.gms.measurement.internal.zzom m18165f0(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        mo18207f();
        m19573h();
        Cursor cursor = null;
        try {
            try {
                cursorQuery = m18159Z().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        Object objM18186x = m18186x(cursorQuery, 1);
                        if (objM18186x != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                com.google.android.gms.measurement.internal.zzom zzomVar = new com.google.android.gms.measurement.internal.zzom(str3, cursorQuery.getString(2), str4, j, objM18186x);
                                if (cursorQuery.moveToNext()) {
                                    com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return zzomVar;
                            } catch (SQLiteException e) {
                                e = e;
                            }
                        }
                        sQLiteException = e;
                        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19447d("Error querying user property. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str3), zziiVar.f28484j.m19439c(str4), sQLiteException);
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str;
                    str4 = str2;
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

    /* JADX WARN: Code duplicated, block: B:31:0x009d A[DONT_GENERATE] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX INFO: renamed from: g0 */
    public final List m18166g0(String str) {
        ?? r4;
        SQLiteException sQLiteException;
        ?? r5;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                String[] strArr = {"name", "origin", "set_timestamp", "value"};
                zziiVar.getClass();
                cursorQuery = sQLiteDatabaseM18159Z.query("user_attributes", strArr, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                r4 = strArr;
                str = str;
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str2 = string2;
                        long j = cursorQuery.getLong(2);
                        Object objM18186x = m18186x(cursorQuery, 3);
                        try {
                            if (objM18186x == null) {
                                try {
                                    com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Read invalid user property value, ignoring it. appId");
                                    r4 = str;
                                } catch (SQLiteException e) {
                                    sQLiteException = e;
                                    r5 = str;
                                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar2);
                                    zzhfVar2.f28392f.m19446c("Error querying user properties. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r5), sQLiteException);
                                    arrayList = Collections.EMPTY_LIST;
                                }
                            } else {
                                ?? r6 = str;
                                arrayList.add(new com.google.android.gms.measurement.internal.zzom(r6, str2, string, j, objM18186x));
                                r4 = r6;
                            }
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = r4;
                            r4 = r4;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            r5 = r4;
                            com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar3);
                            zzhfVar3.f28392f.m19446c("Error querying user properties. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r5), sQLiteException);
                            arrayList = Collections.EMPTY_LIST;
                            return arrayList;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                r4 = str;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0124  */
    /* JADX WARN: Code duplicated, block: B:50:0x012b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX INFO: renamed from: h0 */
    public final List m18167h0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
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
            SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
            String string = sb.toString();
            zziiVar.getClass();
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            cursorQuery = sQLiteDatabaseM18159Z.query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() >= 1000) {
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28392f.m19445b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                                String string2 = cursorQuery.getString(0);
                                long j = cursorQuery.getLong(1);
                                Object objM18186x = m18186x(cursorQuery, 2);
                                String string3 = cursorQuery.getString(3);
                                try {
                                    if (objM18186x == null) {
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28392f.m19447d("(2)Read invalid user property value, ignoring it", com.google.android.gms.measurement.internal.zzhf.m19448p(str5), string3, str3);
                                    } else {
                                        arrayList.add(new com.google.android.gms.measurement.internal.zzom(str5, string3, string2, j, objM18186x));
                                    }
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str5 = str;
                                    str4 = string3;
                                } catch (SQLiteException e) {
                                    e = e;
                                    cursor = cursorQuery;
                                    str4 = string3;
                                    try {
                                        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28392f.m19447d("(2)Error querying user properties", com.google.android.gms.measurement.internal.zzhf.m19448p(str), str4, e);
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
                            } catch (SQLiteException e2) {
                                e = e2;
                                cursor = cursorQuery;
                                com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                                zzii.m19496m(zzhfVar3);
                                zzhfVar3.f28392f.m19447d("(2)Error querying user properties", com.google.android.gms.measurement.internal.zzhf.m19448p(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e3) {
                e = e3;
                str4 = str2;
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

    /* JADX INFO: renamed from: i0 */
    public final boolean m18168i0(com.google.android.gms.measurement.internal.zzah zzahVar) {
        mo18207f();
        m19573h();
        String str = zzahVar.f28134a;
        Preconditions.m12981h(str);
        zzii zziiVar = this.f28504a;
        if (m18165f0(str, zzahVar.f28136c.f28635b) == null) {
            long jM18136B = m18136B("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            zziiVar.getClass();
            if (jM18136B >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", zzahVar.f28135b);
        contentValues.put("name", zzahVar.f28136c.f28635b);
        Object objZza = zzahVar.f28136c.zza();
        Preconditions.m12981h(objZza);
        m18134A(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(zzahVar.f28138e));
        contentValues.put("trigger_event_name", zzahVar.f28139f);
        contentValues.put("trigger_timeout", Long.valueOf(zzahVar.f28141h));
        com.google.android.gms.measurement.internal.zzop zzopVar = zziiVar.f28483i;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19494k(zzopVar);
        contentValues.put("timed_out_event", com.google.android.gms.measurement.internal.zzop.m19690S(zzahVar.f28140g));
        contentValues.put("creation_timestamp", Long.valueOf(zzahVar.f28137d));
        zzii.m19494k(zzopVar);
        contentValues.put("triggered_event", com.google.android.gms.measurement.internal.zzop.m19690S(zzahVar.f28142i));
        contentValues.put("triggered_timestamp", Long.valueOf(zzahVar.f28136c.f28636c));
        contentValues.put("time_to_live", Long.valueOf(zzahVar.f28143j));
        contentValues.put("expired_event", com.google.android.gms.measurement.internal.zzop.m19690S(zzahVar.f28144k));
        try {
            if (m18159Z().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19446c("Error storing conditional user property", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0112  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00ec: MOVE (r7 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:237), block:B:29:0x00ec */
    /* JADX INFO: renamed from: j0 */
    public final com.google.android.gms.measurement.internal.zzah m18169j0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        Cursor cursor;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        mo18207f();
        m19573h();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m18159Z().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str4 = string;
                    Object objM18186x = m18186x(cursorQuery, 1);
                    boolean z = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    Parcelable.Creator<com.google.android.gms.measurement.internal.zzba> creator = com.google.android.gms.measurement.internal.zzba.CREATOR;
                    com.google.android.gms.measurement.internal.zzba zzbaVar = (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(5), creator);
                    long j2 = cursorQuery.getLong(6);
                    com.google.android.gms.measurement.internal.zzba zzbaVar2 = (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(7), creator);
                    long j3 = cursorQuery.getLong(8);
                    long j4 = cursorQuery.getLong(9);
                    com.google.android.gms.measurement.internal.zzba zzbaVar3 = (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(10), creator);
                    str3 = str2;
                    try {
                        com.google.android.gms.measurement.internal.zzah zzahVar = new com.google.android.gms.measurement.internal.zzah(str, str4, new com.google.android.gms.measurement.internal.zzok(j3, objM18186x, str3, str4), j2, z, string2, zzbaVar, j, zzbaVar2, j4, zzbaVar3);
                        if (cursorQuery.moveToNext()) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19446c("Got multiple records for conditional property, expected one", com.google.android.gms.measurement.internal.zzhf.m19448p(str), zziiVar.f28484j.m19439c(str3));
                        }
                        cursorQuery.close();
                        return zzahVar;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar2);
        zzhfVar2.f28392f.m19447d("Error querying conditional property", com.google.android.gms.measurement.internal.zzhf.m19448p(str), zziiVar.f28484j.m19439c(str3), e);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m18170k0(String str, String str2) {
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        mo18207f();
        m19573h();
        try {
            m18159Z().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            zzii zziiVar = this.f28504a;
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19447d("Error deleting conditional property", com.google.android.gms.measurement.internal.zzhf.m19448p(str), zziiVar.f28484j.m19439c(str2), e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m18171l(String str, boolean z) {
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_app_in_background", Boolean.valueOf(z));
        try {
            if (m18159Z().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Failed to update background status (got -1). appId");
            }
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Error updating app background status. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
        }
    }

    /* JADX INFO: renamed from: l0 */
    public final List m18172l0(String str, String str2, String str3) {
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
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
        return m18174m0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX INFO: renamed from: m */
    public final void m18173m(com.google.android.gms.measurement.internal.zzg zzgVar, boolean z) {
        zzii zziiVar = zzgVar.f28212a;
        mo18207f();
        m19573h();
        String strM19364H = zzgVar.m19364H();
        Preconditions.m12981h(strM19364H);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strM19364H);
        zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
        com.google.android.gms.measurement.internal.zzof zzofVar = this.f56132b;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (zzofVar.m19611f(strM19364H).m18120i(zzfgVar)) {
            contentValues.put("app_instance_id", zzgVar.m19365I());
        }
        contentValues.put("gmp_app_id", zzgVar.m19367K());
        if (zzofVar.m19611f(strM19364H).m18120i(zzfg.AD_STORAGE)) {
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.mo18207f();
            contentValues.put("resettable_device_id_hash", zzgVar.f28216e);
        }
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.mo18207f();
        contentValues.put("last_bundle_index", Long.valueOf(zzgVar.f28218g));
        zzgf zzgfVar3 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar3);
        zzgfVar3.mo18207f();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(zzgVar.f28219h));
        zzgf zzgfVar4 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar4);
        zzgfVar4.mo18207f();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(zzgVar.f28220i));
        contentValues.put("app_version", zzgVar.m19374R());
        zzgf zzgfVar5 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar5);
        zzgfVar5.mo18207f();
        contentValues.put("app_store", zzgVar.f28223l);
        zzgf zzgfVar6 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar6);
        zzgfVar6.mo18207f();
        contentValues.put("gmp_version", Long.valueOf(zzgVar.f28224m));
        zzgf zzgfVar7 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar7);
        zzgfVar7.mo18207f();
        contentValues.put("dev_cert_hash", Long.valueOf(zzgVar.f28225n));
        zzgf zzgfVar8 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar8);
        zzgfVar8.mo18207f();
        contentValues.put("measurement_enabled", Boolean.valueOf(zzgVar.f28226o));
        zzgf zzgfVar9 = zziiVar.f28481g;
        zzgf zzgfVar10 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar9);
        zzgfVar9.mo18207f();
        contentValues.put("day", Long.valueOf(zzgVar.f28202N));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_public_events_count", Long.valueOf(zzgVar.f28203O));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_events_count", Long.valueOf(zzgVar.f28204P));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_conversions_count", Long.valueOf(zzgVar.f28205Q));
        zzgf zzgfVar11 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar11);
        zzgfVar11.mo18207f();
        contentValues.put("config_fetched_time", Long.valueOf(zzgVar.f28210V));
        zzgf zzgfVar12 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar12);
        zzgfVar12.mo18207f();
        contentValues.put("failed_config_fetch_time", Long.valueOf(zzgVar.f28211W));
        contentValues.put("app_version_int", Long.valueOf(zzgVar.m19376T()));
        contentValues.put("firebase_instance_id", zzgVar.m19370N());
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_error_events_count", Long.valueOf(zzgVar.f28206R));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_realtime_events_count", Long.valueOf(zzgVar.f28207S));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("health_monitor_sample", zzgVar.f28208T);
        contentValues.put("android_id", (Long) 0L);
        zzgf zzgfVar13 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar13);
        zzgfVar13.mo18207f();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(zzgVar.f28227p));
        contentValues.put("dynamite_version", Long.valueOf(zzgVar.m19381b()));
        if (zzofVar.m19611f(strM19364H).m18120i(zzfgVar)) {
            zzgf zzgfVar14 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar14);
            zzgfVar14.mo18207f();
            contentValues.put("session_stitching_token", zzgVar.f28231t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(zzgVar.m19359C()));
        zzgf zzgfVar15 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar15);
        zzgfVar15.mo18207f();
        contentValues.put("target_os_version", Long.valueOf(zzgVar.f28233v));
        zzgf zzgfVar16 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar16);
        zzgfVar16.mo18207f();
        contentValues.put("session_stitching_token_hash", Long.valueOf(zzgVar.f28234w));
        zzake.f27116b.get();
        zzii zziiVar2 = this.f28504a;
        com.google.android.gms.measurement.internal.zzal zzalVar = zziiVar2.f28478d;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar2.f28480f;
        if (zzalVar.m19330q(strM19364H, zzgo.f28267M0)) {
            zzgf zzgfVar17 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar17);
            zzgfVar17.mo18207f();
            contentValues.put("ad_services_version", Integer.valueOf(zzgVar.f28235x));
            zzgf zzgfVar18 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar18);
            zzgfVar18.mo18207f();
            contentValues.put("attribution_eligibility_status", Long.valueOf(zzgVar.f28190B));
        }
        zzgf zzgfVar19 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar19);
        zzgfVar19.mo18207f();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(zzgVar.f28236y));
        contentValues.put("npa_metadata_value", zzgVar.m19357A());
        zzgf zzgfVar20 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar20);
        zzgfVar20.mo18207f();
        contentValues.put("bundle_delivery_index", Long.valueOf(zzgVar.f28194F));
        contentValues.put("sgtm_preview_key", zzgVar.m19363G());
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("dma_consent_state", Integer.valueOf(zzgVar.f28192D));
        zzii.m19496m(zzgfVar10);
        zzgfVar10.mo18207f();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(zzgVar.f28193E));
        contentValues.put("serialized_npa_metadata", zzgVar.m19398s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(zzgVar.m19399t()));
        zzgf zzgfVar21 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar21);
        zzgfVar21.mo18207f();
        ArrayList arrayList = zzgVar.f28230s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(strM19364H, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (zzalVar.m19330q(null, zzgo.f28261J0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        zzgf zzgfVar22 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar22);
        zzgfVar22.mo18207f();
        contentValues.put("unmatched_pfo", zzgVar.f28237z);
        zzgf zzgfVar23 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar23);
        zzgfVar23.mo18207f();
        contentValues.put("unmatched_uwa", zzgVar.f28189A);
        zzgf zzgfVar24 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar24);
        zzgfVar24.mo18207f();
        contentValues.put("ad_campaign_info", zzgVar.f28196H);
        if (zzalVar.m19330q(strM19364H, zzgo.f28275Q0)) {
            zzgf zzgfVar25 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar25);
            zzgfVar25.mo18207f();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(zzgVar.f28198J));
        }
        if (zzalVar.m19330q(strM19364H, zzgo.f28311f1)) {
            zzgf zzgfVar26 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar26);
            zzgfVar26.mo18207f();
            contentValues.put("last_session_checkpoint_timestamp", Long.valueOf(zzgVar.f28199K));
            zzgf zzgfVar27 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar27);
            zzgfVar27.mo18207f();
            contentValues.put("is_app_in_background", Boolean.valueOf(zzgVar.f28200L));
            zzgf zzgfVar28 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar28);
            zzgfVar28.mo18207f();
            contentValues.put("session_timeout_millis", Long.valueOf(zzgVar.f28201M));
        }
        try {
            SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
            if (sQLiteDatabaseM18159Z.update("apps", contentValues, "app_id = ?", new String[]{strM19364H}) == 0 && sQLiteDatabaseM18159Z.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(strM19364H), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19446c("Error storing app. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(strM19364H), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX INFO: renamed from: m0 */
    public final List m18174m0(String str, String[] strArr) {
        zzii zziiVar = this.f28504a;
        mo18207f();
        m19573h();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                zziiVar.getClass();
                cursorQuery = sQLiteDatabaseM18159Z.query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19445b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objM18186x = m18186x(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j = cursorQuery.getLong(6);
                        Parcelable.Creator<com.google.android.gms.measurement.internal.zzba> creator = com.google.android.gms.measurement.internal.zzba.CREATOR;
                        com.google.android.gms.measurement.internal.zzba zzbaVar = (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(7), creator);
                        arrayList.add(new com.google.android.gms.measurement.internal.zzah(string, string2, new com.google.android.gms.measurement.internal.zzok(cursorQuery.getLong(10), objM18186x, string3, string2), cursorQuery.getLong(8), z, string4, zzbaVar, j, (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (com.google.android.gms.measurement.internal.zzba) m33321g().m19670K(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0169 A[DONT_GENERATE] */
    /* JADX INFO: renamed from: n */
    public final zzfm m18175n(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        zzfm zzfmVar;
        long j9;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        String[] strArr = {str};
        Cursor cursorQuery = null;
        long j15 = 0;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                cursorQuery = sQLiteDatabaseM18159Z.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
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
                                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar);
                                            zzhfVar.f28392f.m19446c("Error updating daily counts. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                                            zzfmVar = new zzfm(j8, j3, j4, j5, j6, j7);
                                            return zzfmVar;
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
                            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28392f.m19446c("Error updating daily counts. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                            zzfmVar = new zzfm(j8, j3, j4, j5, j6, j7);
                            return zzfmVar;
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
                        sQLiteDatabaseM18159Z.update("apps", contentValues, "app_id=?", strArr);
                        zzfmVar = new zzfm(j17, j16, j18, j19, j20, j21);
                    } catch (SQLiteException e6) {
                        e = e6;
                        j8 = j17;
                        j3 = j16;
                        j4 = j18;
                        j5 = j19;
                        j6 = j20;
                        j7 = j21;
                        com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28392f.m19446c("Error updating daily counts. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                        zzfmVar = new zzfm(j8, j3, j4, j5, j6, j7);
                    }
                } else {
                    com.google.android.gms.measurement.internal.zzhf zzhfVar4 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar4);
                    zzhfVar4.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Not updating daily counts, app is not known. appId");
                    zzfmVar = zzfm.f27318g;
                }
            } catch (SQLiteException e7) {
                e = e7;
                j3 = 0;
                j4 = 0;
            }
            return zzfmVar;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0447  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0429: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:1066), block:B:136:0x0429 */
    /* JADX INFO: renamed from: n0 */
    public final com.google.android.gms.measurement.internal.zzg m18176n0(String str) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor;
        Boolean boolValueOf;
        String string;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m18159Z().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp", "last_session_checkpoint_timestamp", "is_app_in_background", "session_timeout_millis"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        com.google.android.gms.measurement.internal.zzof zzofVar = this.f56132b;
                        com.google.android.gms.measurement.internal.zzg zzgVar = new com.google.android.gms.measurement.internal.zzg(zzofVar.f28606m, str);
                        zzii zziiVar2 = zzgVar.f28212a;
                        zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                        if (zzofVar.m19611f(str).m18120i(zzfgVar)) {
                            zzgVar.m19366J(cursorQuery.getString(0));
                        }
                        boolean z = true;
                        zzgVar.m19368L(cursorQuery.getString(1));
                        if (zzofVar.m19611f(str).m18120i(zzfg.AD_STORAGE)) {
                            zzgVar.m19369M(cursorQuery.getString(2));
                        }
                        zzgVar.m19384e(cursorQuery.getLong(3));
                        zzgVar.m19372P(cursorQuery.getLong(4));
                        zzgVar.m19373Q(cursorQuery.getLong(5));
                        zzgVar.m19375S(cursorQuery.getString(6));
                        zzgVar.m19378V(cursorQuery.getString(7));
                        zzgVar.m19379W(cursorQuery.getLong(8));
                        zzgVar.m19380a(cursorQuery.getLong(9));
                        zzgVar.m19383d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        zzgVar.m19388i(cursorQuery.getLong(11));
                        zzgVar.m19389j(cursorQuery.getLong(12));
                        zzgVar.m19390k(cursorQuery.getLong(13));
                        zzgVar.m19391l(cursorQuery.getLong(14));
                        zzgVar.m19385f(cursorQuery.getLong(15));
                        zzgVar.m19386g(cursorQuery.getLong(16));
                        zzgVar.m19377U(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        zzgVar.m19371O(cursorQuery.getString(18));
                        zzgVar.m19393n(cursorQuery.getLong(19));
                        zzgVar.m19392m(cursorQuery.getLong(20));
                        zzgVar.m19405z(cursorQuery.getString(21));
                        boolean z2 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        zzgf zzgfVar = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar);
                        zzgfVar.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28227p != z2;
                        zzgVar.f28227p = z2;
                        zzgVar.m19382c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            zzgVar.m19358B(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                        }
                        if (zzofVar.m19611f(str).m18120i(zzfgVar)) {
                            String string2 = cursorQuery.getString(28);
                            zzgf zzgfVar2 = zziiVar2.f28481g;
                            zzii.m19496m(zzgfVar2);
                            zzgfVar2.mo18207f();
                            zzgVar.f28209U |= !Objects.equals(zzgVar.f28231t, string2);
                            zzgVar.f28231t = string2;
                        }
                        boolean z3 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        zzgf zzgfVar3 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar3);
                        zzgfVar3.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28232u != z3;
                        zzgVar.f28232u = z3;
                        zzgVar.m19397r(cursorQuery.getLong(39));
                        String string3 = cursorQuery.getString(36);
                        zzgf zzgfVar4 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar4);
                        zzgfVar4.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28191C != string3;
                        zzgVar.f28191C = string3;
                        zzgVar.m19360D(cursorQuery.getLong(30));
                        zzgVar.m19361E(cursorQuery.getLong(31));
                        zzake.f27116b.get();
                        com.google.android.gms.measurement.internal.zzal zzalVar = zziiVar.f28478d;
                        if (zziiVar.f28478d.m19330q(str, zzgo.f28267M0)) {
                            int i = cursorQuery.getInt(32);
                            zzgf zzgfVar5 = zziiVar2.f28481g;
                            zzii.m19496m(zzgfVar5);
                            zzgfVar5.mo18207f();
                            zzgVar.f28209U |= zzgVar.f28235x != i;
                            zzgVar.f28235x = i;
                            zzgVar.m19362F(cursorQuery.getLong(35));
                        }
                        boolean z4 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        zzgf zzgfVar6 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar6);
                        zzgfVar6.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28236y != z4;
                        zzgVar.f28236y = z4;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        zzgf zzgfVar7 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar7);
                        zzgfVar7.mo18207f();
                        zzgVar.f28209U |= !Objects.equals(zzgVar.f28228q, boolValueOf);
                        zzgVar.f28228q = boolValueOf;
                        zzgVar.m19395p(cursorQuery.getInt(37));
                        zzgVar.m19396q(cursorQuery.getInt(38));
                        if (cursorQuery.isNull(40)) {
                            string = "";
                        } else {
                            string = cursorQuery.getString(40);
                            Preconditions.m12981h(string);
                        }
                        zzgf zzgfVar8 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar8);
                        zzgfVar8.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28195G != string;
                        zzgVar.f28195G = string;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            zzgf zzgfVar9 = zziiVar2.f28481g;
                            zzii.m19496m(zzgfVar9);
                            zzgfVar9.mo18207f();
                            zzgVar.f28209U |= !Objects.equals(zzgVar.f28237z, lValueOf);
                            zzgVar.f28237z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            zzgf zzgfVar10 = zziiVar2.f28481g;
                            zzii.m19496m(zzgfVar10);
                            zzgfVar10.mo18207f();
                            zzgVar.f28209U |= !Objects.equals(zzgVar.f28189A, lValueOf2);
                            zzgVar.f28189A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        zzgf zzgfVar11 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar11);
                        zzgfVar11.mo18207f();
                        zzgVar.f28209U |= zzgVar.f28196H != blob;
                        zzgVar.f28196H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i2 = cursorQuery.getInt(44);
                            zzgf zzgfVar12 = zziiVar2.f28481g;
                            zzii.m19496m(zzgfVar12);
                            zzgfVar12.mo18207f();
                            zzgVar.f28209U |= zzgVar.f28197I != i2;
                            zzgVar.f28197I = i2;
                        }
                        if (zzalVar.m19330q(str, zzgo.f28275Q0) && !cursorQuery.isNull(45)) {
                            zzgVar.m19400u(cursorQuery.getLong(45));
                        }
                        if (zzalVar.m19330q(str, zzgo.f28311f1)) {
                            if (!cursorQuery.isNull(46)) {
                                zzgVar.m19401v(cursorQuery.getLong(46));
                            }
                            if (!cursorQuery.isNull(47)) {
                                if (cursorQuery.getInt(47) == 0) {
                                    z = false;
                                }
                                zzgVar.m19402w(z);
                            }
                            if (!cursorQuery.isNull(48)) {
                                zzgVar.m19403x(cursorQuery.getLong(48));
                            }
                        }
                        zzgf zzgfVar13 = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar13);
                        zzgfVar13.mo18207f();
                        zzgVar.f28209U = false;
                        if (cursorQuery.moveToNext()) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return zzgVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19446c("Error querying app. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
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

    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.google.android.gms.internal.measurement.zzfr, com.google.android.gms.measurement.internal.zzjk, com.google.android.gms.measurement.internal.zznq] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX INFO: renamed from: o */
    public final zzfl m18177o(String str) throws Throwable {
        Throwable th;
        ?? r11;
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        ?? r2 = 0;
        try {
            try {
                Cursor cursorQuery = m18159Z().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            zzfl zzflVar = new zzfl(string, string2, blob);
                            cursorQuery.close();
                            return zzflVar;
                        }
                        r11 = cursorQuery;
                    } else {
                        r11 = cursorQuery;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    this = cursorQuery;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19446c("Error querying remote config. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                    r11 = this;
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
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (r11 != 0) {
            r11.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0256  */
    /* JADX WARN: Code duplicated, block: B:107:0x0278 A[Catch: all -> 0x0294, SQLiteException -> 0x0297, LOOP:1: B:105:0x0272->B:107:0x0278, LOOP_END, TryCatch #1 {SQLiteException -> 0x0297, blocks: (B:104:0x026b, B:105:0x0272, B:107:0x0278, B:112:0x0299), top: B:173:0x026b }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02aa A[Catch: all -> 0x02e2, SQLiteException -> 0x02e4, LOOP:2: B:114:0x02a4->B:116:0x02aa, LOOP_END, TryCatch #19 {SQLiteException -> 0x02e4, all -> 0x02e2, blocks: (B:103:0x025d, B:113:0x029c, B:114:0x02a4, B:116:0x02aa, B:121:0x02e6), top: B:183:0x025d }] */
    /* JADX WARN: Code duplicated, block: B:130:0x030a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0324  */
    /* JADX WARN: Code duplicated, block: B:135:0x0333  */
    /* JADX WARN: Code duplicated, block: B:139:0x033c  */
    /* JADX WARN: Code duplicated, block: B:158:0x03b0 A[LOOP:0: B:156:0x03aa->B:158:0x03b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:161:0x0444  */
    /* JADX WARN: Code duplicated, block: B:165:0x045a A[Catch: SQLiteException -> 0x0465, TRY_LEAVE, TryCatch #17 {SQLiteException -> 0x0465, blocks: (B:163:0x044d, B:165:0x045a), top: B:185:0x044d }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0467  */
    /* JADX WARN: Code duplicated, block: B:4:0x0025  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:97:0x0204 A[LOOP:5: B:95:0x01fe->B:97:0x0204, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v80, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r11v10, types: [com.google.android.gms.measurement.internal.zzal] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.android.gms.internal.measurement.zzfr, com.google.android.gms.measurement.internal.zzjk, com.google.android.gms.measurement.internal.zznq, x25] */
    /* JADX WARN: Type inference failed for: r1v18, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v35, types: [com.google.android.gms.measurement.internal.zzii] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r20v10, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v16 */
    /* JADX WARN: Type inference failed for: r20v17 */
    /* JADX WARN: Type inference failed for: r20v18 */
    /* JADX WARN: Type inference failed for: r20v19 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v20 */
    /* JADX WARN: Type inference failed for: r20v21 */
    /* JADX WARN: Type inference failed for: r20v25 */
    /* JADX WARN: Type inference failed for: r20v26 */
    /* JADX WARN: Type inference failed for: r20v27 */
    /* JADX WARN: Type inference failed for: r20v28 */
    /* JADX WARN: Type inference failed for: r20v29 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v30 */
    /* JADX WARN: Type inference failed for: r20v31 */
    /* JADX WARN: Type inference failed for: r20v32 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v10 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16 */
    /* JADX WARN: Type inference failed for: r22v17 */
    /* JADX WARN: Type inference failed for: r22v18 */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v20 */
    /* JADX WARN: Type inference failed for: r22v21 */
    /* JADX WARN: Type inference failed for: r22v22 */
    /* JADX WARN: Type inference failed for: r22v23 */
    /* JADX WARN: Type inference failed for: r22v24 */
    /* JADX WARN: Type inference failed for: r22v25 */
    /* JADX WARN: Type inference failed for: r22v26 */
    /* JADX WARN: Type inference failed for: r22v27 */
    /* JADX WARN: Type inference failed for: r22v28 */
    /* JADX WARN: Type inference failed for: r22v29 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v30 */
    /* JADX WARN: Type inference failed for: r22v31 */
    /* JADX WARN: Type inference failed for: r22v32 */
    /* JADX WARN: Type inference failed for: r22v33 */
    /* JADX WARN: Type inference failed for: r22v34 */
    /* JADX WARN: Type inference failed for: r22v35 */
    /* JADX WARN: Type inference failed for: r22v36 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v28, types: [android.content.ContentValues] */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v10 */
    /* JADX WARN: Type inference failed for: r31v11 */
    /* JADX WARN: Type inference failed for: r31v12 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v3 */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r31v5 */
    /* JADX WARN: Type inference failed for: r31v6 */
    /* JADX WARN: Type inference failed for: r31v7 */
    /* JADX WARN: Type inference failed for: r31v8 */
    /* JADX WARN: Type inference failed for: r31v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.android.gms.measurement.internal.zzii] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: p */
    public final long m18178p(String str, zzkd zzkdVar, String str2, Map map, zzhc zzhcVar, Long l) throws Throwable {
        String str3;
        int iDelete;
        ?? r7;
        ?? r21;
        ?? r22;
        ?? r20;
        ?? r2;
        ?? r23;
        ?? r3;
        int i;
        ?? r24;
        ?? r25;
        ?? r26;
        ?? r8;
        Object obj;
        ?? r27;
        ?? r9;
        ?? r4;
        ?? r11;
        ?? r31;
        ArrayList arrayList;
        ?? r28;
        String str4;
        com.google.android.gms.measurement.internal.zzhf zzhfVar;
        String str5;
        int iM19328o;
        SQLiteDatabase sQLiteDatabaseM18159Z;
        ?? r5;
        long j;
        int iDelete2;
        Cursor cursorRawQuery;
        ArrayList arrayList2;
        long jM19667H;
        int iM19328o2;
        int i2;
        ?? r32;
        ?? r29;
        ArrayList arrayList3;
        ?? contentValues;
        com.google.android.gms.measurement.internal.zzhf zzhfVar2;
        long jInsert;
        ?? Query = this;
        Query.mo18207f();
        Query.m19573h();
        Preconditions.m12981h(zzkdVar);
        Preconditions.m12978e(str);
        Query.mo18207f();
        Query.m19573h();
        String str6 = "app_id";
        ?? r6 = 0;
        ?? r10 = Query.f28504a;
        if (Query.m18155V()) {
            com.google.android.gms.measurement.internal.zzof zzofVar = Query.f56132b;
            long jM19465a = zzofVar.f28602i.f28557f.m19465a();
            com.google.android.gms.measurement.internal.zzal zzalVar = r10.f28478d;
            com.google.android.gms.measurement.internal.zzhf zzhfVar3 = r10.f28480f;
            r10.f28485k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jM19465a) > ((Long) zzgo.f28286W.m19406a(null)).longValue()) {
                zzofVar.f28602i.f28557f.m19466b(jElapsedRealtime);
                if (zzalVar.m19330q(null, zzgo.f28296a1) && zzalVar.m19330q(null, zzgo.f28275Q0)) {
                    Query.mo18207f();
                    Query.m19573h();
                    String str7 = ",";
                    String str8 = "rowid in (";
                    if (Query.m18155V()) {
                        HashMap map2 = new HashMap();
                        SQLiteDatabase sQLiteDatabaseM18159Z2 = Query.m18159Z();
                        sQLiteDatabaseM18159Z2.beginTransaction();
                        try {
                            try {
                                String strM18144J = Query.m18144J();
                                int iDelete3 = 0;
                                ?? r12 = r10;
                                r7 = zzalVar;
                                ?? r13 = "measurement_batch";
                                r20 = sQLiteDatabaseM18159Z2;
                                while (true) {
                                    try {
                                        arrayList = new ArrayList();
                                        i = iDelete3;
                                        try {
                                            r22 = new String[]{"rowid", "app_id", r13};
                                            Query = r20.query("upload_queue", r22, strM18144J, null, null, null, "rowid ASC", String.valueOf(((Integer) zzgo.f28250E.m19406a(null)).intValue()));
                                            r21 = r12;
                                            r10 = r20;
                                            try {
                                                try {
                                                    if (Query.moveToFirst()) {
                                                        r20 = r7;
                                                        r13 = r13;
                                                        r22 = r22;
                                                        while (true) {
                                                            try {
                                                                long j2 = Query.getLong(0);
                                                                String string = Query.getString(1);
                                                                Preconditions.m12981h(string);
                                                                arrayList.add(Long.valueOf(j2));
                                                                int iM19667H = m33321g().m19667H(string, Query.getBlob(2));
                                                                try {
                                                                    if (iM19667H > 0) {
                                                                        Long l2 = (Long) map2.get(string);
                                                                        r22 = r13;
                                                                        map2.put(string, Long.valueOf((l2 == null ? 0L : l2.longValue()) + ((long) iM19667H)));
                                                                        r22 = r22;
                                                                    } else {
                                                                        r22 = r13;
                                                                    }
                                                                    if (!Query.moveToNext()) {
                                                                        break;
                                                                    }
                                                                    r13 = r22;
                                                                    r22 = r22;
                                                                } catch (SQLiteException e) {
                                                                    e = e;
                                                                    r7 = 0;
                                                                    map2.clear();
                                                                    zzii.m19496m(zzhfVar3);
                                                                    zzhd zzhdVar = zzhfVar3.f28392f;
                                                                    zzhdVar.m19445b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                                    if (Query != 0) {
                                                                        Query.close();
                                                                    }
                                                                    r10.endTransaction();
                                                                    i = 0;
                                                                    obj = zzhdVar;
                                                                    r8 = r7;
                                                                    r26 = r20;
                                                                    r25 = r21;
                                                                    r24 = r22;
                                                                }
                                                            } catch (SQLiteException e2) {
                                                                e = e2;
                                                                r22 = r13;
                                                                r7 = 0;
                                                                map2.clear();
                                                                zzii.m19496m(zzhfVar3);
                                                                zzhd zzhdVar2 = zzhfVar3.f28392f;
                                                                zzhdVar2.m19445b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                                if (Query != 0) {
                                                                    Query.close();
                                                                }
                                                                r10.endTransaction();
                                                                i = 0;
                                                                obj = zzhdVar2;
                                                                r8 = r7;
                                                                r26 = r20;
                                                                r25 = r21;
                                                                r24 = r22;
                                                                if (i > 0) {
                                                                    zzii.m19496m(zzhfVar3);
                                                                    zzhfVar3.f28400n.m19445b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                                                }
                                                                r4 = obj;
                                                                r9 = r8;
                                                                r27 = r26;
                                                                for (Map.Entry entry : map2.entrySet()) {
                                                                    String str9 = (String) entry.getKey();
                                                                    long jLongValue = ((Long) entry.getValue()).longValue();
                                                                    m18151R(jLongValue, str9, "event_dropped_count", "sgtm_queue_expired", 0L);
                                                                    str7 = str7;
                                                                    str8 = str8;
                                                                    zzhfVar3 = zzhfVar3;
                                                                    str6 = str6;
                                                                    r9 = 0;
                                                                    r27 = r27;
                                                                    r4 = jLongValue;
                                                                }
                                                                r11 = r27;
                                                                r31 = r25;
                                                                r6 = r4;
                                                                r28 = r24;
                                                                str4 = str7;
                                                                zzhfVar = zzhfVar3;
                                                                str3 = str6;
                                                                str5 = str8;
                                                                Preconditions.m12978e(str);
                                                                mo18207f();
                                                                m19573h();
                                                                iM19328o = r11.m19328o(str, zzgo.f28244B);
                                                                r29 = r28;
                                                                r32 = r31;
                                                                if (iM19328o > 0) {
                                                                    sQLiteDatabaseM18159Z = m18159Z();
                                                                    sQLiteDatabaseM18159Z.beginTransaction();
                                                                    try {
                                                                        try {
                                                                            cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iM19328o)});
                                                                            try {
                                                                                arrayList2 = new ArrayList();
                                                                                jM19667H = 0;
                                                                                while (cursorRawQuery.moveToNext()) {
                                                                                    arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                                                    jM19667H += (long) m33321g().m19667H(str, cursorRawQuery.getBlob(1));
                                                                                }
                                                                                cursorRawQuery.close();
                                                                                iM19328o2 = r11.m19328o(str, zzgo.f28250E);
                                                                                i2 = 0;
                                                                                iDelete2 = 0;
                                                                                while (i2 < arrayList2.size()) {
                                                                                    int i3 = i2 + iM19328o2;
                                                                                    String strJoin = TextUtils.join(str4, arrayList2.subList(i2, Math.min(i3, arrayList2.size())));
                                                                                    StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 11);
                                                                                    sb.append(str5);
                                                                                    sb.append(strJoin);
                                                                                    sb.append(')');
                                                                                    iDelete2 += sQLiteDatabaseM18159Z.delete("upload_queue", sb.toString(), null);
                                                                                    i2 = i3;
                                                                                }
                                                                                sQLiteDatabaseM18159Z.setTransactionSuccessful();
                                                                                sQLiteDatabaseM18159Z.endTransaction();
                                                                                j = jM19667H;
                                                                            } catch (SQLiteException e3) {
                                                                                e = e3;
                                                                                r6 = cursorRawQuery;
                                                                                zzii.m19496m(zzhfVar);
                                                                                zzhfVar.f28392f.m19446c("Error deleting over the limit queued batches. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                                                                                if (r6 != 0) {
                                                                                    r6.close();
                                                                                }
                                                                                sQLiteDatabaseM18159Z.endTransaction();
                                                                                j = 0;
                                                                                iDelete2 = 0;
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            r5 = r6;
                                                                            if (r5 != 0) {
                                                                                r5.close();
                                                                            }
                                                                            sQLiteDatabaseM18159Z.endTransaction();
                                                                            throw th;
                                                                        }
                                                                    } catch (SQLiteException e4) {
                                                                        e = e4;
                                                                        r6 = 0;
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        r5 = 0;
                                                                        if (r5 != 0) {
                                                                            r5.close();
                                                                        }
                                                                        sQLiteDatabaseM18159Z.endTransaction();
                                                                        throw th;
                                                                    }
                                                                    if (iDelete2 > 0) {
                                                                        zzii.m19496m(zzhfVar);
                                                                        zzhfVar.f28399m.m19447d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", com.google.android.gms.measurement.internal.zzhf.m19448p(str), Integer.valueOf(iDelete2), Long.valueOf(j));
                                                                    }
                                                                    r29 = r28;
                                                                    r32 = r31;
                                                                    if (j > 0) {
                                                                        m18151R(j, str, "event_dropped_count", "sgtm_queue_over_limit", 0L);
                                                                        r29 = r28;
                                                                        r32 = r31;
                                                                    }
                                                                }
                                                                arrayList3 = new ArrayList();
                                                                for (Map.Entry entry2 : map.entrySet()) {
                                                                    String str10 = (String) entry2.getKey();
                                                                    String str11 = (String) entry2.getValue();
                                                                    StringBuilder sb2 = new StringBuilder(String.valueOf(str10).length() + 1 + String.valueOf(str11).length());
                                                                    sb2.append(str10);
                                                                    sb2.append('=');
                                                                    sb2.append(str11);
                                                                    arrayList3.add(sb2.toString());
                                                                }
                                                                byte[] bArrM17836j = zzkdVar.m17836j();
                                                                contentValues = new ContentValues();
                                                                contentValues.put(str3, str);
                                                                contentValues.put(r29, bArrM17836j);
                                                                contentValues.put("upload_uri", str2);
                                                                contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList3));
                                                                contentValues.put("upload_type", Integer.valueOf(zzhcVar.f27416a));
                                                                ?? r1 = r32;
                                                                DefaultClock defaultClock = r1.f28485k;
                                                                zzhfVar2 = r1.f28480f;
                                                                defaultClock.getClass();
                                                                contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                                contentValues.put("retry_count", 0);
                                                                if (l != null) {
                                                                    contentValues.put("associated_row_id", l);
                                                                }
                                                                jInsert = m18159Z().insert("upload_queue", null, contentValues);
                                                                if (jInsert != -1) {
                                                                    return jInsert;
                                                                }
                                                                zzii.m19496m(zzhfVar2);
                                                                zzhfVar2.f28392f.m19445b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                                                return -1L;
                                                            }
                                                        }
                                                        Query.close();
                                                        try {
                                                            if (arrayList.isEmpty()) {
                                                                r7 = 0;
                                                                r20 = r20;
                                                                r22 = r22;
                                                                break;
                                                            }
                                                            String strJoin2 = TextUtils.join(",", arrayList);
                                                            StringBuilder sb3 = new StringBuilder(String.valueOf(strJoin2).length() + 11);
                                                            sb3.append("rowid in (");
                                                            sb3.append(strJoin2);
                                                            sb3.append(')');
                                                            iDelete3 = i + r10.delete("upload_queue", sb3.toString(), null);
                                                            r7 = r20;
                                                            r13 = r22;
                                                            r20 = r10;
                                                            r12 = r21;
                                                        } catch (SQLiteException e5) {
                                                            e = e5;
                                                            r7 = 0;
                                                            Query = r7;
                                                            map2.clear();
                                                            zzii.m19496m(zzhfVar3);
                                                            zzhd zzhdVar3 = zzhfVar3.f28392f;
                                                            zzhdVar3.m19445b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                            if (Query != 0) {
                                                                Query.close();
                                                            }
                                                            r10.endTransaction();
                                                            i = 0;
                                                            obj = zzhdVar3;
                                                            r8 = r7;
                                                            r26 = r20;
                                                            r25 = r21;
                                                            r24 = r22;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            r7 = 0;
                                                            r2 = r7;
                                                            r3 = r10;
                                                            if (r2 != 0) {
                                                                r2.close();
                                                            }
                                                            r3.endTransaction();
                                                            throw th;
                                                        }
                                                    } else {
                                                        r20 = r7;
                                                        r22 = r13;
                                                        r7 = 0;
                                                        r7 = 0;
                                                        try {
                                                            Query.close();
                                                            r20 = r20;
                                                            r22 = r22;
                                                            break;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            map2.clear();
                                                            zzii.m19496m(zzhfVar3);
                                                            zzhd zzhdVar4 = zzhfVar3.f28392f;
                                                            zzhdVar4.m19445b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                            if (Query != 0) {
                                                                Query.close();
                                                            }
                                                            r10.endTransaction();
                                                            i = 0;
                                                            obj = zzhdVar4;
                                                            r8 = r7;
                                                            r26 = r20;
                                                            r25 = r21;
                                                            r24 = r22;
                                                        }
                                                    }
                                                } catch (SQLiteException e7) {
                                                    e = e7;
                                                    Query = r7;
                                                    map2.clear();
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhd zzhdVar5 = zzhfVar3.f28392f;
                                                    zzhdVar5.m19445b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                    if (Query != 0) {
                                                        Query.close();
                                                    }
                                                    r10.endTransaction();
                                                    i = 0;
                                                    obj = zzhdVar5;
                                                    r8 = r7;
                                                    r26 = r20;
                                                    r25 = r21;
                                                    r24 = r22;
                                                    if (i > 0) {
                                                        zzii.m19496m(zzhfVar3);
                                                        zzhfVar3.f28400n.m19445b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                                    }
                                                    r4 = obj;
                                                    r9 = r8;
                                                    r27 = r26;
                                                    while (r0.hasNext()) {
                                                        String str12 = (String) entry.getKey();
                                                        long jLongValue2 = ((Long) entry.getValue()).longValue();
                                                        m18151R(jLongValue2, str12, "event_dropped_count", "sgtm_queue_expired", 0L);
                                                        str7 = str7;
                                                        str8 = str8;
                                                        zzhfVar3 = zzhfVar3;
                                                        str6 = str6;
                                                        r9 = 0;
                                                        r27 = r27;
                                                        r4 = jLongValue2;
                                                    }
                                                    r11 = r27;
                                                    r31 = r25;
                                                    r6 = r4;
                                                    r28 = r24;
                                                    str4 = str7;
                                                    zzhfVar = zzhfVar3;
                                                    str3 = str6;
                                                    str5 = str8;
                                                    Preconditions.m12978e(str);
                                                    mo18207f();
                                                    m19573h();
                                                    iM19328o = r11.m19328o(str, zzgo.f28244B);
                                                    r29 = r28;
                                                    r32 = r31;
                                                    if (iM19328o > 0) {
                                                        sQLiteDatabaseM18159Z = m18159Z();
                                                        sQLiteDatabaseM18159Z.beginTransaction();
                                                        cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iM19328o)});
                                                        arrayList2 = new ArrayList();
                                                        jM19667H = 0;
                                                        while (cursorRawQuery.moveToNext()) {
                                                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                            jM19667H += (long) m33321g().m19667H(str, cursorRawQuery.getBlob(1));
                                                        }
                                                        cursorRawQuery.close();
                                                        iM19328o2 = r11.m19328o(str, zzgo.f28250E);
                                                        i2 = 0;
                                                        iDelete2 = 0;
                                                        while (i2 < arrayList2.size()) {
                                                            int i4 = i2 + iM19328o2;
                                                            String strJoin3 = TextUtils.join(str4, arrayList2.subList(i2, Math.min(i4, arrayList2.size())));
                                                            StringBuilder sb4 = new StringBuilder(String.valueOf(strJoin3).length() + 11);
                                                            sb4.append(str5);
                                                            sb4.append(strJoin3);
                                                            sb4.append(')');
                                                            iDelete2 += sQLiteDatabaseM18159Z.delete("upload_queue", sb4.toString(), null);
                                                            i2 = i4;
                                                        }
                                                        sQLiteDatabaseM18159Z.setTransactionSuccessful();
                                                        sQLiteDatabaseM18159Z.endTransaction();
                                                        j = jM19667H;
                                                        if (iDelete2 > 0) {
                                                            zzii.m19496m(zzhfVar);
                                                            zzhfVar.f28399m.m19447d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", com.google.android.gms.measurement.internal.zzhf.m19448p(str), Integer.valueOf(iDelete2), Long.valueOf(j));
                                                        }
                                                        r29 = r28;
                                                        r32 = r31;
                                                        if (j > 0) {
                                                            m18151R(j, str, "event_dropped_count", "sgtm_queue_over_limit", 0L);
                                                            r29 = r28;
                                                            r32 = r31;
                                                        }
                                                    }
                                                    arrayList3 = new ArrayList();
                                                    while (r1.hasNext()) {
                                                        String str13 = (String) entry2.getKey();
                                                        String str14 = (String) entry2.getValue();
                                                        StringBuilder sb5 = new StringBuilder(String.valueOf(str13).length() + 1 + String.valueOf(str14).length());
                                                        sb5.append(str13);
                                                        sb5.append('=');
                                                        sb5.append(str14);
                                                        arrayList3.add(sb5.toString());
                                                    }
                                                    byte[] bArrM17836j2 = zzkdVar.m17836j();
                                                    contentValues = new ContentValues();
                                                    contentValues.put(str3, str);
                                                    contentValues.put(r29, bArrM17836j2);
                                                    contentValues.put("upload_uri", str2);
                                                    contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList3));
                                                    contentValues.put("upload_type", Integer.valueOf(zzhcVar.f27416a));
                                                    ?? r14 = r32;
                                                    DefaultClock defaultClock2 = r14.f28485k;
                                                    zzhfVar2 = r14.f28480f;
                                                    defaultClock2.getClass();
                                                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                    contentValues.put("retry_count", 0);
                                                    if (l != null) {
                                                        contentValues.put("associated_row_id", l);
                                                    }
                                                    jInsert = m18159Z().insert("upload_queue", null, contentValues);
                                                    if (jInsert != -1) {
                                                        return jInsert;
                                                    }
                                                    zzii.m19496m(zzhfVar2);
                                                    zzhfVar2.f28392f.m19445b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                                    return -1L;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    r2 = r7;
                                                    r3 = r10;
                                                    if (r2 != 0) {
                                                        r2.close();
                                                    }
                                                    r3.endTransaction();
                                                    throw th;
                                                }
                                            } catch (SQLiteException e8) {
                                                e = e8;
                                                r20 = r7;
                                            }
                                        } catch (SQLiteException e9) {
                                            e = e9;
                                            r21 = r12;
                                            r22 = r13;
                                            r10 = r20;
                                            r20 = r7;
                                            r7 = 0;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            r7 = 0;
                                            r23 = r20;
                                            r10 = r23;
                                            r2 = r7;
                                            r3 = r10;
                                            if (r2 != 0) {
                                                r2.close();
                                            }
                                            r3.endTransaction();
                                            throw th;
                                        }
                                    } catch (SQLiteException e10) {
                                        e = e10;
                                        r21 = r12;
                                        r22 = r13;
                                        r10 = r20;
                                        r20 = r7;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        r10 = r20;
                                    }
                                }
                                r10.setTransactionSuccessful();
                                r10.endTransaction();
                                obj = arrayList;
                                r8 = r7;
                                r26 = r20;
                                r25 = r21;
                                r24 = r22;
                            } catch (Throwable th7) {
                                th = th7;
                                r2 = Query;
                                r3 = r10;
                                if (r2 != 0) {
                                    r2.close();
                                }
                                r3.endTransaction();
                                throw th;
                            }
                        } catch (SQLiteException e11) {
                            e = e11;
                            r21 = r10;
                            r22 = "measurement_batch";
                            r10 = sQLiteDatabaseM18159Z2;
                            r20 = zzalVar;
                            r7 = 0;
                        } catch (Throwable th8) {
                            th = th8;
                            r7 = 0;
                            r23 = sQLiteDatabaseM18159Z2;
                        }
                        if (i > 0) {
                            zzii.m19496m(zzhfVar3);
                            zzhfVar3.f28400n.m19445b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                        }
                        r4 = obj;
                        r9 = r8;
                        r27 = r26;
                        while (r0.hasNext()) {
                            String str15 = (String) entry.getKey();
                            long jLongValue3 = ((Long) entry.getValue()).longValue();
                            m18151R(jLongValue3, str15, "event_dropped_count", "sgtm_queue_expired", 0L);
                            str7 = str7;
                            str8 = str8;
                            zzhfVar3 = zzhfVar3;
                            str6 = str6;
                            r9 = 0;
                            r27 = r27;
                            r4 = jLongValue3;
                        }
                        r11 = r27;
                        r31 = r25;
                        r6 = r4;
                        r28 = r24;
                    } else {
                        r31 = r10;
                        r28 = "measurement_batch";
                        r11 = zzalVar;
                    }
                    str4 = str7;
                    zzhfVar = zzhfVar3;
                    str3 = str6;
                    str5 = str8;
                    Preconditions.m12978e(str);
                    mo18207f();
                    m19573h();
                    iM19328o = r11.m19328o(str, zzgo.f28244B);
                    r29 = r28;
                    r32 = r31;
                    if (iM19328o > 0) {
                        sQLiteDatabaseM18159Z = m18159Z();
                        sQLiteDatabaseM18159Z.beginTransaction();
                        cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iM19328o)});
                        arrayList2 = new ArrayList();
                        jM19667H = 0;
                        while (cursorRawQuery.moveToNext()) {
                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                            jM19667H += (long) m33321g().m19667H(str, cursorRawQuery.getBlob(1));
                        }
                        cursorRawQuery.close();
                        iM19328o2 = r11.m19328o(str, zzgo.f28250E);
                        i2 = 0;
                        iDelete2 = 0;
                        while (i2 < arrayList2.size()) {
                            int i5 = i2 + iM19328o2;
                            String strJoin4 = TextUtils.join(str4, arrayList2.subList(i2, Math.min(i5, arrayList2.size())));
                            StringBuilder sb6 = new StringBuilder(String.valueOf(strJoin4).length() + 11);
                            sb6.append(str5);
                            sb6.append(strJoin4);
                            sb6.append(')');
                            iDelete2 += sQLiteDatabaseM18159Z.delete("upload_queue", sb6.toString(), null);
                            i2 = i5;
                        }
                        sQLiteDatabaseM18159Z.setTransactionSuccessful();
                        sQLiteDatabaseM18159Z.endTransaction();
                        j = jM19667H;
                        if (iDelete2 > 0) {
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28399m.m19447d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", com.google.android.gms.measurement.internal.zzhf.m19448p(str), Integer.valueOf(iDelete2), Long.valueOf(j));
                        }
                        r29 = r28;
                        r32 = r31;
                        if (j > 0) {
                            m18151R(j, str, "event_dropped_count", "sgtm_queue_over_limit", 0L);
                            r29 = r28;
                            r32 = r31;
                        }
                    }
                } else {
                    ?? r33 = r10;
                    Object obj2 = "measurement_batch";
                    str3 = "app_id";
                    mo18207f();
                    m19573h();
                    if (m18155V() && (iDelete = m18159Z().delete("upload_queue", m18144J(), new String[0])) > 0) {
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19445b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                    }
                    Preconditions.m12978e(str);
                    mo18207f();
                    m19573h();
                    try {
                        int iM19328o3 = zzalVar.m19328o(str, zzgo.f28244B);
                        r29 = obj2;
                        r32 = r33;
                        if (iM19328o3 > 0) {
                            m18159Z().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iM19328o3)});
                            r29 = obj2;
                            r32 = r33;
                        }
                    } catch (SQLiteException e12) {
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28392f.m19446c("Error deleting over the limit queued batches. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e12);
                        r29 = obj2;
                        r32 = r33;
                    }
                }
            } else {
                r32 = r10;
                r29 = "measurement_batch";
                str3 = "app_id";
            }
        } else {
            r32 = r10;
            r29 = "measurement_batch";
            str3 = "app_id";
        }
        arrayList3 = new ArrayList();
        while (r1.hasNext()) {
            String str16 = (String) entry2.getKey();
            String str17 = (String) entry2.getValue();
            StringBuilder sb7 = new StringBuilder(String.valueOf(str16).length() + 1 + String.valueOf(str17).length());
            sb7.append(str16);
            sb7.append('=');
            sb7.append(str17);
            arrayList3.add(sb7.toString());
        }
        byte[] bArrM17836j3 = zzkdVar.m17836j();
        contentValues = new ContentValues();
        contentValues.put(str3, str);
        contentValues.put(r29, bArrM17836j3);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList3));
        contentValues.put("upload_type", Integer.valueOf(zzhcVar.f27416a));
        ?? r15 = r32;
        DefaultClock defaultClock3 = r15.f28485k;
        zzhfVar2 = r15.f28480f;
        defaultClock3.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", 0);
        if (l != null) {
            contentValues.put("associated_row_id", l);
        }
        try {
            jInsert = m18159Z().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e13) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Error storing MeasurementBatch to upload_queue. appId", str, e13);
            return -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: q */
    public final List m18179q(String str, com.google.android.gms.measurement.internal.zznm zznmVar, int i) {
        ?? arrayList;
        mo18207f();
        m19573h();
        Cursor cursorQuery = null;
        try {
            try {
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList2 = new ArrayList();
                if (TextUtils.isEmpty(str)) {
                    sb.append("1=1");
                } else {
                    sb.append("app_id=?");
                    arrayList2.add(str);
                }
                sb.append(m18135K(zznmVar.f28572a));
                sb.append(" AND NOT ");
                sb.append(m18144J());
                cursorQuery = m18159Z().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList2.toArray(new String[0]), null, null, "creation_timestamp ASC", i > 0 ? String.valueOf(i) : null);
                arrayList = new ArrayList();
                while (cursorQuery.moveToNext()) {
                    long j = cursorQuery.getLong(0);
                    String string = cursorQuery.getString(1);
                    Preconditions.m12981h(string);
                    com.google.android.gms.measurement.internal.zzoi zzoiVarM18143I = m18143I(j, string, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                    if (zzoiVarM18143I != null) {
                        arrayList.add(zzoiVarM18143I);
                    }
                }
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Error when querying MeasurementBatch from upload_queue. appId", str, e);
                arrayList = Collections.EMPTY_LIST;
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m18180r(String str) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(new zzhc[]{zzhc.GOOGLE_SIGNAL}[0].f27416a));
        String strM18135K = m18135K(arrayList);
        String strM18144J = m18144J();
        return m18136B(AbstractC5618wx.m33256o(new StringBuilder((strM18135K.length() + 61) + strM18144J.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strM18135K, " AND NOT ", strM18144J), new String[]{str}) != 0;
    }

    /* JADX INFO: renamed from: s */
    public final void m18181s(Long l) {
        zzii zziiVar = this.f28504a;
        mo18207f();
        m19573h();
        try {
            if (m18159Z().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19444a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX INFO: renamed from: t */
    public final String m18182t() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19445b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseM18159Z;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0113  */
    /* JADX WARN: Code duplicated, block: B:64:0x013d A[LOOP:1: B:62:0x0137->B:64:0x013d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX INFO: renamed from: u */
    public final void m18183u() throws Throwable {
        int i;
        Cursor cursorQuery;
        zzfr zzfrVar = this;
        zzfrVar.mo18207f();
        zzfrVar.m19573h();
        if (zzfrVar.m18155V()) {
            com.google.android.gms.measurement.internal.zzof zzofVar = zzfrVar.f56132b;
            long jM19465a = zzofVar.f28602i.f28556e.m19465a();
            zzii zziiVar = zzfrVar.f28504a;
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            com.google.android.gms.measurement.internal.zzal zzalVar = zziiVar.f28478d;
            zziiVar.f28485k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            HashMap map = null;
            ?? r10 = 0;
            if (Math.abs(jElapsedRealtime - jM19465a) > ((Long) zzgo.f28286W.m19406a(null)).longValue()) {
                zzofVar.f28602i.f28556e.m19466b(jElapsedRealtime);
                zzfrVar.mo18207f();
                zzfrVar.m19573h();
                if (zzfrVar.m18155V()) {
                    SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar.m18159Z();
                    zziiVar.f28485k.getClass();
                    String[] strArr = {String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) zzgo.f28298b0.m19406a(null)).longValue())};
                    int iDelete = 0;
                    if (zzalVar.m19330q(null, zzgo.f28275Q0) && zzalVar.m19330q(null, zzgo.f28287W0)) {
                        sQLiteDatabaseM18159Z.beginTransaction();
                        try {
                            try {
                                cursorQuery = sQLiteDatabaseM18159Z.query("queue", new String[]{"app_id", "events_count"}, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr, null, null, null);
                                try {
                                    HashMap map2 = new HashMap();
                                    if (cursorQuery != null && cursorQuery.moveToFirst()) {
                                        do {
                                            String string = cursorQuery.getString(0);
                                            if (string != null) {
                                                long j = cursorQuery.getLong(1);
                                                long jLongValue = 0;
                                                if (j <= 0) {
                                                    j = 1;
                                                }
                                                Long l = (Long) map2.get(string);
                                                if (l != null) {
                                                    jLongValue = l.longValue();
                                                }
                                                map2.put(string, Long.valueOf(jLongValue + j));
                                            }
                                        } while (cursorQuery.moveToNext());
                                    }
                                    int iDelete2 = sQLiteDatabaseM18159Z.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                                    sQLiteDatabaseM18159Z.setTransactionSuccessful();
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseM18159Z.endTransaction();
                                    map = map2;
                                    i = iDelete2;
                                } catch (SQLiteException e) {
                                    e = e;
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28392f.m19445b(e, "Error querying or deleting stale bundles for diagnostics");
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseM18159Z.endTransaction();
                                    i = iDelete;
                                }
                            } catch (Throwable th) {
                                th = th;
                                r10 = zziiVar;
                                if (r10 != 0) {
                                    r10.close();
                                }
                                sQLiteDatabaseM18159Z.endTransaction();
                                throw th;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            cursorQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (r10 != 0) {
                                r10.close();
                            }
                            sQLiteDatabaseM18159Z.endTransaction();
                            throw th;
                        }
                        if (map != null && i > 0) {
                            for (Map.Entry entry : map.entrySet()) {
                                zzfrVar.m18151R(((Long) entry.getValue()).longValue(), (String) entry.getKey(), "event_dropped_count", "expired", 0L);
                                zzfrVar = this;
                            }
                        }
                        if (i > 0) {
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28400n.m19445b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                        }
                    }
                    try {
                        iDelete = sQLiteDatabaseM18159Z.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                    } catch (SQLiteException e3) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19445b(e3, "Error deleting stale bundles");
                    }
                    i = iDelete;
                    if (map != null) {
                        while (r10.hasNext()) {
                            zzfrVar.m18151R(((Long) entry.getValue()).longValue(), (String) entry.getKey(), "event_dropped_count", "expired", 0L);
                            zzfrVar = this;
                        }
                    }
                    if (i > 0) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28400n.m19445b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m18184v(ArrayList arrayList) {
        mo18207f();
        m19573h();
        Preconditions.m12981h(arrayList);
        if (arrayList.size() == 0) {
            C5271oa.m30736f("Given Integer is zero");
            return;
        }
        if (m18155V()) {
            String strJoin = TextUtils.join(",", arrayList);
            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
            sb.append('(');
            sb.append(strJoin);
            sb.append(')');
            String string = sb.toString();
            zzii zziiVar = this.f28504a;
            if (m18136B(fe1.m26155q(new StringBuilder(string.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", string, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19444a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                StringBuilder sb2 = new StringBuilder(string.length() + 127);
                sb2.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb2.append(string);
                sb2.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseM18159Z.execSQL(sb2.toString());
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m18185w(Long l) {
        mo18207f();
        m19573h();
        if (m18155V()) {
            StringBuilder sb = new StringBuilder(l.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            long jM18136B = m18136B(sb.toString(), null);
            zzii zziiVar = this.f28504a;
            if (jM18136B > 0) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19444a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                zziiVar.f28485k.getClass();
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
                sQLiteDatabaseM18159Z.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final Object m18186x(Cursor cursor, int i) {
        int type = cursor.getType(i);
        zzii zziiVar = this.f28504a;
        if (type == 0) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Loaded invalid null value from database");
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
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar3);
        zzhfVar3.f28392f.m19444a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final long m18187y(String str) {
        zzii zziiVar = this.f28504a;
        Preconditions.m12978e(str);
        mo18207f();
        m19573h();
        Preconditions.m12978e(str);
        Preconditions.m12978e("first_open_count");
        mo18207f();
        m19573h();
        SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
        sQLiteDatabaseM18159Z.beginTransaction();
        long j = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                long jM18137C = m18137C(-1L, sb.toString(), new String[]{str});
                if (jM18137C == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseM18159Z.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19446c("Failed to insert column (got -1). appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), "first_open_count");
                        return -1L;
                    }
                    jM18137C = 0;
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19447d("Error inserting column. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), "first_open_count", e);
                    return j;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jM18137C));
                    if (sQLiteDatabaseM18159Z.update("app2", contentValues2, "app_id = ?", new String[]{str}) != 0) {
                        sQLiteDatabaseM18159Z.setTransactionSuccessful();
                        return jM18137C;
                    }
                    com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19446c("Failed to update column (got 0). appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), "first_open_count");
                    return -1L;
                } catch (SQLiteException e) {
                    e = e;
                    j = jM18137C;
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
        } finally {
            sQLiteDatabaseM18159Z.endTransaction();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ed A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0119 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x013e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0142  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014d  */
    /* JADX WARN: Code duplicated, block: B:61:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x015e  */
    /* JADX WARN: Code duplicated, block: B:66:0x018a A[Catch: all -> 0x0077, SQLiteException -> 0x007a, LOOP:0: B:66:0x018a->B:102:?, LOOP_START, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e0 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e7 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:63:0x015f, B:64:0x016a, B:66:0x018a, B:67:0x0198, B:68:0x01a2, B:73:0x01e0, B:72:0x01d0, B:76:0x01e7, B:53:0x0144, B:78:0x01f9), top: B:91:0x0023 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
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
    /* JADX INFO: renamed from: z */
    public final void m18188z(String str, long j, long j2, zzgx zzgxVar) {
        ?? IsEmpty;
        String[] strArr;
        String str2;
        String string;
        ?? r3;
        long jM18137C;
        long j3;
        String[] strArr2;
        String str3;
        long j4;
        zzjt zzjtVar;
        zzii zziiVar = this.f28504a;
        mo18207f();
        m19573h();
        ?? r4 = " order by rowid limit 1;";
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM18159Z = m18159Z();
                IsEmpty = TextUtils.isEmpty(str);
                try {
                    if (IsEmpty != 0) {
                        String[] strArr3 = j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)};
                        str2 = j2 != -1 ? "rowid <= ? and " : "";
                        StringBuilder sb = new StringBuilder(str2.length() + 148);
                        sb.append("select app_id, metadata_fingerprint from raw_events where ");
                        sb.append(str2);
                        sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery(sb.toString(), strArr3);
                        try {
                            if (cursorRawQuery.moveToFirst()) {
                                String string2 = cursorRawQuery.getString(0);
                                string = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string2;
                                cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string}, null, null, "rowid", "2");
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        zzkf zzkfVar = (zzkf) ((zzke) com.google.android.gms.measurement.internal.zzoj.m19652S(zzkf.m18568i0(), cursorRawQuery.getBlob(0))).m17920m();
                                        if (cursorRawQuery.moveToNext()) {
                                            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar);
                                            zzhfVar.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        zzgxVar.f27394a = zzkfVar;
                                        jM18137C = m18137C(-1L, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string});
                                        if (j2 == -1) {
                                            if (jM18137C != -1) {
                                                j3 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string};
                                            }
                                            cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j4 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j5 = cursorRawQuery.getLong(4);
                                                    try {
                                                        zzjtVar = (zzjt) com.google.android.gms.measurement.internal.zzoj.m19652S(zzju.m18460S(), blob);
                                                        zzjtVar.m18458x(cursorRawQuery.getString(1));
                                                        long j6 = cursorRawQuery.getLong(2);
                                                        zzjtVar.m17918k();
                                                        ((zzju) zzjtVar.f27016b).m18483Z(j6);
                                                        zzjtVar.m17918k();
                                                        ((zzju) zzjtVar.f27016b).m18461C(j5);
                                                        if (!zzgxVar.m18231a(j4, (zzju) zzjtVar.m17920m())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                                                        zzii.m19496m(zzhfVar2);
                                                        zzhfVar2.f28392f.m19446c("Data loss. Failed to merge raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r3), e);
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                                                zzii.m19496m(zzhfVar3);
                                                zzhfVar3.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j3 = j2;
                                        }
                                        if (j3 == -1 && jM18137C != -1) {
                                            jM18137C = Math.min(j3, jM18137C);
                                        } else if (j3 != -1) {
                                            jM18137C = j3;
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string, String.valueOf(jM18137C)};
                                        cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j7 = cursorRawQuery.getLong(4);
                                                zzjtVar = (zzjt) com.google.android.gms.measurement.internal.zzoj.m19652S(zzju.m18460S(), blob2);
                                                zzjtVar.m18458x(cursorRawQuery.getString(1));
                                                long j8 = cursorRawQuery.getLong(2);
                                                zzjtVar.m17918k();
                                                ((zzju) zzjtVar.f27016b).m18483Z(j8);
                                                zzjtVar.m17918k();
                                                ((zzju) zzjtVar.f27016b).m18461C(j7);
                                                if (!zzgxVar.m18231a(j4, (zzju) zzjtVar.m17920m())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            com.google.android.gms.measurement.internal.zzhf zzhfVar4 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar4);
                                            zzhfVar4.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        com.google.android.gms.measurement.internal.zzhf zzhfVar5 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar5);
                                        zzhfVar5.f28392f.m19446c("Data loss. Failed to merge raw event metadata. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r3), e2);
                                    }
                                } else {
                                    com.google.android.gms.measurement.internal.zzhf zzhfVar6 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar6);
                                    zzhfVar6.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event metadata record is missing. appId");
                                }
                            }
                        } catch (SQLiteException e3) {
                            e = e3;
                            r4 = str;
                            com.google.android.gms.measurement.internal.zzhf zzhfVar7 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar7);
                            zzhfVar7.f28392f.m19446c("Data loss. Error selecting raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r4), e);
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
                            cursorRawQuery = sQLiteDatabaseM18159Z.rawQuery(sb2.toString(), strArr);
                            if (cursorRawQuery.moveToFirst()) {
                                string = cursorRawQuery.getString(0);
                                cursorRawQuery.close();
                                r3 = IsEmpty;
                                cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string}, null, null, "rowid", "2");
                                if (cursorRawQuery.moveToFirst()) {
                                    com.google.android.gms.measurement.internal.zzhf zzhfVar8 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar8);
                                    zzhfVar8.f28392f.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event metadata record is missing. appId");
                                } else {
                                    zzkf zzkfVar2 = (zzkf) ((zzke) com.google.android.gms.measurement.internal.zzoj.m19652S(zzkf.m18568i0(), cursorRawQuery.getBlob(0))).m17920m();
                                    if (cursorRawQuery.moveToNext()) {
                                        com.google.android.gms.measurement.internal.zzhf zzhfVar9 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar9);
                                        zzhfVar9.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Get multiple raw event metadata records, expected one. appId");
                                    }
                                    cursorRawQuery.close();
                                    zzgxVar.f27394a = zzkfVar2;
                                    jM18137C = m18137C(-1L, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string});
                                    if (j2 == -1) {
                                        if (jM18137C != -1) {
                                            j3 = -1;
                                        } else {
                                            str3 = "app_id = ? and metadata_fingerprint = ?";
                                            strArr2 = new String[]{r3, string};
                                        }
                                        cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob3 = cursorRawQuery.getBlob(3);
                                                long j9 = cursorRawQuery.getLong(4);
                                                zzjtVar = (zzjt) com.google.android.gms.measurement.internal.zzoj.m19652S(zzju.m18460S(), blob3);
                                                zzjtVar.m18458x(cursorRawQuery.getString(1));
                                                long j10 = cursorRawQuery.getLong(2);
                                                zzjtVar.m17918k();
                                                ((zzju) zzjtVar.f27016b).m18483Z(j10);
                                                zzjtVar.m17918k();
                                                ((zzju) zzjtVar.f27016b).m18461C(j9);
                                                if (!zzgxVar.m18231a(j4, (zzju) zzjtVar.m17920m())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            com.google.android.gms.measurement.internal.zzhf zzhfVar10 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar10);
                                            zzhfVar10.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } else {
                                        j3 = j2;
                                    }
                                    if (j3 == -1) {
                                        if (j3 != -1) {
                                            jM18137C = j3;
                                        }
                                    } else if (j3 != -1) {
                                        jM18137C = j3;
                                    }
                                    str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                    strArr2 = new String[]{r3, string, String.valueOf(jM18137C)};
                                    cursorRawQuery = sQLiteDatabaseM18159Z.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j4 = cursorRawQuery.getLong(0);
                                            byte[] blob4 = cursorRawQuery.getBlob(3);
                                            long j11 = cursorRawQuery.getLong(4);
                                            zzjtVar = (zzjt) com.google.android.gms.measurement.internal.zzoj.m19652S(zzju.m18460S(), blob4);
                                            zzjtVar.m18458x(cursorRawQuery.getString(1));
                                            long j12 = cursorRawQuery.getLong(2);
                                            zzjtVar.m17918k();
                                            ((zzju) zzjtVar.f27016b).m18483Z(j12);
                                            zzjtVar.m17918k();
                                            ((zzju) zzjtVar.f27016b).m18461C(j11);
                                            if (!zzgxVar.m18231a(j4, (zzju) zzjtVar.m17920m())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        com.google.android.gms.measurement.internal.zzhf zzhfVar11 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar11);
                                        zzhfVar11.f28395i.m19445b(com.google.android.gms.measurement.internal.zzhf.m19448p(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                }
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            r4 = IsEmpty;
                            com.google.android.gms.measurement.internal.zzhf zzhfVar12 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar12);
                            zzhfVar12.f28392f.m19446c("Data loss. Error selecting raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(r4), e);
                        }
                    }
                } catch (SQLiteException e5) {
                    e = e5;
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
        zzgf zzgfVar = this.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new zg4(this, 23));
    }
}
