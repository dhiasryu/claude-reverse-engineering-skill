package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.android.gms.internal.ads.zzgfd;
import com.google.android.gms.internal.ads.zzgfe;
import com.google.android.gms.internal.ads.zzgwo;
import java.io.IOException;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.iq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzac {
    /* JADX INFO: renamed from: a */
    public static void m12502a(Context context) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue() && context != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
        try {
            zzgfc zzgfcVarM15926f = zzgfc.m15926f(context);
            zzgfd zzgfdVarM15927f = zzgfd.m15927f(context);
            zzgfe zzgfeVarM15929a = zzgfe.m15929a(context);
            zzgfcVarM15926f.getClass();
            synchronized (zzgfc.class) {
                zzgfcVarM15926f.m256c(false);
            }
            synchronized (zzgfc.class) {
                zzgfcVarM15926f.m256c(true);
            }
            zzgfdVarM15927f.m15928g();
            zzgfeVarM15929a.m15930b();
        } catch (IOException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("clearStorageOnIdlessMode", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Bundle m12503b(Context context, String str) {
        JSONArray jSONArray;
        int i;
        Object obj;
        SharedPreferences sharedPreferences;
        String str2;
        if (TextUtils.isEmpty(str)) {
            jSONArray = null;
        } else {
            try {
                jSONArray = new JSONArray(str);
            } catch (JSONException unused) {
                int i2 = zze.f14010b;
                zzo.m12486h(3);
                jSONArray = null;
            }
        }
        if (jSONArray == null) {
            return Bundle.EMPTY;
        }
        Bundle bundle = new Bundle();
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i3);
            String strOptString = jSONObjectOptJSONObject.optString("bk");
            String strOptString2 = jSONObjectOptJSONObject.optString("sk");
            int iOptInt = jSONObjectOptJSONObject.optInt("type", -1);
            if (iOptInt == 0) {
                i = 1;
            } else if (iOptInt != 1) {
                i = iOptInt != 2 ? 0 : 3;
            } else {
                i = 2;
            }
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2) && i != 0) {
                List listM16141c = zzgwo.m16139a(new iq4('/')).m16141c(strOptString2);
                if (listM16141c.size() > 2 || listM16141c.isEmpty()) {
                    obj = null;
                } else {
                    if (listM16141c.size() == 1) {
                        sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        str2 = (String) listM16141c.get(0);
                    } else {
                        sharedPreferences = context.getSharedPreferences((String) listM16141c.get(0), 0);
                        str2 = (String) listM16141c.get(1);
                    }
                    obj = sharedPreferences.getAll().get(str2);
                }
                if (obj != null) {
                    int i4 = i - 1;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            if (obj instanceof Boolean) {
                                bundle.putBoolean(strOptString, ((Boolean) obj).booleanValue());
                            }
                        } else if (obj instanceof Integer) {
                            bundle.putInt(strOptString, ((Integer) obj).intValue());
                        } else if (obj instanceof Long) {
                            bundle.putLong(strOptString, ((Long) obj).longValue());
                        } else if (obj instanceof Float) {
                            bundle.putFloat(strOptString, ((Float) obj).floatValue());
                        }
                    } else if (obj instanceof String) {
                        bundle.putString(strOptString, (String) obj);
                    }
                }
            }
        }
        return bundle;
    }
}
