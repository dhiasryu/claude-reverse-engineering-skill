package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.WorkerThread;
import com.facebook.ads.AdError;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzei;
import com.google.android.gms.internal.measurement.zzek;
import com.google.android.gms.internal.measurement.zzes;
import com.google.android.gms.internal.measurement.zzfo;
import com.google.android.gms.internal.measurement.zzfx;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.internal.measurement.zzot;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.d */
/* JADX INFO: loaded from: classes2.dex */
final class C5608d extends AbstractC5686q3 {

    /* JADX INFO: renamed from: f */
    private static final String[] f22609f = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: g */
    private static final String[] f22610g = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: h */
    private static final String[] f22611h = {TapjoyConstants.TJC_APP_VERSION_NAME, "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", TapjoyConstants.TJC_ANDROID_ID, "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"};

    /* JADX INFO: renamed from: i */
    private static final String[] f22612i = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"};

    /* JADX INFO: renamed from: j */
    private static final String[] f22613j = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};

    /* JADX INFO: renamed from: k */
    private static final String[] f22614k = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: l */
    private static final String[] f22615l = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: m */
    private static final String[] f22616m = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    /* JADX INFO: renamed from: d */
    private final C5602c f22617d;

    /* JADX INFO: renamed from: e */
    private final C5671n3 f22618e;

    C5608d(zzks zzksVar) {
        super(zzksVar);
        this.f22618e = new C5671n3(this.f22966a.mo17106c());
        this.f22966a.m17352y();
        this.f22617d = new C5602c(this, this.f22966a.mo17103C(), "google_app_measurement.db");
    }

    @WorkerThread
    /* JADX INFO: renamed from: J */
    static final void m16923J(ContentValues contentValues, String str, Object obj) {
        Preconditions.m6386g(SDKConstants.PARAM_VALUE);
        Preconditions.m6390k(obj);
        if (obj instanceof String) {
            contentValues.put(SDKConstants.PARAM_VALUE, (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put(SDKConstants.PARAM_VALUE, (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put(SDKConstants.PARAM_VALUE, (Double) obj);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: L */
    private final long m16924L(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = m16934R().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j9 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j9;
            } catch (SQLiteException e9) {
                this.f22966a.mo17108p().m17251q().m17238c("Database error", str, e9);
                throw e9;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: M */
    private final long m16925M(String str, String[] strArr, long j9) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m16934R().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return j9;
                }
                long j10 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j10;
            } catch (SQLiteException e9) {
                this.f22966a.mo17108p().m17251q().m17238c("Database error", str, e9);
                throw e9;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x023d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:101:0x023d */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
    /* JADX INFO: renamed from: I */
    public final void m16928I(String str, long j9, long j10, C5721x3 c5721x3) throws Throwable {
        ?? IsEmpty;
        Cursor cursor;
        String str2;
        Cursor cursorRawQuery;
        String string;
        char c9;
        String str3;
        String[] strArr;
        Preconditions.m6390k(c5721x3);
        mo17070f();
        m17080g();
        Cursor cursor2 = null;
        string = null;
        string = null;
        String string2 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                IsEmpty = TextUtils.isEmpty(null);
                try {
                    if (IsEmpty != 0) {
                        String[] strArr2 = j10 != -1 ? new String[]{String.valueOf(j10), String.valueOf(j9)} : new String[]{String.valueOf(j9)};
                        str2 = j10 != -1 ? "rowid <= ? and " : "";
                        StringBuilder sb = new StringBuilder(str2.length() + 148);
                        sb.append("select app_id, metadata_fingerprint from raw_events where ");
                        sb.append(str2);
                        sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseM16934R.rawQuery(sb.toString(), strArr2);
                        if (!cursorRawQuery.moveToFirst()) {
                            cursorRawQuery.close();
                            return;
                        } else {
                            string2 = cursorRawQuery.getString(0);
                            string = cursorRawQuery.getString(1);
                            cursorRawQuery.close();
                        }
                    } else {
                        String[] strArr3 = j10 != -1 ? new String[]{null, String.valueOf(j10)} : new String[]{null};
                        str2 = j10 != -1 ? " and rowid <= ?" : "";
                        StringBuilder sb2 = new StringBuilder(str2.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str2);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseM16934R.rawQuery(sb2.toString(), strArr3);
                        if (!cursorRawQuery.moveToFirst()) {
                            cursorRawQuery.close();
                            return;
                        } else {
                            string = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                        }
                    }
                    Cursor cursor3 = cursorRawQuery;
                    String str4 = string;
                    try {
                        Cursor cursorQuery = sQLiteDatabaseM16934R.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{string2, str4}, null, null, "rowid", "2");
                        try {
                            if (!cursorQuery.moveToFirst()) {
                                this.f22966a.mo17108p().m17251q().m17237b("Raw event metadata record is missing. appId", zzel.m17246y(string2));
                                cursorQuery.close();
                                return;
                            }
                            try {
                                try {
                                    zzfy zzfyVarM16634k = ((zzfx) zzku.m17559D(zzfy.m16341J1(), cursorQuery.getBlob(0))).m16634k();
                                    if (cursorQuery.moveToNext()) {
                                        this.f22966a.mo17108p().m17256v().m17237b("Get multiple raw event metadata records, expected one. appId", zzel.m17246y(string2));
                                    }
                                    cursorQuery.close();
                                    Preconditions.m6390k(zzfyVarM16634k);
                                    c5721x3.f22987a = zzfyVarM16634k;
                                    if (j10 != -1) {
                                        c9 = 1;
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr = new String[]{string2, str4, String.valueOf(j10)};
                                    } else {
                                        c9 = 1;
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr = new String[]{string2, str4};
                                    }
                                    String[] strArr4 = new String[4];
                                    strArr4[0] = "rowid";
                                    strArr4[c9] = "name";
                                    strArr4[2] = TapjoyConstants.TJC_TIMESTAMP;
                                    strArr4[3] = "data";
                                    Cursor cursorQuery2 = sQLiteDatabaseM16934R.query("raw_events", strArr4, str3, strArr, null, null, "rowid", null);
                                    if (!cursorQuery2.moveToFirst()) {
                                        this.f22966a.mo17108p().m17256v().m17237b("Raw event data disappeared while in transaction. appId", zzel.m17246y(string2));
                                        cursorQuery2.close();
                                        return;
                                    }
                                    do {
                                        long j11 = cursorQuery2.getLong(0);
                                        try {
                                            com.google.android.gms.internal.measurement.zzfn zzfnVar = (com.google.android.gms.internal.measurement.zzfn) zzku.m17559D(zzfo.m16193C(), cursorQuery2.getBlob(3));
                                            zzfnVar.m16179H(cursorQuery2.getString(1));
                                            zzfnVar.m16183L(cursorQuery2.getLong(2));
                                            if (!c5721x3.m17114a(j11, zzfnVar.m16634k())) {
                                                cursorQuery2.close();
                                                return;
                                            }
                                        } catch (IOException e9) {
                                            this.f22966a.mo17108p().m17251q().m17238c("Data loss. Failed to merge raw event. appId", zzel.m17246y(string2), e9);
                                        }
                                    } while (cursorQuery2.moveToNext());
                                    cursorQuery2.close();
                                } catch (IOException e10) {
                                    this.f22966a.mo17108p().m17251q().m17238c("Data loss. Failed to merge raw event metadata. appId", zzel.m17246y(string2), e10);
                                    cursorQuery.close();
                                }
                            } catch (SQLiteException e11) {
                                e = e11;
                                IsEmpty = cursorQuery;
                                this.f22966a.mo17108p().m17251q().m17238c("Data loss. Error selecting raw event. appId", zzel.m17246y(string2), e);
                                if (IsEmpty != 0) {
                                    IsEmpty.close();
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor2 = cursorQuery;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteException e12) {
                            e = e12;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e13) {
                        e = e13;
                        IsEmpty = cursor3;
                    } catch (Throwable th3) {
                        th = th3;
                        cursor2 = cursor3;
                    }
                } catch (SQLiteException e14) {
                    e = e14;
                }
            } catch (Throwable th4) {
                th = th4;
                cursor2 = cursor;
            }
        } catch (SQLiteException e15) {
            e = e15;
            IsEmpty = 0;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: K */
    public final int m16929K(String str, String str2) {
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17080g();
        try {
            return m16934R().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17239d("Error deleting conditional property", zzel.m17246y(str), this.f22966a.m17323D().m17235f(str2), e9);
            return 0;
        }
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: N */
    protected final long m16930N(String str, String str2) {
        Preconditions.m6386g(str);
        Preconditions.m6386g("first_open_count");
        mo17070f();
        m17080g();
        SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
        sQLiteDatabaseM16934R.beginTransaction();
        long j9 = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select ");
                sb.append("first_open_count");
                sb.append(" from app2 where app_id=?");
                long jM16925M = m16925M(sb.toString(), new String[]{str}, -1L);
                if (jM16925M == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseM16934R.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        this.f22966a.mo17108p().m17251q().m17238c("Failed to insert column (got -1). appId", zzel.m17246y(str), "first_open_count");
                        return -1L;
                    }
                    jM16925M = 0;
                    this.f22966a.mo17108p().m17251q().m17239d("Error inserting column. appId", zzel.m17246y(str), "first_open_count", e);
                    return j9;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jM16925M));
                    if (sQLiteDatabaseM16934R.update("app2", contentValues2, "app_id = ?", new String[]{str}) == 0) {
                        this.f22966a.mo17108p().m17251q().m17238c("Failed to update column (got 0). appId", zzel.m17246y(str), "first_open_count");
                        return -1L;
                    }
                    sQLiteDatabaseM16934R.setTransactionSuccessful();
                    return jM16925M;
                } catch (SQLiteException e9) {
                    e = e9;
                    j9 = jM16925M;
                }
            } catch (SQLiteException e10) {
                e = e10;
            }
        } finally {
            sQLiteDatabaseM16934R.endTransaction();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: O */
    public final long m16931O() {
        return m16925M("select max(bundle_end_timestamp) from queue", null, 0L);
    }

    @WorkerThread
    /* JADX INFO: renamed from: P */
    public final long m16932P() {
        return m16925M("select max(timestamp) from raw_events", null, 0L);
    }

    /* JADX INFO: renamed from: Q */
    public final long m16933Q(String str) {
        Preconditions.m6386g(str);
        return m16925M("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: R */
    final SQLiteDatabase m16934R() {
        mo17070f();
        try {
            return this.f22617d.getWritableDatabase();
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error opening database", e9);
            throw e9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d9  */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x00d6: MOVE (r0 I:??[OBJECT, ARRAY]) = (r1 I:??[OBJECT, ARRAY]), block:B:44:0x00d6 */
    /* JADX INFO: renamed from: S */
    public final Bundle m16935S(String str) throws Throwable {
        Cursor cursorRawQuery;
        Cursor cursor;
        mo17070f();
        m17080g();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = m16934R().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                    if (!cursorRawQuery.moveToFirst()) {
                        this.f22966a.mo17108p().m17255u().m17236a("Default event parameters not found");
                        cursorRawQuery.close();
                        return null;
                    }
                    try {
                        zzfo zzfoVarM16634k = ((com.google.android.gms.internal.measurement.zzfn) zzku.m17559D(zzfo.m16193C(), cursorRawQuery.getBlob(0))).m16634k();
                        this.f22852b.m17535f0();
                        List<com.google.android.gms.internal.measurement.zzfs> listM16207G = zzfoVarM16634k.m16207G();
                        Bundle bundle = new Bundle();
                        for (com.google.android.gms.internal.measurement.zzfs zzfsVar : listM16207G) {
                            String strM16245E = zzfsVar.m16245E();
                            if (zzfsVar.m16248R()) {
                                bundle.putDouble(strM16245E, zzfsVar.m16253u());
                            } else if (zzfsVar.m16249S()) {
                                bundle.putFloat(strM16245E, zzfsVar.m16254w());
                            } else if (zzfsVar.m16252V()) {
                                bundle.putString(strM16245E, zzfsVar.m16246F());
                            } else if (zzfsVar.m16250T()) {
                                bundle.putLong(strM16245E, zzfsVar.m16244A());
                            }
                        }
                        cursorRawQuery.close();
                        return bundle;
                    } catch (IOException e9) {
                        this.f22966a.mo17108p().m17251q().m17238c("Failed to retrieve default event parameters. appId", zzel.m17246y(str), e9);
                        cursorRawQuery.close();
                        return null;
                    }
                } catch (SQLiteException e10) {
                    e = e10;
                    this.f22966a.mo17108p().m17251q().m17237b("Error selecting default event parameters", e);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e11) {
            e = e11;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0284  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0281: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:57:0x0281 */
    @WorkerThread
    /* JADX INFO: renamed from: T */
    public final C5639i0 m16936T(String str) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor;
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m16934R().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", TapjoyConstants.TJC_APP_VERSION_NAME, "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", TapjoyConstants.TJC_ANDROID_ID, "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    C5639i0 c5639i0 = new C5639i0(this.f22852b.m17529b0(), str);
                    c5639i0.m17028i(cursorQuery.getString(0));
                    c5639i0.m17047y(cursorQuery.getString(1));
                    c5639i0.m16993H(cursorQuery.getString(2));
                    c5639i0.m16989D(cursorQuery.getLong(3));
                    c5639i0.m16990E(cursorQuery.getLong(4));
                    c5639i0.m16988C(cursorQuery.getLong(5));
                    c5639i0.m17032k(cursorQuery.getString(6));
                    c5639i0.m17030j(cursorQuery.getString(7));
                    c5639i0.m17048z(cursorQuery.getLong(8));
                    c5639i0.m17042t(cursorQuery.getLong(9));
                    c5639i0.m16991F(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                    c5639i0.m17041s(cursorQuery.getLong(11));
                    c5639i0.m17039q(cursorQuery.getLong(12));
                    c5639i0.m17038p(cursorQuery.getLong(13));
                    c5639i0.m17036n(cursorQuery.getLong(14));
                    c5639i0.m17035m(cursorQuery.getLong(15));
                    c5639i0.m17044v(cursorQuery.getLong(16));
                    c5639i0.m17034l(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                    c5639i0.m17045w(cursorQuery.getString(18));
                    c5639i0.m17037o(cursorQuery.getLong(19));
                    c5639i0.m17040r(cursorQuery.getLong(20));
                    c5639i0.m16987B(cursorQuery.getString(21));
                    if (!this.f22966a.m17352y().m17122A(null, zzdy.f23192n0)) {
                        c5639i0.m17026h(cursorQuery.isNull(22) ? 0L : cursorQuery.getLong(22));
                    }
                    c5639i0.m17024g(cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0);
                    c5639i0.m17022f(cursorQuery.getString(24));
                    c5639i0.m17043u(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                    if (!cursorQuery.isNull(26)) {
                        c5639i0.m16994I(Arrays.asList(cursorQuery.getString(26).split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, -1)));
                    }
                    zzot.m16801b();
                    if (this.f22966a.m17352y().m17122A(str, zzdy.f23174e0)) {
                        c5639i0.m17046x(cursorQuery.getString(27));
                    }
                    c5639i0.m17018d();
                    if (cursorQuery.moveToNext()) {
                        this.f22966a.mo17108p().m17251q().m17237b("Got multiple records for app, expected one. appId", zzel.m17246y(str));
                    }
                    cursorQuery.close();
                    return c5639i0;
                } catch (SQLiteException e9) {
                    e = e9;
                    this.f22966a.mo17108p().m17251q().m17238c("Error querying app. appId", zzel.m17246y(str), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e10) {
            e = e10;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0154  */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0151: MOVE (r9 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:28:0x0151 */
    @WorkerThread
    /* JADX INFO: renamed from: U */
    public final zzab m16937U(String str, String str2) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor;
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17080g();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m16934R().query("conditional_properties", new String[]{"origin", SDKConstants.PARAM_VALUE, "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    Object objM16942a0 = m16942a0(cursorQuery, 1);
                    boolean z8 = cursorQuery.getInt(2) != 0;
                    Parcelable.Creator<zzat> creator = zzat.CREATOR;
                    zzab zzabVar = new zzab(str, string, new zzkv(str2, cursorQuery.getLong(8), objM16942a0, string), cursorQuery.getLong(6), z8, cursorQuery.getString(3), (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(5), creator), cursorQuery.getLong(4), (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(7), creator), cursorQuery.getLong(9), (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(10), creator));
                    if (cursorQuery.moveToNext()) {
                        this.f22966a.mo17108p().m17251q().m17238c("Got multiple records for conditional property, expected one", zzel.m17246y(str), this.f22966a.m17323D().m17235f(str2));
                    }
                    cursorQuery.close();
                    return zzabVar;
                } catch (SQLiteException e9) {
                    e = e9;
                    this.f22966a.mo17108p().m17251q().m17239d("Error querying conditional property", zzel.m17246y(str), this.f22966a.m17323D().m17235f(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e10) {
            e = e10;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: V */
    public final zzah m16938V(long j9, String str, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        return m16939W(j9, str, 1L, false, false, z10, false, z12);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0133  */
    @WorkerThread
    /* JADX INFO: renamed from: W */
    public final zzah m16939W(long j9, String str, long j10, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) throws Throwable {
        Cursor cursor;
        Cursor cursorQuery;
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
        String[] strArr = {str};
        zzah zzahVar = new zzah();
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                cursorQuery = sQLiteDatabaseM16934R.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        this.f22966a.mo17108p().m17256v().m17237b("Not updating daily counts, app is not known. appId", zzel.m17246y(str));
                        cursorQuery.close();
                        return zzahVar;
                    }
                    if (cursorQuery.getLong(0) == j9) {
                        zzahVar.f23031b = cursorQuery.getLong(1);
                        zzahVar.f23030a = cursorQuery.getLong(2);
                        zzahVar.f23032c = cursorQuery.getLong(3);
                        zzahVar.f23033d = cursorQuery.getLong(4);
                        zzahVar.f23034e = cursorQuery.getLong(5);
                    }
                    if (z8) {
                        zzahVar.f23031b += j10;
                    }
                    if (z9) {
                        zzahVar.f23030a += j10;
                    }
                    if (z10) {
                        zzahVar.f23032c += j10;
                    }
                    if (z11) {
                        zzahVar.f23033d += j10;
                    }
                    if (z12) {
                        zzahVar.f23034e += j10;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j9));
                    contentValues.put("daily_public_events_count", Long.valueOf(zzahVar.f23030a));
                    contentValues.put("daily_events_count", Long.valueOf(zzahVar.f23031b));
                    contentValues.put("daily_conversions_count", Long.valueOf(zzahVar.f23032c));
                    contentValues.put("daily_error_events_count", Long.valueOf(zzahVar.f23033d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(zzahVar.f23034e));
                    sQLiteDatabaseM16934R.update("apps", contentValues, "app_id=?", strArr);
                    cursorQuery.close();
                    return zzahVar;
                } catch (SQLiteException e9) {
                    e = e9;
                    this.f22966a.mo17108p().m17251q().m17238c("Error updating daily counts. appId", zzel.m17246y(str), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return zzahVar;
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e10) {
            e = e10;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x016e  */
    @WorkerThread
    /* JADX INFO: renamed from: X */
    public final C5626g m16940X(String str, String str2) throws Throwable {
        Cursor cursor;
        Cursor cursor2;
        Boolean boolValueOf;
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17080g();
        Cursor cursor3 = null;
        try {
            Cursor cursorQuery = m16934R().query("events", (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return null;
                }
                long j9 = cursorQuery.getLong(0);
                long j10 = cursorQuery.getLong(1);
                long j11 = cursorQuery.getLong(2);
                long j12 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                if (cursorQuery.isNull(7)) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                }
                cursor2 = cursorQuery;
                try {
                    C5626g c5626g = new C5626g(str, str2, j9, j10, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j11, j12, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                    if (cursor2.moveToNext()) {
                        this.f22966a.mo17108p().m17251q().m17237b("Got multiple records for event aggregates, expected one. appId", zzel.m17246y(str));
                    }
                    cursor2.close();
                    return c5626g;
                } catch (SQLiteException e9) {
                    e = e9;
                } catch (Throwable th) {
                    th = th;
                    cursor3 = cursor2;
                    if (cursor3 != null) {
                        cursor3.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e10) {
                e = e10;
                cursor2 = cursorQuery;
            } catch (Throwable th2) {
                th = th2;
                cursor2 = cursorQuery;
            }
            cursor = cursor2;
        } catch (SQLiteException e11) {
            e = e11;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
        }
        try {
            this.f22966a.mo17108p().m17251q().m17239d("Error querying events. appId", zzel.m17246y(str), this.f22966a.m17323D().m17233d(str2), e);
            if (cursor != null) {
                cursor.close();
            }
            return null;
        } catch (Throwable th4) {
            th = th4;
            cursor3 = cursor;
            if (cursor3 != null) {
                cursor3.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ab  */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00a8: MOVE (r10 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:28:0x00a8 */
    @WorkerThread
    /* JADX INFO: renamed from: Z */
    public final C5726y3 m16941Z(String str, String str2) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor;
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17080g();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m16934R().query("user_attributes", new String[]{"set_timestamp", SDKConstants.PARAM_VALUE, "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j9 = cursorQuery.getLong(0);
                    Object objM16942a0 = m16942a0(cursorQuery, 1);
                    if (objM16942a0 == null) {
                        cursorQuery.close();
                        return null;
                    }
                    C5726y3 c5726y3 = new C5726y3(str, cursorQuery.getString(2), str2, j9, objM16942a0);
                    if (cursorQuery.moveToNext()) {
                        this.f22966a.mo17108p().m17251q().m17237b("Got multiple records for user property, expected one. appId", zzel.m17246y(str));
                    }
                    cursorQuery.close();
                    return c5726y3;
                } catch (SQLiteException e9) {
                    e = e9;
                    this.f22966a.mo17108p().m17251q().m17239d("Error querying user property. appId", zzel.m17246y(str), this.f22966a.m17323D().m17235f(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e10) {
            e = e10;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: a0 */
    final Object m16942a0(Cursor cursor, int i9) {
        int type = cursor.getType(i9);
        if (type == 0) {
            this.f22966a.mo17108p().m17251q().m17236a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i9));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i9));
        }
        if (type == 3) {
            return cursor.getString(i9);
        }
        if (type != 4) {
            this.f22966a.mo17108p().m17251q().m17237b("Loaded invalid unknown value type, ignoring it", Integer.valueOf(type));
            return null;
        }
        this.f22966a.mo17108p().m17251q().m17236a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v3 */
    @WorkerThread
    /* JADX INFO: renamed from: b0 */
    public final String m16943b0() throws Throwable {
        SQLiteException e9;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
        ?? r9 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseM16934R.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (!cursorRawQuery.moveToFirst()) {
                        cursorRawQuery.close();
                        return null;
                    }
                    String string = cursorRawQuery.getString(0);
                    cursorRawQuery.close();
                    return string;
                } catch (SQLiteException e10) {
                    e9 = e10;
                    this.f22966a.mo17108p().m17251q().m17237b("Database error getting next bundle app id", e9);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                r9 = sQLiteDatabaseM16934R;
                th = th;
                if (r9 != 0) {
                    r9.close();
                }
                throw th;
            }
        } catch (SQLiteException e11) {
            e9 = e11;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r9 != 0) {
                r9.close();
            }
            throw th;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: c0 */
    public final List<zzab> m16944c0(String str, String str2, String str3) {
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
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
        return m16945d0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x018c  */
    /* JADX INFO: renamed from: d0 */
    public final List<zzab> m16945d0(String str, String[] strArr) throws Throwable {
        Cursor cursor;
        int i9;
        boolean z8;
        mo17070f();
        m17080g();
        ArrayList arrayList = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
            this.f22966a.m17352y();
            int i10 = 4;
            Cursor cursorQuery = sQLiteDatabaseM16934R.query("conditional_properties", new String[]{"app_id", "origin", "name", SDKConstants.PARAM_VALUE, "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
            try {
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (true) {
                    int size = arrayList.size();
                    this.f22966a.m17352y();
                    if (size >= 1000) {
                        zzej zzejVarM17251q = this.f22966a.mo17108p().m17251q();
                        this.f22966a.m17352y();
                        zzejVarM17251q.m17237b("Read more than the max allowed conditional properties, ignoring extra", 1000);
                        break;
                    }
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    String string3 = cursorQuery.getString(2);
                    Object objM16942a0 = m16942a0(cursorQuery, 3);
                    if (cursorQuery.getInt(i10) != 0) {
                        i9 = 5;
                        z8 = true;
                    } else {
                        i9 = 5;
                        z8 = false;
                    }
                    String string4 = cursorQuery.getString(i9);
                    long j9 = cursorQuery.getLong(6);
                    Parcelable.Creator<zzat> creator = zzat.CREATOR;
                    zzat zzatVar = (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(7), creator);
                    arrayList.add(new zzab(string, string2, new zzkv(string3, cursorQuery.getLong(10), objM16942a0, string2), cursorQuery.getLong(8), z8, string4, zzatVar, j9, (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (zzat) this.f22852b.m17535f0().m17589z(cursorQuery.getBlob(12), creator)));
                    if (!cursorQuery.moveToNext()) {
                        break;
                    }
                    i10 = 4;
                }
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e9) {
                e = e9;
                cursor = cursorQuery;
                try {
                    this.f22966a.mo17108p().m17251q().m17237b("Error querying conditional user property value", e);
                    List<zzab> listEmptyList = Collections.emptyList();
                    if (cursor != null) {
                        cursor.close();
                    }
                    return listEmptyList;
                } catch (Throwable th) {
                    th = th;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e10) {
            e = e10;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b1  */
    @WorkerThread
    /* JADX INFO: renamed from: e0 */
    public final List<C5726y3> m16946e0(String str) {
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                this.f22966a.m17352y();
                cursorQuery = sQLiteDatabaseM16934R.query("user_attributes", new String[]{"name", "origin", "set_timestamp", SDKConstants.PARAM_VALUE}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                do {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    if (string2 == null) {
                        string2 = "";
                    }
                    String str2 = string2;
                    long j9 = cursorQuery.getLong(2);
                    Object objM16942a0 = m16942a0(cursorQuery, 3);
                    if (objM16942a0 == null) {
                        this.f22966a.mo17108p().m17251q().m17237b("Read invalid user property value, ignoring it. appId", zzel.m17246y(str));
                    } else {
                        arrayList.add(new C5726y3(str, str2, string, j9, objM16942a0));
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e9) {
                this.f22966a.mo17108p().m17251q().m17238c("Error querying user properties. appId", zzel.m17246y(str), e9);
                List<C5726y3> listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0133  */
    /* JADX WARN: Code duplicated, block: B:50:0x013a  */
    @WorkerThread
    /* JADX INFO: renamed from: f0 */
    public final List<C5726y3> m16947f0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String string;
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
        ArrayList arrayList = new ArrayList();
        try {
            try {
                ArrayList arrayList2 = new ArrayList(3);
                try {
                    arrayList2.add(str);
                    StringBuilder sb = new StringBuilder("app_id=?");
                    try {
                        if (TextUtils.isEmpty(str2)) {
                            string = str2;
                        } else {
                            string = str2;
                            arrayList2.add(string);
                            sb.append(" and origin=?");
                        }
                        if (!TextUtils.isEmpty(str3)) {
                            arrayList2.add(String.valueOf(str3).concat("*"));
                            sb.append(" and name glob ?");
                        }
                        String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
                        SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                        String string2 = sb.toString();
                        this.f22966a.m17352y();
                        Cursor cursorQuery = sQLiteDatabaseM16934R.query("user_attributes", new String[]{"name", "set_timestamp", SDKConstants.PARAM_VALUE, "origin"}, string2, strArr, null, null, "rowid", "1001");
                        try {
                            if (!cursorQuery.moveToFirst()) {
                                cursorQuery.close();
                                return arrayList;
                            }
                            do {
                                int size = arrayList.size();
                                this.f22966a.m17352y();
                                if (size >= 1000) {
                                    zzej zzejVarM17251q = this.f22966a.mo17108p().m17251q();
                                    this.f22966a.m17352y();
                                    zzejVarM17251q.m17237b("Read more than the max allowed user properties, ignoring excess", 1000);
                                    break;
                                }
                                String string3 = cursorQuery.getString(0);
                                long j9 = cursorQuery.getLong(1);
                                Object objM16942a0 = m16942a0(cursorQuery, 2);
                                string = cursorQuery.getString(3);
                                if (objM16942a0 == null) {
                                    this.f22966a.mo17108p().m17251q().m17239d("(2)Read invalid user property value, ignoring it", zzel.m17246y(str), string, str3);
                                } else {
                                    arrayList.add(new C5726y3(str, string, string3, j9, objM16942a0));
                                }
                            } while (cursorQuery.moveToNext());
                            cursorQuery.close();
                            return arrayList;
                        } catch (SQLiteException e9) {
                            e = e9;
                            cursor = cursorQuery;
                            try {
                                this.f22966a.mo17108p().m17251q().m17239d("(2)Error querying user properties", zzel.m17246y(str), string, e);
                                List<C5726y3> listEmptyList = Collections.emptyList();
                                if (cursor != null) {
                                    cursor.close();
                                }
                                return listEmptyList;
                            } catch (Throwable th) {
                                th = th;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e10) {
                        e = e10;
                        cursor = null;
                        this.f22966a.mo17108p().m17251q().m17239d("(2)Error querying user properties", zzel.m17246y(str), string, e);
                        List<C5726y3> listEmptyList2 = Collections.emptyList();
                        if (cursor != null) {
                            cursor.close();
                        }
                        return listEmptyList2;
                    }
                } catch (SQLiteException e11) {
                    e = e11;
                    string = str2;
                    cursor = null;
                    this.f22966a.mo17108p().m17251q().m17239d("(2)Error querying user properties", zzel.m17246y(str), string, e);
                    List<C5726y3> listEmptyList3 = Collections.emptyList();
                    if (cursor != null) {
                        cursor.close();
                    }
                    return listEmptyList3;
                }
            } catch (Throwable th3) {
                th = th3;
                cursor = null;
            }
        } catch (SQLiteException e12) {
            e = e12;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: g0 */
    public final void m16948g0() {
        m17080g();
        m16934R().beginTransaction();
    }

    /* JADX INFO: renamed from: h0 */
    public final void m16949h0(List<Long> list) {
        Preconditions.m6390k(list);
        mo17070f();
        m17080g();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i9 = 0; i9 < list.size(); i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(list.get(i9).longValue());
        }
        sb.append(")");
        int iDelete = m16934R().delete("raw_events", sb.toString(), null);
        if (iDelete != list.size()) {
            this.f22966a.mo17108p().m17251q().m17238c("Deleted fewer rows from raw events table than expected", Integer.valueOf(iDelete), Integer.valueOf(list.size()));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: i0 */
    public final void m16950i0() {
        m17080g();
        m16934R().endTransaction();
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: j0 */
    final void m16952j0(List<Long> list) {
        mo17070f();
        m17080g();
        Preconditions.m6390k(list);
        Preconditions.m6392m(list.size());
        if (m16963v()) {
            String strJoin = TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, list);
            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
            sb.append("(");
            sb.append(strJoin);
            sb.append(")");
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 80);
            sb2.append("SELECT COUNT(1) FROM queue WHERE rowid IN ");
            sb2.append(string);
            sb2.append(" AND retry_count =  2147483647 LIMIT 1");
            if (m16924L(sb2.toString(), null) > 0) {
                this.f22966a.mo17108p().m17256v().m17236a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                StringBuilder sb3 = new StringBuilder(String.valueOf(string).length() + 127);
                sb3.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb3.append(string);
                sb3.append(" AND (retry_count IS NULL OR retry_count < ");
                sb3.append(Integer.MAX_VALUE);
                sb3.append(")");
                sQLiteDatabaseM16934R.execSQL(sb3.toString());
            } catch (SQLiteException e9) {
                this.f22966a.mo17108p().m17251q().m17237b("Error incrementing retry count. error", e9);
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    final void m16953k() {
        mo17070f();
        m17080g();
        if (m16963v()) {
            long jM17267a = this.f22852b.m17532d0().f23422g.m17267a();
            long jMo6633b = this.f22966a.mo17106c().mo6633b();
            long jAbs = Math.abs(jMo6633b - jM17267a);
            this.f22966a.m17352y();
            if (jAbs > zzdy.f23213y.m17188a(null).longValue()) {
                this.f22852b.m17532d0().f23422g.m17268b(jMo6633b);
                mo17070f();
                m17080g();
                if (m16963v()) {
                    SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
                    this.f22966a.m17352y();
                    int iDelete = sQLiteDatabaseM16934R.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(this.f22966a.mo17106c().mo6632a()), String.valueOf(zzaf.m17120g())});
                    if (iDelete > 0) {
                        this.f22966a.mo17108p().m17255u().m17237b("Deleted stale rows. rowsDeleted", Integer.valueOf(iDelete));
                    }
                }
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    public final void m16954l(String str, String str2) {
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17080g();
        try {
            m16934R().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17239d("Error deleting user property. appId", zzel.m17246y(str), this.f22966a.m17323D().m17235f(str2), e9);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    final void m16955m(String str, List<com.google.android.gms.internal.measurement.zzeh> list) throws Throwable {
        Iterator<com.google.android.gms.internal.measurement.zzeh> it;
        String str2;
        com.google.android.gms.internal.measurement.zzeg zzegVar;
        boolean z8;
        String str3 = "app_id=? and audience_id=?";
        Preconditions.m6390k(list);
        int i9 = 0;
        while (i9 < list.size()) {
            com.google.android.gms.internal.measurement.zzeg zzegVarM16655o = list.get(i9).m16655o();
            if (zzegVarM16655o.m16024q() != 0) {
                zzegVar = zzegVarM16655o;
                int i10 = 0;
                while (i10 < zzegVar.m16024q()) {
                    zzei zzeiVarM16655o = zzegVar.m16028w(i10).m16655o();
                    zzei zzeiVarClone = zzeiVarM16655o.clone();
                    String strM17366b = zzgs.m17366b(zzeiVarM16655o.m16045w());
                    if (strM17366b != null) {
                        zzeiVarClone.m16042r(strM17366b);
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    int i11 = 0;
                    while (i11 < zzeiVarM16655o.m16041q()) {
                        com.google.android.gms.internal.measurement.zzel zzelVarM16044t = zzeiVarM16655o.m16044t(i11);
                        zzei zzeiVar = zzeiVarM16655o;
                        String str4 = str3;
                        String strM17415b = zzig.m17415b(zzelVarM16044t.m16067C(), zzgt.f23350a, zzgt.f23351b);
                        if (strM17415b != null) {
                            zzek zzekVarM16655o = zzelVarM16044t.m16655o();
                            zzekVarM16655o.m16062q(strM17415b);
                            zzeiVarClone.m16043s(i11, zzekVarM16655o.m16634k());
                            z8 = true;
                        }
                        i11++;
                        zzeiVarM16655o = zzeiVar;
                        str3 = str4;
                    }
                    String str5 = str3;
                    if (z8) {
                        zzegVar.m16026s(i10, zzeiVarClone);
                        list.set(i9, zzegVarM16655o.m16634k());
                        zzegVar = zzegVarM16655o;
                    }
                    i10++;
                    str3 = str5;
                }
                str2 = str3;
            } else {
                str2 = str3;
                zzegVar = zzegVarM16655o;
            }
            if (zzegVar.m16025r() != 0) {
                for (int i12 = 0; i12 < zzegVar.m16025r(); i12++) {
                    zzes zzesVarM16023C = zzegVar.m16023C(i12);
                    String strM17415b2 = zzig.m17415b(zzesVarM16023C.m16091C(), zzgu.f23354a, zzgu.f23355b);
                    if (strM17415b2 != null) {
                        com.google.android.gms.internal.measurement.zzer zzerVarM16655o = zzesVarM16023C.m16655o();
                        zzerVarM16655o.m16087q(strM17415b2);
                        zzegVar.m16027t(i12, zzerVarM16655o);
                        list.set(i9, zzegVarM16655o.m16634k());
                        zzegVar = zzegVarM16655o;
                    }
                }
            }
            i9++;
            str3 = str2;
        }
        String str6 = str3;
        m17080g();
        mo17070f();
        Preconditions.m6386g(str);
        Preconditions.m6390k(list);
        SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
        sQLiteDatabaseM16934R.beginTransaction();
        try {
            m17080g();
            mo17070f();
            Preconditions.m6386g(str);
            SQLiteDatabase sQLiteDatabaseM16934R2 = m16934R();
            sQLiteDatabaseM16934R2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseM16934R2.delete("event_filters", "app_id=?", new String[]{str});
            Iterator<com.google.android.gms.internal.measurement.zzeh> it2 = list.iterator();
            while (it2.hasNext()) {
                try {
                    com.google.android.gms.internal.measurement.zzeh next = it2.next();
                    m17080g();
                    mo17070f();
                    Preconditions.m6386g(str);
                    Preconditions.m6390k(next);
                    if (next.m16036I()) {
                        int iM16038u = next.m16038u();
                        Iterator<com.google.android.gms.internal.measurement.zzej> it3 = next.m16034E().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (!it3.next().m16058M()) {
                                    this.f22966a.mo17108p().m17256v().m17238c("Event filter with no ID. Audience definition ignored. appId, audienceId", zzel.m17246y(str), Integer.valueOf(iM16038u));
                                    break;
                                }
                            } else {
                                Iterator<zzes> it4 = next.m16035F().iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        Iterator<com.google.android.gms.internal.measurement.zzej> it5 = next.m16034E().iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                it = it2;
                                                Iterator<zzes> it6 = next.m16035F().iterator();
                                                while (true) {
                                                    if (!it6.hasNext()) {
                                                        it2 = it;
                                                        break;
                                                    }
                                                    zzes next2 = it6.next();
                                                    m17080g();
                                                    mo17070f();
                                                    Preconditions.m6386g(str);
                                                    Preconditions.m6390k(next2);
                                                    if (TextUtils.isEmpty(next2.m16091C())) {
                                                        this.f22966a.mo17108p().m17256v().m17239d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", zzel.m17246y(str), Integer.valueOf(iM16038u), String.valueOf(next2.m16095H() ? Integer.valueOf(next2.m16097u()) : null));
                                                    } else {
                                                        byte[] bArrM16605h = next2.m16605h();
                                                        ContentValues contentValues = new ContentValues();
                                                        contentValues.put("app_id", str);
                                                        contentValues.put("audience_id", Integer.valueOf(iM16038u));
                                                        contentValues.put("filter_id", next2.m16095H() ? Integer.valueOf(next2.m16097u()) : null);
                                                        Iterator<zzes> it7 = it6;
                                                        contentValues.put("property_name", next2.m16091C());
                                                        contentValues.put("session_scoped", next2.m16096I() ? Boolean.valueOf(next2.m16094G()) : null);
                                                        contentValues.put("data", bArrM16605h);
                                                        try {
                                                            if (m16934R().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                                this.f22966a.mo17108p().m17251q().m17237b("Failed to insert property filter (got -1). appId", zzel.m17246y(str));
                                                            } else {
                                                                it6 = it7;
                                                            }
                                                        } catch (SQLiteException e9) {
                                                            this.f22966a.mo17108p().m17251q().m17238c("Error storing property filter. appId", zzel.m17246y(str), e9);
                                                        }
                                                    }
                                                }
                                            } else {
                                                com.google.android.gms.internal.measurement.zzej next3 = it5.next();
                                                m17080g();
                                                mo17070f();
                                                Preconditions.m6386g(str);
                                                Preconditions.m6390k(next3);
                                                if (TextUtils.isEmpty(next3.m16052E())) {
                                                    this.f22966a.mo17108p().m17256v().m17239d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", zzel.m17246y(str), Integer.valueOf(iM16038u), String.valueOf(next3.m16058M() ? Integer.valueOf(next3.m16061w()) : null));
                                                    it = it2;
                                                } else {
                                                    byte[] bArrM16605h2 = next3.m16605h();
                                                    it = it2;
                                                    ContentValues contentValues2 = new ContentValues();
                                                    contentValues2.put("app_id", str);
                                                    contentValues2.put("audience_id", Integer.valueOf(iM16038u));
                                                    contentValues2.put("filter_id", next3.m16058M() ? Integer.valueOf(next3.m16061w()) : null);
                                                    contentValues2.put(TJAdUnitConstants.PARAM_PLACEMENT_NAME, next3.m16052E());
                                                    contentValues2.put("session_scoped", next3.m16059N() ? Boolean.valueOf(next3.m16056K()) : null);
                                                    contentValues2.put("data", bArrM16605h2);
                                                    try {
                                                        if (m16934R().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                            this.f22966a.mo17108p().m17251q().m17237b("Failed to insert event filter (got -1). appId", zzel.m17246y(str));
                                                        }
                                                        it2 = it;
                                                    } catch (SQLiteException e10) {
                                                        this.f22966a.mo17108p().m17251q().m17238c("Error storing event filter. appId", zzel.m17246y(str), e10);
                                                    }
                                                }
                                            }
                                            m17080g();
                                            mo17070f();
                                            Preconditions.m6386g(str);
                                            SQLiteDatabase sQLiteDatabaseM16934R3 = m16934R();
                                            String str7 = str6;
                                            sQLiteDatabaseM16934R3.delete("property_filters", str7, new String[]{str, String.valueOf(iM16038u)});
                                            sQLiteDatabaseM16934R3.delete("event_filters", str7, new String[]{str, String.valueOf(iM16038u)});
                                            str6 = str7;
                                            it2 = it;
                                            break;
                                        }
                                    }
                                    if (!it4.next().m16095H()) {
                                        this.f22966a.mo17108p().m17256v().m17238c("Property filter with no ID. Audience definition ignored. appId, audienceId", zzel.m17246y(str), Integer.valueOf(iM16038u));
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        this.f22966a.mo17108p().m17256v().m17237b("Audience with no ID. appId", zzel.m17246y(str));
                    }
                } catch (Throwable th) {
                    th = th;
                    sQLiteDatabaseM16934R.endTransaction();
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList();
            for (com.google.android.gms.internal.measurement.zzeh zzehVar : list) {
                arrayList.add(zzehVar.m16036I() ? Integer.valueOf(zzehVar.m16038u()) : null);
            }
            Preconditions.m6386g(str);
            m17080g();
            mo17070f();
            SQLiteDatabase sQLiteDatabaseM16934R4 = m16934R();
            try {
                long jM16924L = m16924L("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(AdError.SERVER_ERROR_CODE, this.f22966a.m17352y().m17133m(str, zzdy.f23144F)));
                if (jM16924L > iMax) {
                    ArrayList arrayList2 = new ArrayList();
                    int i13 = 0;
                    while (true) {
                        if (i13 >= arrayList.size()) {
                            String strJoin = TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, arrayList2);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append("(");
                            sb.append(strJoin);
                            sb.append(")");
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseM16934R4.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList.get(i13);
                        if (num == null) {
                            break;
                        }
                        arrayList2.add(Integer.toString(num.intValue()));
                        i13++;
                    }
                }
            } catch (SQLiteException e11) {
                this.f22966a.mo17108p().m17251q().m17238c("Database error querying filters. appId", zzel.m17246y(str), e11);
            }
            sQLiteDatabaseM16934R.setTransactionSuccessful();
            sQLiteDatabaseM16934R.endTransaction();
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final void m16956n() {
        m17080g();
        m16934R().setTransactionSuccessful();
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m16957o(C5639i0 c5639i0) {
        Preconditions.m6390k(c5639i0);
        mo17070f();
        m17080g();
        String strM17021e0 = c5639i0.m17021e0();
        Preconditions.m6390k(strM17021e0);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strM17021e0);
        contentValues.put("app_instance_id", c5639i0.m17023f0());
        contentValues.put("gmp_app_id", c5639i0.m17033k0());
        contentValues.put("resettable_device_id_hash", c5639i0.m17014b());
        contentValues.put("last_bundle_index", Long.valueOf(c5639i0.m17011Z()));
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(c5639i0.m17013a0()));
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(c5639i0.m17010Y()));
        contentValues.put(TapjoyConstants.TJC_APP_VERSION_NAME, c5639i0.m17027h0());
        contentValues.put("app_store", c5639i0.m17025g0());
        contentValues.put("gmp_version", Long.valueOf(c5639i0.m17009X()));
        contentValues.put("dev_cert_hash", Long.valueOf(c5639i0.m17006U()));
        contentValues.put("measurement_enabled", Boolean.valueOf(c5639i0.m16996K()));
        contentValues.put("day", Long.valueOf(c5639i0.m17005T()));
        contentValues.put("daily_public_events_count", Long.valueOf(c5639i0.m17003R()));
        contentValues.put("daily_events_count", Long.valueOf(c5639i0.m17002Q()));
        contentValues.put("daily_conversions_count", Long.valueOf(c5639i0.m17000O()));
        contentValues.put("config_fetched_time", Long.valueOf(c5639i0.m16999N()));
        contentValues.put("failed_config_fetch_time", Long.valueOf(c5639i0.m17008W()));
        contentValues.put("app_version_int", Long.valueOf(c5639i0.m16998M()));
        contentValues.put("firebase_instance_id", c5639i0.m17029i0());
        contentValues.put("daily_error_events_count", Long.valueOf(c5639i0.m17001P()));
        contentValues.put("daily_realtime_events_count", Long.valueOf(c5639i0.m17004S()));
        contentValues.put("health_monitor_sample", c5639i0.m17012a());
        contentValues.put(TapjoyConstants.TJC_ANDROID_ID, Long.valueOf(c5639i0.m16986A()));
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(c5639i0.m16995J()));
        contentValues.put("admob_app_id", c5639i0.m17017c0());
        contentValues.put("dynamite_version", Long.valueOf(c5639i0.m17007V()));
        List<String> listM17016c = c5639i0.m17016c();
        if (listM17016c != null) {
            if (listM17016c.size() == 0) {
                this.f22966a.mo17108p().m17256v().m17237b("Safelisted events should not be an empty list. appId", strM17021e0);
            } else {
                contentValues.put("safelisted_events", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, listM17016c));
            }
        }
        zzot.m16801b();
        if (this.f22966a.m17352y().m17122A(strM17021e0, zzdy.f23174e0)) {
            contentValues.put("ga_app_id", c5639i0.m17031j0());
        }
        try {
            SQLiteDatabase sQLiteDatabaseM16934R = m16934R();
            if (sQLiteDatabaseM16934R.update("apps", contentValues, "app_id = ?", new String[]{strM17021e0}) == 0 && sQLiteDatabaseM16934R.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                this.f22966a.mo17108p().m17251q().m17237b("Failed to insert/update app (got -1). appId", zzel.m17246y(strM17021e0));
            }
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing app. appId", zzel.m17246y(strM17021e0), e9);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public final void m16958q(C5626g c5626g) {
        Preconditions.m6390k(c5626g);
        mo17070f();
        m17080g();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c5626g.f22667a);
        contentValues.put("name", c5626g.f22668b);
        contentValues.put("lifetime_count", Long.valueOf(c5626g.f22669c));
        contentValues.put("current_bundle_count", Long.valueOf(c5626g.f22670d));
        contentValues.put("last_fire_timestamp", Long.valueOf(c5626g.f22672f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(c5626g.f22673g));
        contentValues.put("last_bundled_day", c5626g.f22674h);
        contentValues.put("last_sampled_complex_event_id", c5626g.f22675i);
        contentValues.put("last_sampling_rate", c5626g.f22676j);
        contentValues.put("current_session_count", Long.valueOf(c5626g.f22671e));
        Boolean bool = c5626g.f22677k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (m16934R().insertWithOnConflict("events", null, contentValues, 5) == -1) {
                this.f22966a.mo17108p().m17251q().m17237b("Failed to insert/update event aggregates (got -1). appId", zzel.m17246y(c5626g.f22667a));
            }
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing event aggregates. appId", zzel.m17246y(c5626g.f22667a), e9);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    public final void m16959r(String str, byte[] bArr, String str2) {
        Preconditions.m6386g(str);
        mo17070f();
        m17080g();
        ContentValues contentValues = new ContentValues();
        contentValues.put("remote_config", bArr);
        contentValues.put("config_last_modified_time", str2);
        try {
            if (m16934R().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                this.f22966a.mo17108p().m17251q().m17237b("Failed to update remote config (got 0). appId", zzel.m17246y(str));
            }
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing remote config. appId", zzel.m17246y(str), e9);
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m16960s() {
        return m16924L("select count(1) > 0 from raw_events", null) != 0;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m16961t() {
        return m16924L("select count(1) > 0 from queue where has_realtime = 1", null) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m16962u() {
        return m16924L("select count(1) > 0 from raw_events where realtime = 1", null) != 0;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: v */
    protected final boolean m16963v() {
        Context contextMo17103C = this.f22966a.mo17103C();
        this.f22966a.m17352y();
        return contextMo17103C.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX INFO: renamed from: w */
    public final boolean m16964w(String str, Long l9, long j9, zzfo zzfoVar) {
        mo17070f();
        m17080g();
        Preconditions.m6390k(zzfoVar);
        Preconditions.m6386g(str);
        Preconditions.m6390k(l9);
        byte[] bArrM16605h = zzfoVar.m16605h();
        this.f22966a.mo17108p().m17255u().m17238c("Saving complex main event, appId, data size", this.f22966a.m17323D().m17233d(str), Integer.valueOf(bArrM16605h.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l9);
        contentValues.put("children_to_process", Long.valueOf(j9));
        contentValues.put("main_event", bArrM16605h);
        try {
            if (m16934R().insertWithOnConflict("main_event_params", null, contentValues, 5) != -1) {
                return true;
            }
            this.f22966a.mo17108p().m17251q().m17237b("Failed to insert complex main event (got -1). appId", zzel.m17246y(str));
            return false;
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing complex main event. appId", zzel.m17246y(str), e9);
            return false;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: x */
    public final boolean m16965x(zzab zzabVar) {
        Preconditions.m6390k(zzabVar);
        mo17070f();
        m17080g();
        String str = zzabVar.f23012a;
        Preconditions.m6390k(str);
        if (m16941Z(str, zzabVar.f23014c.f23474b) == null) {
            long jM16924L = m16924L("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            this.f22966a.m17352y();
            if (jM16924L >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", zzabVar.f23013b);
        contentValues.put("name", zzabVar.f23014c.f23474b);
        m16923J(contentValues, SDKConstants.PARAM_VALUE, Preconditions.m6390k(zzabVar.f23014c.m17590x()));
        contentValues.put("active", Boolean.valueOf(zzabVar.f23016e));
        contentValues.put("trigger_event_name", zzabVar.f23017f);
        contentValues.put("trigger_timeout", Long.valueOf(zzabVar.f23019h));
        contentValues.put("timed_out_event", this.f22966a.m17332N().m17629c0(zzabVar.f23018g));
        contentValues.put("creation_timestamp", Long.valueOf(zzabVar.f23015d));
        contentValues.put("triggered_event", this.f22966a.m17332N().m17629c0(zzabVar.f23020i));
        contentValues.put("triggered_timestamp", Long.valueOf(zzabVar.f23014c.f23475c));
        contentValues.put("time_to_live", Long.valueOf(zzabVar.f23021j));
        contentValues.put("expired_event", this.f22966a.m17332N().m17629c0(zzabVar.f23022k));
        try {
            if (m16934R().insertWithOnConflict("conditional_properties", null, contentValues, 5) == -1) {
                this.f22966a.mo17108p().m17251q().m17237b("Failed to insert/update conditional user property (got -1)", zzel.m17246y(str));
            }
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing conditional user property", zzel.m17246y(str), e9);
        }
        return true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: y */
    public final boolean m16966y(C5726y3 c5726y3) {
        Preconditions.m6390k(c5726y3);
        mo17070f();
        m17080g();
        if (m16941Z(c5726y3.f23003a, c5726y3.f23005c) == null) {
            if (zzkz.m17593W(c5726y3.f23005c)) {
                if (m16924L("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{c5726y3.f23003a}) >= this.f22966a.m17352y().m17134n(c5726y3.f23003a, zzdy.f23145G, 25, 100)) {
                    return false;
                }
            } else if (!"_npa".equals(c5726y3.f23005c)) {
                long jM16924L = m16924L("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{c5726y3.f23003a, c5726y3.f23004b});
                this.f22966a.m17352y();
                if (jM16924L >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c5726y3.f23003a);
        contentValues.put("origin", c5726y3.f23004b);
        contentValues.put("name", c5726y3.f23005c);
        contentValues.put("set_timestamp", Long.valueOf(c5726y3.f23006d));
        m16923J(contentValues, SDKConstants.PARAM_VALUE, c5726y3.f23007e);
        try {
            if (m16934R().insertWithOnConflict("user_attributes", null, contentValues, 5) == -1) {
                this.f22966a.mo17108p().m17251q().m17237b("Failed to insert/update user property (got -1). appId", zzel.m17246y(c5726y3.f23003a));
            }
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Error storing user property. appId", zzel.m17246y(c5726y3.f23003a), e9);
        }
        return true;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
