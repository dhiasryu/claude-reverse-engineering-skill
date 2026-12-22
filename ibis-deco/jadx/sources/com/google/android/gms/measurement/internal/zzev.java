package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.os.Bundle;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzev {

    /* JADX INFO: renamed from: a */
    private final String f23258a;

    /* JADX INFO: renamed from: b */
    private final Bundle f23259b;

    /* JADX INFO: renamed from: c */
    private Bundle f23260c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C5712w f23261d;

    public zzev(C5712w c5712w, String str, Bundle bundle) {
        this.f23261d = c5712w;
        Preconditions.m6386g("default_event_parameters");
        this.f23258a = "default_event_parameters";
        this.f23259b = new Bundle();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final Bundle m17265a() {
        byte b9;
        if (this.f23260c == null) {
            String string = this.f23261d.m17094m().getString(this.f23258a, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i9);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode == 115 && string3.equals("s")) {
                                        b9 = 0;
                                    } else {
                                        b9 = -1;
                                    }
                                } else if (string3.equals("l")) {
                                    b9 = 2;
                                } else {
                                    b9 = -1;
                                }
                            } else if (string3.equals("d")) {
                                b9 = 1;
                            } else {
                                b9 = -1;
                            }
                            if (b9 == 0) {
                                bundle.putString(string2, jSONObject.getString("v"));
                            } else if (b9 == 1) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else if (b9 != 2) {
                                this.f23261d.f22966a.mo17108p().m17251q().m17237b("Unrecognized persisted bundle type. Type", string3);
                            } else {
                                bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            this.f23261d.f22966a.mo17108p().m17251q().m17236a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.f23260c = bundle;
                } catch (JSONException unused2) {
                    this.f23261d.f22966a.mo17108p().m17251q().m17236a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.f23260c == null) {
                this.f23260c = this.f23259b;
            }
        }
        return this.f23260c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17266b(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        SharedPreferences.Editor editorEdit = this.f23261d.m17094m().edit();
        if (bundle.size() == 0) {
            editorEdit.remove(this.f23258a);
        } else {
            String str = this.f23258a;
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        jSONObject.put("v", String.valueOf(obj));
                        if (obj instanceof String) {
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("t", "l");
                        } else if (obj instanceof Double) {
                            jSONObject.put("t", "d");
                        } else {
                            this.f23261d.f22966a.mo17108p().m17251q().m17237b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e9) {
                        this.f23261d.f22966a.mo17108p().m17251q().m17237b("Cannot serialize bundle value to SharedPreferences", e9);
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f23260c = bundle;
    }
}
