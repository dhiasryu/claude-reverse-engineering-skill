package p000;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgjs;
import com.google.android.gms.internal.ads.zzipn;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import net.openid.appauth.AuthorizationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: qh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5379qh implements gg3, zzgjs {

    /* JADX INFO: renamed from: a */
    public Object f50849a;

    /* JADX INFO: renamed from: b */
    public Object f50850b;

    /* JADX INFO: renamed from: c */
    public Object f50851c;

    /* JADX INFO: renamed from: d */
    public Object f50852d;

    /* JADX INFO: renamed from: e */
    public Object f50853e;

    /* JADX INFO: renamed from: f */
    public Object f50854f;

    /* JADX INFO: renamed from: g */
    public Object f50855g;

    /* JADX INFO: renamed from: h */
    public Object f50856h;

    /* JADX INFO: renamed from: i */
    public Object f50857i;

    public C5379qh(WorkDatabase_Impl workDatabase_Impl) {
        this.f50849a = workDatabase_Impl;
        this.f50850b = new ff0(workDatabase_Impl, 5);
        this.f50851c = new bw2(workDatabase_Impl, 3);
        this.f50852d = new bw2(workDatabase_Impl, 4);
        this.f50853e = new bw2(workDatabase_Impl, 5);
        this.f50854f = new bw2(workDatabase_Impl, 6);
        this.f50855g = new bw2(workDatabase_Impl, 7);
        this.f50856h = new bw2(workDatabase_Impl, 8);
        this.f50857i = new bw2(workDatabase_Impl, 9);
        new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: m */
    public static C5379qh m31514m(String str) throws JSONException {
        mb1.m29964h(str, "jsonStr cannot be null or empty");
        JSONObject jSONObject = new JSONObject(str);
        C5379qh c5379qh = new C5379qh();
        c5379qh.f50856h = new Object();
        c5379qh.f50849a = gs2.m26739x("refreshToken", jSONObject);
        c5379qh.f50850b = gs2.m26739x("scope", jSONObject);
        if (jSONObject.has("config")) {
            c5379qh.f50851c = C5671yc.m33665j(jSONObject.getJSONObject("config"));
        }
        if (jSONObject.has("mAuthorizationException")) {
            c5379qh.f50855g = AuthorizationException.m30329e(jSONObject.getJSONObject("mAuthorizationException"));
        }
        if (jSONObject.has("lastAuthorizationResponse")) {
            c5379qh.f50852d = C5713zh.m33964P(jSONObject.getJSONObject("lastAuthorizationResponse"));
        }
        if (jSONObject.has("mLastTokenResponse")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("mLastTokenResponse");
            HashSet hashSet = rz2.f52039i;
            if (!jSONObject2.has("request")) {
                C5271oa.m30736f("token request not provided and not found in JSON");
                return null;
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject("request");
            Set set = pz2.f50386k;
            mb1.m29965i(jSONObject3, "json object cannot be null");
            c5379qh.f50853e = new rz2(new pz2(C5671yc.m33665j(jSONObject3.getJSONObject("configuration")), gs2.m26738w(jSONObject3, "clientId"), gs2.m26739x("nonce", jSONObject3), gs2.m26738w(jSONObject3, "grantType"), gs2.m26687C("redirectUri", jSONObject3), gs2.m26739x("scope", jSONObject3), gs2.m26739x("authorizationCode", jSONObject3), gs2.m26739x("refreshToken", jSONObject3), gs2.m26739x("codeVerifier", jSONObject3), gs2.m26741z("additionalParameters", jSONObject3)), gs2.m26739x("token_type", jSONObject2), gs2.m26739x("access_token", jSONObject2), gs2.m26737v("expires_at", jSONObject2), gs2.m26739x("id_token", jSONObject2), gs2.m26739x("refresh_token", jSONObject2), gs2.m26739x("scope", jSONObject2), gs2.m26741z("additionalParameters", jSONObject2));
        }
        if (!jSONObject.has("lastRegistrationResponse")) {
            return c5379qh;
        }
        JSONObject jSONObject4 = jSONObject.getJSONObject("lastRegistrationResponse");
        int i = cc2.f3031j;
        mb1.m29965i(jSONObject4, "json cannot be null");
        if (!jSONObject4.has("request")) {
            C5271oa.m30736f("registration request not found in JSON");
            return null;
        }
        JSONObject jSONObject5 = jSONObject4.getJSONObject("request");
        int i2 = bc2.f2197j;
        mb1.m29965i(jSONObject5, "json must not be null");
        C5671yc c5671ycM33665j = C5671yc.m33665j(jSONObject5.getJSONObject("configuration"));
        if (!jSONObject5.has("redirect_uris")) {
            throw new JSONException("field \"redirect_uris\" not found in json object");
        }
        JSONArray jSONArray = jSONObject5.getJSONArray("redirect_uris");
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                Object obj = jSONArray.get(i3);
                obj.getClass();
                arrayList.add(Uri.parse(obj.toString()));
            }
        }
        c5379qh.f50854f = new cc2(new bc2(c5671ycM33665j, arrayList, gs2.m26740y("response_types", jSONObject5), gs2.m26740y("grant_types", jSONObject5), gs2.m26739x("subject_type", jSONObject5), gs2.m26687C("jwks_uri", jSONObject5), gs2.m26736u("jwks", jSONObject5), gs2.m26739x("token_endpoint_auth_method", jSONObject5), gs2.m26741z("additionalParameters", jSONObject5)), gs2.m26738w(jSONObject4, "client_id"), gs2.m26737v("client_id_issued_at", jSONObject4), gs2.m26739x("client_secret", jSONObject4), gs2.m26737v("client_secret_expires_at", jSONObject4), gs2.m26739x("registration_access_token", jSONObject4), gs2.m26687C("registration_client_uri", jSONObject4), gs2.m26739x("token_endpoint_auth_method", jSONObject4), gs2.m26741z("additionalParameters", jSONObject4));
        return c5379qh;
    }

    /* JADX INFO: renamed from: b */
    public String m31515b() {
        String str;
        if (((AuthorizationException) this.f50855g) != null) {
            return null;
        }
        rz2 rz2Var = (rz2) this.f50853e;
        if (rz2Var != null && (str = rz2Var.f52042c) != null) {
            return str;
        }
        C5713zh c5713zh = (C5713zh) this.f50852d;
        if (c5713zh != null) {
            return c5713zh.f58182q;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public Long m31516c() {
        if (((AuthorizationException) this.f50855g) != null) {
            return null;
        }
        rz2 rz2Var = (rz2) this.f50853e;
        if (rz2Var != null && rz2Var.f52042c != null) {
            return rz2Var.f52043d;
        }
        C5713zh c5713zh = (C5713zh) this.f50852d;
        if (c5713zh == null || c5713zh.f58182q == null) {
            return null;
        }
        return c5713zh.f58183r;
    }

    /* JADX INFO: renamed from: d */
    public ArrayList m31517d() throws Throwable {
        ue2 ue2Var;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        ue2VarM32560a.m32561c(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
            int iM32970w13 = va1.m32970w(cursorQuery, "input");
            int iM32970w14 = va1.m32970w(cursorQuery, "output");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                int i = iM32970w14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iM32970w9);
                    int i2 = iM32970w9;
                    String string2 = cursorQuery.getString(iM32970w11);
                    int i3 = iM32970w11;
                    y10 y10Var = new y10();
                    int i4 = iM32970w;
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    int i5 = iM32970w2;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var = new fg3(string, string2);
                    fg3Var.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    int i6 = i;
                    fg3Var.f39029f = o60.m30669a(cursorQuery.getBlob(i6));
                    int i7 = iM32970w15;
                    int i8 = iM32970w3;
                    int i9 = iM32970w4;
                    fg3Var.f39030g = cursorQuery.getLong(i7);
                    int i10 = iM32970w16;
                    int i11 = iM32970w5;
                    fg3Var.f39031h = cursorQuery.getLong(i10);
                    int i12 = iM32970w17;
                    fg3Var.f39032i = cursorQuery.getLong(i12);
                    int i13 = iM32970w18;
                    fg3Var.f39034k = cursorQuery.getInt(i13);
                    int i14 = iM32970w19;
                    i = i6;
                    fg3Var.f39035l = i60.m27270x(cursorQuery.getInt(i14));
                    iM32970w18 = i13;
                    iM32970w19 = i14;
                    int i15 = iM32970w20;
                    fg3Var.f39036m = cursorQuery.getLong(i15);
                    int i16 = iM32970w21;
                    fg3Var.f39037n = cursorQuery.getLong(i16);
                    int i17 = iM32970w22;
                    fg3Var.f39038o = cursorQuery.getLong(i17);
                    iM32970w22 = i17;
                    int i18 = iM32970w23;
                    fg3Var.f39039p = cursorQuery.getLong(i18);
                    int i19 = iM32970w24;
                    fg3Var.f39040q = cursorQuery.getInt(i19) != 0;
                    int i20 = iM32970w25;
                    fg3Var.f39041r = i60.m27272z(cursorQuery.getInt(i20));
                    fg3Var.f39033j = y10Var;
                    arrayList.add(fg3Var);
                    iM32970w25 = i20;
                    iM32970w23 = i18;
                    iM32970w4 = i9;
                    iM32970w9 = i2;
                    iM32970w11 = i3;
                    iM32970w = i4;
                    iM32970w3 = i8;
                    iM32970w15 = i7;
                    iM32970w21 = i16;
                    iM32970w5 = i11;
                    iM32970w16 = i10;
                    iM32970w17 = i12;
                    iM32970w20 = i15;
                    iM32970w24 = i19;
                    iM32970w2 = i5;
                }
                cursorQuery.close();
                ue2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX INFO: renamed from: e */
    public ArrayList m31518e(int i) throws Throwable {
        ue2 ue2Var;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        ue2VarM32560a.m32561c(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
            int iM32970w13 = va1.m32970w(cursorQuery, "input");
            int iM32970w14 = va1.m32970w(cursorQuery, "output");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                int i2 = iM32970w14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iM32970w9);
                    int i3 = iM32970w9;
                    String string2 = cursorQuery.getString(iM32970w11);
                    int i4 = iM32970w11;
                    y10 y10Var = new y10();
                    int i5 = iM32970w;
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    int i6 = iM32970w2;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var = new fg3(string, string2);
                    fg3Var.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    int i7 = i2;
                    fg3Var.f39029f = o60.m30669a(cursorQuery.getBlob(i7));
                    int i8 = iM32970w15;
                    int i9 = iM32970w3;
                    int i10 = iM32970w4;
                    fg3Var.f39030g = cursorQuery.getLong(i8);
                    int i11 = iM32970w16;
                    int i12 = iM32970w5;
                    fg3Var.f39031h = cursorQuery.getLong(i11);
                    int i13 = iM32970w17;
                    fg3Var.f39032i = cursorQuery.getLong(i13);
                    int i14 = iM32970w18;
                    fg3Var.f39034k = cursorQuery.getInt(i14);
                    int i15 = iM32970w19;
                    i2 = i7;
                    fg3Var.f39035l = i60.m27270x(cursorQuery.getInt(i15));
                    iM32970w18 = i14;
                    iM32970w19 = i15;
                    int i16 = iM32970w20;
                    fg3Var.f39036m = cursorQuery.getLong(i16);
                    int i17 = iM32970w21;
                    fg3Var.f39037n = cursorQuery.getLong(i17);
                    int i18 = iM32970w22;
                    fg3Var.f39038o = cursorQuery.getLong(i18);
                    iM32970w22 = i18;
                    int i19 = iM32970w23;
                    fg3Var.f39039p = cursorQuery.getLong(i19);
                    int i20 = iM32970w24;
                    fg3Var.f39040q = cursorQuery.getInt(i20) != 0;
                    int i21 = iM32970w25;
                    fg3Var.f39041r = i60.m27272z(cursorQuery.getInt(i21));
                    fg3Var.f39033j = y10Var;
                    arrayList.add(fg3Var);
                    iM32970w25 = i21;
                    iM32970w23 = i19;
                    iM32970w4 = i10;
                    iM32970w9 = i3;
                    iM32970w11 = i4;
                    iM32970w = i5;
                    iM32970w3 = i9;
                    iM32970w15 = i8;
                    iM32970w21 = i17;
                    iM32970w5 = i12;
                    iM32970w16 = i11;
                    iM32970w17 = i13;
                    iM32970w20 = i16;
                    iM32970w24 = i20;
                    iM32970w2 = i6;
                }
                cursorQuery.close();
                ue2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX INFO: renamed from: f */
    public ArrayList m31519f() throws Throwable {
        ue2 ue2Var;
        ue2 ue2VarM32560a = ue2.m32560a(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
            int iM32970w13 = va1.m32970w(cursorQuery, "input");
            int iM32970w14 = va1.m32970w(cursorQuery, "output");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                int i = iM32970w14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iM32970w9);
                    int i2 = iM32970w9;
                    String string2 = cursorQuery.getString(iM32970w11);
                    int i3 = iM32970w11;
                    y10 y10Var = new y10();
                    int i4 = iM32970w;
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    int i5 = iM32970w2;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var = new fg3(string, string2);
                    fg3Var.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    int i6 = i;
                    fg3Var.f39029f = o60.m30669a(cursorQuery.getBlob(i6));
                    int i7 = iM32970w15;
                    int i8 = iM32970w3;
                    int i9 = iM32970w4;
                    fg3Var.f39030g = cursorQuery.getLong(i7);
                    int i10 = iM32970w16;
                    int i11 = iM32970w5;
                    fg3Var.f39031h = cursorQuery.getLong(i10);
                    int i12 = iM32970w17;
                    fg3Var.f39032i = cursorQuery.getLong(i12);
                    int i13 = iM32970w18;
                    fg3Var.f39034k = cursorQuery.getInt(i13);
                    int i14 = iM32970w19;
                    i = i6;
                    fg3Var.f39035l = i60.m27270x(cursorQuery.getInt(i14));
                    iM32970w18 = i13;
                    iM32970w19 = i14;
                    int i15 = iM32970w20;
                    fg3Var.f39036m = cursorQuery.getLong(i15);
                    int i16 = iM32970w21;
                    fg3Var.f39037n = cursorQuery.getLong(i16);
                    int i17 = iM32970w22;
                    fg3Var.f39038o = cursorQuery.getLong(i17);
                    iM32970w22 = i17;
                    int i18 = iM32970w23;
                    fg3Var.f39039p = cursorQuery.getLong(i18);
                    int i19 = iM32970w24;
                    fg3Var.f39040q = cursorQuery.getInt(i19) != 0;
                    int i20 = iM32970w25;
                    fg3Var.f39041r = i60.m27272z(cursorQuery.getInt(i20));
                    fg3Var.f39033j = y10Var;
                    arrayList.add(fg3Var);
                    iM32970w25 = i20;
                    iM32970w23 = i18;
                    iM32970w4 = i9;
                    iM32970w9 = i2;
                    iM32970w11 = i3;
                    iM32970w = i4;
                    iM32970w3 = i8;
                    iM32970w15 = i7;
                    iM32970w21 = i16;
                    iM32970w5 = i11;
                    iM32970w16 = i10;
                    iM32970w17 = i12;
                    iM32970w20 = i15;
                    iM32970w24 = i19;
                    iM32970w2 = i5;
                }
                cursorQuery.close();
                ue2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX INFO: renamed from: g */
    public ArrayList m31520g() throws Throwable {
        ue2 ue2Var;
        ue2 ue2VarM32560a = ue2.m32560a(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
            int iM32970w13 = va1.m32970w(cursorQuery, "input");
            int iM32970w14 = va1.m32970w(cursorQuery, "output");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                int i = iM32970w14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iM32970w9);
                    int i2 = iM32970w9;
                    String string2 = cursorQuery.getString(iM32970w11);
                    int i3 = iM32970w11;
                    y10 y10Var = new y10();
                    int i4 = iM32970w;
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    int i5 = iM32970w2;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var = new fg3(string, string2);
                    fg3Var.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    int i6 = i;
                    fg3Var.f39029f = o60.m30669a(cursorQuery.getBlob(i6));
                    int i7 = iM32970w15;
                    int i8 = iM32970w3;
                    int i9 = iM32970w4;
                    fg3Var.f39030g = cursorQuery.getLong(i7);
                    int i10 = iM32970w16;
                    int i11 = iM32970w5;
                    fg3Var.f39031h = cursorQuery.getLong(i10);
                    int i12 = iM32970w17;
                    fg3Var.f39032i = cursorQuery.getLong(i12);
                    int i13 = iM32970w18;
                    fg3Var.f39034k = cursorQuery.getInt(i13);
                    int i14 = iM32970w19;
                    i = i6;
                    fg3Var.f39035l = i60.m27270x(cursorQuery.getInt(i14));
                    iM32970w18 = i13;
                    iM32970w19 = i14;
                    int i15 = iM32970w20;
                    fg3Var.f39036m = cursorQuery.getLong(i15);
                    int i16 = iM32970w21;
                    fg3Var.f39037n = cursorQuery.getLong(i16);
                    int i17 = iM32970w22;
                    fg3Var.f39038o = cursorQuery.getLong(i17);
                    iM32970w22 = i17;
                    int i18 = iM32970w23;
                    fg3Var.f39039p = cursorQuery.getLong(i18);
                    int i19 = iM32970w24;
                    fg3Var.f39040q = cursorQuery.getInt(i19) != 0;
                    int i20 = iM32970w25;
                    fg3Var.f39041r = i60.m27272z(cursorQuery.getInt(i20));
                    fg3Var.f39033j = y10Var;
                    arrayList.add(fg3Var);
                    iM32970w25 = i20;
                    iM32970w23 = i18;
                    iM32970w4 = i9;
                    iM32970w9 = i2;
                    iM32970w11 = i3;
                    iM32970w = i4;
                    iM32970w3 = i8;
                    iM32970w15 = i7;
                    iM32970w21 = i16;
                    iM32970w5 = i11;
                    iM32970w16 = i10;
                    iM32970w17 = i12;
                    iM32970w20 = i15;
                    iM32970w24 = i19;
                    iM32970w2 = i5;
                }
                cursorQuery.close();
                ue2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX INFO: renamed from: h */
    public int m31521h(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            ue2VarM32560a.m32562d(1);
        } else {
            ue2VarM32560a.m32563e(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? i60.m27238A(cursorQuery.getInt(0)) : 0;
        } finally {
            cursorQuery.close();
            ue2VarM32560a.release();
        }
    }

    /* JADX INFO: renamed from: i */
    public ArrayList m31522i() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        ue2VarM32560a.m32562d(1);
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ue2VarM32560a.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ue2VarM32560a.release();
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public ArrayList m31523j() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        ue2VarM32560a.m32563e(1, "offline_ping_sender_work");
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ue2VarM32560a.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ue2VarM32560a.release();
            throw th;
        }
    }

    /* JADX INFO: renamed from: k */
    public fg3 m31524k(String str) throws Throwable {
        ue2 ue2Var;
        fg3 fg3Var;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            ue2VarM32560a.m32562d(1);
        } else {
            ue2VarM32560a.m32563e(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
            int iM32970w13 = va1.m32970w(cursorQuery, "input");
            int iM32970w14 = va1.m32970w(cursorQuery, "output");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                if (cursorQuery.moveToFirst()) {
                    String string = cursorQuery.getString(iM32970w9);
                    String string2 = cursorQuery.getString(iM32970w11);
                    y10 y10Var = new y10();
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var2 = new fg3(string, string2);
                    fg3Var2.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var2.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var2.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    fg3Var2.f39029f = o60.m30669a(cursorQuery.getBlob(iM32970w14));
                    fg3Var2.f39030g = cursorQuery.getLong(iM32970w15);
                    fg3Var2.f39031h = cursorQuery.getLong(iM32970w16);
                    fg3Var2.f39032i = cursorQuery.getLong(iM32970w17);
                    fg3Var2.f39034k = cursorQuery.getInt(iM32970w18);
                    fg3Var2.f39035l = i60.m27270x(cursorQuery.getInt(iM32970w19));
                    fg3Var2.f39036m = cursorQuery.getLong(iM32970w20);
                    fg3Var2.f39037n = cursorQuery.getLong(iM32970w21);
                    fg3Var2.f39038o = cursorQuery.getLong(iM32970w22);
                    fg3Var2.f39039p = cursorQuery.getLong(iM32970w23);
                    fg3Var2.f39040q = cursorQuery.getInt(iM32970w24) != 0;
                    fg3Var2.f39041r = i60.m27272z(cursorQuery.getInt(iM32970w25));
                    fg3Var2.f39033j = y10Var;
                    fg3Var = fg3Var2;
                } else {
                    fg3Var = null;
                }
                cursorQuery.close();
                ue2Var.release();
                return fg3Var;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public int m31525l(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f50854f;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(1);
        } else {
            ((h50) ev2VarM32375a).m26893f(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((yx0) ev2VarM32375a).f57734c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
        }
    }

    /* JADX INFO: renamed from: n */
    public String m31526n() {
        JSONObject jSONObject = new JSONObject();
        gs2.m26702R(jSONObject, "refreshToken", (String) this.f50849a);
        gs2.m26702R(jSONObject, "scope", (String) this.f50850b);
        C5671yc c5671yc = (C5671yc) this.f50851c;
        if (c5671yc != null) {
            gs2.m26697M("config", jSONObject, c5671yc.m33678x());
        }
        AuthorizationException authorizationException = (AuthorizationException) this.f50855g;
        if (authorizationException != null) {
            gs2.m26697M("mAuthorizationException", jSONObject, authorizationException.m30332h());
        }
        C5713zh c5713zh = (C5713zh) this.f50852d;
        if (c5713zh != null) {
            gs2.m26697M("lastAuthorizationResponse", jSONObject, c5713zh.m33965Q());
        }
        rz2 rz2Var = (rz2) this.f50853e;
        if (rz2Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            pz2 pz2Var = rz2Var.f52040a;
            pz2Var.getClass();
            JSONObject jSONObject3 = new JSONObject();
            gs2.m26697M("configuration", jSONObject3, pz2Var.f50387a.m33678x());
            gs2.m26698N(jSONObject3, "clientId", pz2Var.f50389c);
            gs2.m26702R(jSONObject3, "nonce", pz2Var.f50388b);
            gs2.m26698N(jSONObject3, "grantType", pz2Var.f50390d);
            gs2.m26700P(jSONObject3, "redirectUri", pz2Var.f50391e);
            gs2.m26702R(jSONObject3, "scope", pz2Var.f50393g);
            gs2.m26702R(jSONObject3, "authorizationCode", pz2Var.f50392f);
            gs2.m26702R(jSONObject3, "refreshToken", pz2Var.f50394h);
            gs2.m26702R(jSONObject3, "codeVerifier", pz2Var.f50395i);
            gs2.m26697M("additionalParameters", jSONObject3, gs2.m26692H(pz2Var.f50396j));
            gs2.m26697M("request", jSONObject2, jSONObject3);
            gs2.m26702R(jSONObject2, "token_type", rz2Var.f52041b);
            gs2.m26702R(jSONObject2, "access_token", rz2Var.f52042c);
            gs2.m26701Q(jSONObject2, "expires_at", rz2Var.f52043d);
            gs2.m26702R(jSONObject2, "id_token", rz2Var.f52044e);
            gs2.m26702R(jSONObject2, "refresh_token", rz2Var.f52045f);
            gs2.m26702R(jSONObject2, "scope", rz2Var.f52046g);
            gs2.m26697M("additionalParameters", jSONObject2, gs2.m26692H(rz2Var.f52047h));
            gs2.m26697M("mLastTokenResponse", jSONObject, jSONObject2);
        }
        cc2 cc2Var = (cc2) this.f50854f;
        if (cc2Var != null) {
            JSONObject jSONObject4 = new JSONObject();
            bc2 bc2Var = cc2Var.f3032a;
            JSONObject jSONObject5 = new JSONObject();
            gs2.m26699O(jSONObject5, "redirect_uris", gs2.m26712b0(bc2Var.f2199b));
            gs2.m26698N(jSONObject5, "application_type", "native");
            List list = bc2Var.f2200c;
            if (list != null) {
                gs2.m26699O(jSONObject5, "response_types", gs2.m26712b0(list));
            }
            List list2 = bc2Var.f2201d;
            if (list2 != null) {
                gs2.m26699O(jSONObject5, "grant_types", gs2.m26712b0(list2));
            }
            gs2.m26702R(jSONObject5, "subject_type", bc2Var.f2202e);
            gs2.m26700P(jSONObject5, "jwks_uri", bc2Var.f2203f);
            JSONObject jSONObject6 = bc2Var.f2204g;
            if (jSONObject6 != null) {
                try {
                    jSONObject5.put("jwks", jSONObject6);
                } catch (JSONException e) {
                    rr0.m31883n("JSONException thrown in violation of contract", e);
                    return null;
                }
            }
            gs2.m26702R(jSONObject5, "token_endpoint_auth_method", bc2Var.f2205h);
            gs2.m26697M("configuration", jSONObject5, bc2Var.f2198a.m33678x());
            gs2.m26697M("additionalParameters", jSONObject5, gs2.m26692H(bc2Var.f2206i));
            gs2.m26697M("request", jSONObject4, jSONObject5);
            gs2.m26698N(jSONObject4, "client_id", cc2Var.f3033b);
            gs2.m26701Q(jSONObject4, "client_id_issued_at", cc2Var.f3034c);
            gs2.m26702R(jSONObject4, "client_secret", cc2Var.f3035d);
            gs2.m26701Q(jSONObject4, "client_secret_expires_at", cc2Var.f3036e);
            gs2.m26702R(jSONObject4, "registration_access_token", cc2Var.f3037f);
            gs2.m26700P(jSONObject4, "registration_client_uri", cc2Var.f3038g);
            gs2.m26702R(jSONObject4, "token_endpoint_auth_method", cc2Var.f3039h);
            gs2.m26697M("additionalParameters", jSONObject4, gs2.m26692H(cc2Var.f3040i));
            gs2.m26697M("lastRegistrationResponse", jSONObject, jSONObject4);
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: o */
    public void m31527o(final C5207mk c5207mk, int i) {
        long jMax;
        byte[] bArr;
        w23 w23Var;
        C5448sc c5448sc;
        pf2 pf2Var;
        C4572ij c4572ij;
        String str;
        C4572ij c4572ij2;
        String str2;
        C5724zs c5724zsM32886a;
        String str3;
        Integer numValueOf;
        C5379qh c5379qh;
        String str4;
        pf2 pf2Var2;
        int i2;
        byte[] bArr2 = c5207mk.f47355b;
        C5448sc c5448sc2 = (C5448sc) this.f50852d;
        pf2 pf2Var3 = (pf2) this.f50854f;
        w23 w23VarM929a = ((au1) this.f50850b).m929a(c5207mk.f47354a);
        while (true) {
            final int i3 = 0;
            final int i4 = 1;
            if (!((Boolean) pf2Var3.m31161h(new lv2() { // from class: a73
                @Override // p000.lv2
                public final Object execute() {
                    int i5 = i3;
                    C5207mk c5207mk2 = c5207mk;
                    C5379qh c5379qh2 = C5379qh.this;
                    switch (i5) {
                        case 0:
                            return Boolean.valueOf(((pf2) c5379qh2.f50851c).m31157d(c5207mk2));
                        default:
                            pf2 pf2Var4 = (pf2) c5379qh2.f50851c;
                            pf2Var4.getClass();
                            return (Iterable) pf2Var4.m31158e(new C5332p7(pf2Var4, 23, c5207mk2));
                    }
                }
            })).booleanValue()) {
                jMax = 0;
                break;
            }
            Iterable<C4390dk> iterable = (Iterable) pf2Var3.m31161h(new lv2() { // from class: a73
                @Override // p000.lv2
                public final Object execute() {
                    int i5 = i4;
                    C5207mk c5207mk2 = c5207mk;
                    C5379qh c5379qh2 = C5379qh.this;
                    switch (i5) {
                        case 0:
                            return Boolean.valueOf(((pf2) c5379qh2.f50851c).m31157d(c5207mk2));
                        default:
                            pf2 pf2Var4 = (pf2) c5379qh2.f50851c;
                            pf2Var4.getClass();
                            return (Iterable) pf2Var4.m31158e(new C5332p7(pf2Var4, 23, c5207mk2));
                    }
                }
            });
            ArrayList arrayList = new ArrayList();
            if (!iterable.iterator().hasNext()) {
                return;
            }
            String str5 = "Uploader";
            if (w23VarM929a == null) {
                AbstractC5647xp.m33500h("Uploader", "Unknown backend for %s, deleting event batch for it...", c5207mk);
                c4572ij2 = new C4572ij(3, -1L, null);
                bArr = bArr2;
                c5448sc = c5448sc2;
                pf2Var = pf2Var3;
                w23Var = w23VarM929a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                C5381qj c5381qj = ((C4390dk) iterable.iterator().next()).f36879c;
                String str6 = c5381qj.f50893h;
                String str7 = c5381qj.f50897l;
                for (C4390dk c4390dk : iterable) {
                    C5381qj c5381qj2 = c4390dk.f36879c;
                    byte[] bArr3 = bArr2;
                    String str8 = c5381qj2.f50897l;
                    if (Objects.equals(str6, c5381qj2.f50893h) && Objects.equals(str7, str8)) {
                        arrayList2.add(c5381qj2);
                        arrayList.add(c4390dk);
                    }
                    bArr2 = bArr3;
                }
                bArr = bArr2;
                String str9 = "proto";
                if (bArr != null) {
                    pf2 pf2Var4 = (pf2) this.f50857i;
                    Objects.requireNonNull(pf2Var4);
                    C5394qw c5394qw = (C5394qw) pf2Var3.m31161h(new b73(pf2Var4, 0));
                    C5344pj c5344pj = new C5344pj();
                    c5344pj.f50004i = new HashMap();
                    c5344pj.f50002g = Long.valueOf(((InterfaceC5654xw) this.f50855g).mo26799j());
                    c5344pj.f50003h = Long.valueOf(((InterfaceC5654xw) this.f50856h).mo26799j());
                    c5344pj.f49996a = "GDT_CLIENT_METRICS";
                    c5344pj.f49997b = str6;
                    bl0 bl0Var = new bl0("proto");
                    c5394qw.getClass();
                    u12 u12Var = b72.f2073a;
                    u12Var.getClass();
                    w23Var = w23VarM929a;
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        u12Var.m32491p(c5394qw, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    c5344pj.f50001f = new wk0(bl0Var, byteArrayOutputStream.toByteArray());
                    arrayList2.add(((C0106at) w23Var).m898a(c5344pj.m31179e()));
                } else {
                    w23Var = w23VarM929a;
                }
                C0106at c0106at = (C0106at) w23Var;
                HashMap map = new HashMap();
                int i5 = 0;
                for (int size = arrayList2.size(); i5 < size; size = size) {
                    Object obj = arrayList2.get(i5);
                    i5++;
                    C5381qj c5381qj3 = (C5381qj) obj;
                    String str10 = c5381qj3.f50886a;
                    if (map.containsKey(str10)) {
                        ((List) map.get(str10)).add(c5381qj3);
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(c5381qj3);
                        map.put(str10, arrayList3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Iterator it2 = it;
                    C5381qj c5381qj4 = (C5381qj) ((List) entry.getValue()).get(0);
                    x82 x82Var = x82.f56309a;
                    long jMo26799j = c0106at.f1699f.mo26799j();
                    long jMo26799j2 = c0106at.f1698e.mo26799j();
                    C5132kj c5132kj = new C5132kj(new C4536hj(Integer.valueOf(c5381qj4.m31540b("sdk-version")), c5381qj4.m31539a(DeviceRequestsHelper.DEVICE_INFO_MODEL), c5381qj4.m31539a("hardware"), c5381qj4.m31539a(DeviceRequestsHelper.DEVICE_INFO_DEVICE), c5381qj4.m31539a(AppLovinEventTypes.USER_VIEWED_PRODUCT), c5381qj4.m31539a("os-uild"), c5381qj4.m31539a("manufacturer"), c5381qj4.m31539a("fingerprint"), c5381qj4.m31539a("locale"), c5381qj4.m31539a(UserDataStore.COUNTRY), c5381qj4.m31539a("mcc_mnc"), c5381qj4.m31539a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str3 = null;
                    } catch (NumberFormatException unused2) {
                        str3 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = ((List) entry.getValue()).iterator();
                    while (it3.hasNext()) {
                        it3 = it3;
                        C5381qj c5381qj5 = (C5381qj) it3.next();
                        c5132kj = c5132kj;
                        wk0 wk0Var = c5381qj5.f50888c;
                        str5 = str5;
                        List list = c5381qj5.f50896k;
                        byte[] bArr4 = c5381qj5.f50895j;
                        bl0 bl0Var2 = wk0Var.f55732a;
                        byte[] bArr5 = wk0Var.f55733b;
                        c5448sc2 = c5448sc2;
                        if (bl0Var2.equals(new bl0(str9))) {
                            c5379qh = new C5379qh();
                            c5379qh.f50854f = bArr5;
                            str4 = str9;
                        } else {
                            str4 = str9;
                            if (bl0Var2.equals(new bl0("json"))) {
                                String str11 = new String(bArr5, Charset.forName(POBCommonConstants.KEY_UTF_8));
                                C5379qh c5379qh2 = new C5379qh();
                                c5379qh2.f50849a = str11;
                                c5379qh = c5379qh2;
                            } else {
                                AbstractC5647xp.m33488A("CctTransportBackend", "Received event of unsupported encoding %s. Skipping...", bl0Var2);
                                str9 = str4;
                            }
                        }
                        c5379qh.f50850b = Long.valueOf(c5381qj5.f50889d);
                        c5379qh.f50853e = Long.valueOf(c5381qj5.f50890e);
                        String str12 = (String) c5381qj5.f50891f.get("tz-offset");
                        c5379qh.f50855g = Long.valueOf(str12 == null ? 0L : Long.valueOf(str12).longValue());
                        c5379qh.f50856h = new C0170ck((dx1) dx1.f37723a.get(c5381qj5.m31540b("net-type")), (cx1) cx1.f36437a.get(c5381qj5.m31540b("mobile-subtype")));
                        Integer num = c5381qj5.f50887b;
                        if (num != null) {
                            c5379qh.f50851c = num;
                        }
                        Integer num2 = c5381qj5.f50892g;
                        if (num2 != null) {
                            EnumC5693yy enumC5693yy = EnumC5693yy.f57740a;
                            c5379qh.f50852d = new C5169lj(new C5530uj(new C5492tj(num2)));
                        }
                        byte[] bArr6 = c5381qj5.f50894i;
                        if (bArr6 == null && bArr4 == null && list == null) {
                            pf2Var2 = pf2Var3;
                        } else {
                            if (bArr6 == null) {
                                bArr6 = null;
                            }
                            ArrayList arrayList6 = new ArrayList();
                            if (list != null) {
                                ArrayList arrayList7 = new ArrayList(list.size());
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    arrayList7.add(Base64.encodeToString((byte[]) it4.next(), 2));
                                    it4 = it4;
                                    pf2Var3 = pf2Var3;
                                }
                                pf2Var2 = pf2Var3;
                                i2 = 2;
                                arrayList6.addAll(arrayList7);
                            } else {
                                pf2Var2 = pf2Var3;
                                i2 = 2;
                            }
                            if (bArr4 != null) {
                                arrayList6.add(Base64.encodeToString(bArr4, i2));
                            }
                            if (arrayList6.isEmpty()) {
                                arrayList6 = null;
                            }
                            c5379qh.f50857i = new C5455sj(bArr6, arrayList6);
                        }
                        String strConcat = ((Long) c5379qh.f50850b) == null ? " eventTimeMs" : "";
                        if (((Long) c5379qh.f50853e) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) c5379qh.f50855g) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            C4745jp.m28050f("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList5.add(new C5715zj(((Long) c5379qh.f50850b).longValue(), (Integer) c5379qh.f50851c, (C5169lj) c5379qh.f50852d, ((Long) c5379qh.f50853e).longValue(), (byte[]) c5379qh.f50854f, (String) c5379qh.f50849a, ((Long) c5379qh.f50855g).longValue(), (C0170ck) c5379qh.f50856h, (C5455sj) c5379qh.f50857i));
                            str9 = str4;
                            pf2Var3 = pf2Var2;
                        }
                    }
                    arrayList4.add(new C0021ak(jMo26799j, jMo26799j2, c5132kj, numValueOf, str3, arrayList5));
                    it = it2;
                }
                c5448sc = c5448sc2;
                pf2Var = pf2Var3;
                String str13 = str5;
                C4739jj c4739jj = new C4739jj(arrayList4);
                URL urlM897b = c0106at.f1697d;
                if (bArr != null) {
                    try {
                        C5462sq c5462sqM32177a = C5462sq.m32177a(bArr);
                        str = c5462sqM32177a.f52660b;
                        if (str == null) {
                            str = null;
                        }
                        String str14 = c5462sqM32177a.f52659a;
                        if (str14 != null) {
                            urlM897b = C0106at.m897b(str14);
                        }
                    } catch (IllegalArgumentException unused3) {
                        c4572ij = new C4572ij(3, -1L, null);
                    }
                } else {
                    str = null;
                }
                Iterator it5 = arrayList2.iterator();
                if (!it5.hasNext()) {
                    str2 = null;
                    break;
                }
                str2 = ((C5381qj) it5.next()).f50893h;
                int size2 = arrayList2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    String str15 = ((C5381qj) obj2).f50893h;
                    if (!Objects.equals(str2, str15)) {
                        AbstractC5647xp.m33488A("CctTransportBackend", "Invalid pseudonymous id event found: %s", str15);
                        str2 = null;
                        break;
                    }
                }
                try {
                    dk2 dk2Var = new dk2(urlM897b, c4739jj, str, str2);
                    C5554v6 c5554v6 = new C5554v6(c0106at, 3);
                    int i7 = 5;
                    do {
                        c5724zsM32886a = c5554v6.m32886a(dk2Var);
                        URL url = c5724zsM32886a.f58487b;
                        if (url != null) {
                            AbstractC5647xp.m33500h("CctTransportBackend", "Following redirect to: %s", url);
                            dk2Var = new dk2(url, (C4739jj) dk2Var.f36892d, (String) dk2Var.f36893e, (String) dk2Var.f36890b);
                        } else {
                            dk2Var = null;
                        }
                        if (dk2Var == null) {
                            break;
                        } else {
                            i7--;
                        }
                    } while (i7 >= 1);
                    int i8 = c5724zsM32886a.f58486a;
                    if (i8 == 200) {
                        c4572ij2 = new C4572ij(1, c5724zsM32886a.f58488c, c5724zsM32886a.f58489d);
                    } else {
                        if (i8 >= 500 || i8 == 404) {
                            c4572ij = new C4572ij(2, -1L, null);
                        } else if (i8 == 400) {
                            try {
                                c4572ij = new C4572ij(4, -1L, null);
                            } catch (IOException unused4) {
                                AbstractC5647xp.m33501i("CctTransportBackend");
                                c4572ij = new C4572ij(2, -1L, null);
                            }
                        } else {
                            c4572ij = new C4572ij(3, -1L, null);
                        }
                        c4572ij2 = c4572ij;
                    }
                } catch (IOException unused5) {
                }
                if (str7 != null && c4572ij2.f41889c != null) {
                    try {
                        Class<?> cls = Class.forName(str7);
                        if (w72.class.isAssignableFrom(cls) && cls.getConstructor(Context.class).newInstance((Context) this.f50849a) != null) {
                            throw new ClassCastException();
                        }
                    } catch (Exception unused6) {
                        "Could not update pseudonymous id via ".concat(str7);
                        AbstractC5647xp.m33501i(str13);
                    }
                }
            }
            int i9 = c4572ij2.f41887a;
            if (i9 == 2) {
                pf2Var.m31161h(new C4560i6(12, this, arrayList, c5207mk));
                c5448sc.m32095E(c5207mk, i + 1, true);
                return;
            }
            c5448sc2 = c5448sc;
            pf2Var3 = pf2Var;
            pf2Var3.m31161h(new C5332p7(this, 24, arrayList));
            if (i9 == 1) {
                jMax = Math.max(0L, c4572ij2.f41888b);
                if (bArr == null) {
                    break;
                }
                pf2Var3.m31161h(new fo0(this, 20));
                break;
            }
            if (i9 == 4) {
                HashMap map2 = new HashMap();
                int size3 = arrayList.size();
                int i10 = 0;
                while (i10 < size3) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    String str16 = ((C4390dk) obj3).f36879c.f50886a;
                    if (map2.containsKey(str16)) {
                        map2.put(str16, Integer.valueOf(((Integer) map2.get(str16)).intValue() + 1));
                    } else {
                        map2.put(str16, 1);
                    }
                }
                pf2Var3.m31161h(new C5332p7(this, 25, map2));
            }
            bArr2 = bArr;
            w23VarM929a = w23Var;
        }
        pf2Var3.m31161h(new mf2(jMax, this, c5207mk));
        if (((pf2) this.f50851c).m31157d(c5207mk)) {
            c5448sc2.m32095E(c5207mk, i, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public int m31528p(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f50856h;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        ((h50) ev2VarM32375a).m26891d(1, j);
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(2);
        } else {
            ((h50) ev2VarM32375a).m26893f(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((yx0) ev2VarM32375a).f57734c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
        }
    }

    /* JADX INFO: renamed from: q */
    public void m31529q(C0168ci c0168ci, InterfaceC5342ph interfaceC5342ph) {
        String str;
        Map map = Collections.EMPTY_MAP;
        mb1.m29965i(c0168ci, "service cannot be null");
        mb1.m29965i(map, "additional params cannot be null");
        if (m31516c() != null ? m31516c().longValue() > System.currentTimeMillis() + 60000 : m31515b() != null) {
            String strM31515b = m31515b();
            String str2 = null;
            if (((AuthorizationException) this.f50855g) == null) {
                rz2 rz2Var = (rz2) this.f50853e;
                if (rz2Var == null || (str = rz2Var.f52044e) == null) {
                    C5713zh c5713zh = (C5713zh) this.f50852d;
                    if (c5713zh != null) {
                        str2 = c5713zh.f58184s;
                    }
                } else {
                    str2 = str;
                }
            }
            interfaceC5342ph.execute(strM31515b, str2, null);
            return;
        }
        if (((String) this.f50849a) == null) {
            interfaceC5342ph.execute(null, null, AuthorizationException.m30330f(AbstractC5528uh.f53924c, new IllegalStateException("No refresh token available and token have expired")));
            return;
        }
        synchronized (this.f50856h) {
            try {
                ArrayList arrayList = (ArrayList) this.f50857i;
                if (arrayList != null) {
                    arrayList.add(interfaceC5342ph);
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                this.f50857i = arrayList2;
                arrayList2.add(interfaceC5342ph);
                if (((String) this.f50849a) == null) {
                    C4745jp.m28050f("No refresh token available for refresh request");
                    return;
                }
                C5713zh c5713zh2 = (C5713zh) this.f50852d;
                if (c5713zh2 == null) {
                    C4745jp.m28050f("No authorization configuration available for refresh request");
                    return;
                }
                C5676yh c5676yh = c5713zh2.f58178m;
                C5671yc c5671yc = c5676yh.f57335a;
                String str3 = c5676yh.f57336b;
                mb1.m29964h(str3, "clientId cannot be null or empty");
                new LinkedHashMap();
                mb1.m29964h("refresh_token", "grantType cannot be null or empty");
                if (!TextUtils.isEmpty(null)) {
                    throw null;
                }
                String str4 = (String) this.f50849a;
                if (str4 != null) {
                    mb1.m29964h(str4, "refresh token cannot be empty if defined");
                }
                Map mapM29479n = kn4.m29479n(map, pz2.f50386k);
                mb1.m29965i(str4, "refresh token must be specified for grant_type = refresh_token");
                c0168ci.m1775l(new pz2(c5671yc, str3, null, "refresh_token", null, null, null, str4, null, Collections.unmodifiableMap(mapM29479n)), new h01(this, 6));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public int m31530r(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f50855g;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(1);
        } else {
            ((h50) ev2VarM32375a).m26893f(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((yx0) ev2VarM32375a).f57734c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public void m31531s(String str, o60 o60Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f50852d;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        byte[] bArrM30670c = o60.m30670c(o60Var);
        if (bArrM30670c == null) {
            ((h50) ev2VarM32375a).m26892e(1);
        } else {
            ((h50) ev2VarM32375a).m26889a(1, bArrM30670c);
        }
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(2);
        } else {
            ((h50) ev2VarM32375a).m26893f(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            yx0 yx0Var = (yx0) ev2VarM32375a;
            yx0Var.m33809g();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(yx0Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public void m31532t(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f50853e;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        ((h50) ev2VarM32375a).m26891d(1, j);
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(2);
        } else {
            ((h50) ev2VarM32375a).m26893f(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            ((yx0) ev2VarM32375a).m33809g();
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
        }
    }

    /* JADX INFO: renamed from: u */
    public int m31533u(int i, String... strArr) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder("UPDATE workspec SET state=? WHERE id IN (");
        int length = strArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            sb.append("?");
            if (i2 < length - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        Closeable closeableCompileStatement = workDatabase_Impl.compileStatement(sb.toString());
        ((h50) closeableCompileStatement).m26891d(1, i60.m27244G(i));
        int i3 = 2;
        for (String str : strArr) {
            if (str == null) {
                ((h50) closeableCompileStatement).m26892e(i3);
            } else {
                ((h50) closeableCompileStatement).m26893f(i3, str);
            }
            i3++;
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((yx0) closeableCompileStatement).f57734c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    /* JADX INFO: renamed from: v */
    public void m31534v(rz2 rz2Var, AuthorizationException authorizationException) {
        mb1.m29963g("exactly one of tokenResponse or authException should be non-null", (authorizationException != null) ^ (rz2Var != null));
        AuthorizationException authorizationException2 = (AuthorizationException) this.f50855g;
        if (authorizationException2 != null) {
            ck1.m1798c().m1799d(5, null, "AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first", authorizationException2);
            this.f50855g = null;
        }
        if (authorizationException != null) {
            if (authorizationException.f48154a == 2) {
                this.f50855g = authorizationException;
                return;
            }
            return;
        }
        this.f50853e = rz2Var;
        String str = rz2Var.f52046g;
        if (str != null) {
            this.f50850b = str;
        }
        String str2 = rz2Var.f52045f;
        if (str2 != null) {
            this.f50849a = str2;
        }
    }

    /* JADX INFO: renamed from: w */
    public fn4 m31535w() {
        zzipn.m17109b(Context.class, (Context) this.f50852d);
        zzipn.m17109b(Map.class, (HashMap) this.f50855g);
        zzipn.m17109b(zzayj.class, (zzayj) this.f50856h);
        zzipn.m17109b(zzggx.class, (zzggx) this.f50857i);
        return new fn4((dn4) this.f50850b, (x13) this.f50851c, (Context) this.f50852d, (View) this.f50853e, (Activity) this.f50854f, (String) this.f50849a, (HashMap) this.f50855g, (zzayj) this.f50856h, (zzggx) this.f50857i);
    }

    /* JADX INFO: renamed from: x */
    public /* bridge */ /* synthetic */ C5379qh m31536x(zzayj zzayjVar) {
        zzayjVar.getClass();
        this.f50856h = zzayjVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgjs
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ C5379qh mo16042a(Context context) {
        context.getClass();
        this.f50852d = context;
        return this;
    }
}
