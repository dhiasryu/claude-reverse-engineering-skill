package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerv implements zzery<zzerx<Bundle>> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19316a;

    /* JADX INFO: renamed from: b */
    private final Context f19317b;

    zzerv(zzfsn zzfsnVar, Context context) {
        this.f19316a = zzfsnVar;
        this.f19317b = context;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m13103a(Context context, JSONArray jSONArray) {
        int i9;
        SharedPreferences sharedPreferences;
        String str;
        Bundle bundle = new Bundle();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
            String strOptString = jSONObjectOptJSONObject.optString("bk");
            String strOptString2 = jSONObjectOptJSONObject.optString("sk");
            int iOptInt = jSONObjectOptJSONObject.optInt("type", -1);
            if (iOptInt == 0) {
                i9 = 1;
            } else if (iOptInt != 1) {
                i9 = iOptInt != 2 ? 0 : 3;
            } else {
                i9 = 2;
            }
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2) && i9 != 0) {
                String[] strArrSplit = strOptString2.split("/");
                int length = strArrSplit.length;
                Object obj = null;
                if (length <= 2 && length != 0) {
                    if (length == 1) {
                        sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        str = strArrSplit[0];
                    } else {
                        sharedPreferences = context.getSharedPreferences(strArrSplit[0], 0);
                        str = strArrSplit[1];
                    }
                    obj = sharedPreferences.getAll().get(str);
                }
                if (obj != null) {
                    int i11 = i9 - 1;
                    if (i11 != 0) {
                        if (i11 != 1) {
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

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzerx m13104b() throws Exception {
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15498Q3);
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            final Bundle bundleM13103a = m13103a(this.f19317b, new JSONArray(str));
            return new zzerx(bundleM13103a) { // from class: com.google.android.gms.internal.ads.la0

                /* JADX INFO: renamed from: a */
                private final Bundle f10785a;

                {
                    this.f10785a = bundleM13103a;
                }

                @Override // com.google.android.gms.internal.ads.zzerx
                /* JADX INFO: renamed from: d */
                public final void mo6974d(Object obj) {
                    ((Bundle) obj).putBundle("shared_pref", this.f10785a);
                }
            };
        } catch (JSONException e9) {
            zzcgt.m11555b("JSON parsing error", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<Bundle>> zza() {
        return this.f19316a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ka0

            /* JADX INFO: renamed from: a */
            private final zzerv f10445a;

            {
                this.f10445a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10445a.m13104b();
            }
        });
    }
}
