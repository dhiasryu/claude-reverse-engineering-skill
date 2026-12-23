package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzho {

    /* JADX INFO: renamed from: a */
    public final String f28411a;

    /* JADX INFO: renamed from: b */
    public final Bundle f28412b;

    /* JADX INFO: renamed from: c */
    public Bundle f28413c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzhs f28414d;

    public zzho(zzhs zzhsVar, String str) {
        this.f28414d = zzhsVar;
        Preconditions.m12978e(str);
        this.f28411a = str;
        this.f28412b = new Bundle();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00dc A[Catch: NumberFormatException | JSONException -> 0x00e9, NumberFormatException | JSONException -> 0x00e9, TRY_LEAVE, TryCatch #1 {NumberFormatException | JSONException -> 0x00e9, blocks: (B:10:0x0029, B:24:0x005d, B:24:0x005d, B:26:0x006f, B:26:0x006f, B:27:0x0078, B:27:0x0078, B:47:0x00dc, B:47:0x00dc, B:31:0x0085, B:31:0x0085, B:33:0x0097, B:33:0x0097, B:34:0x00a0, B:34:0x00a0, B:38:0x00ac, B:38:0x00ac, B:42:0x00bc, B:42:0x00bc, B:46:0x00d0, B:46:0x00d0), top: B:61:0x0029, outer: #0 }] */
    /* JADX INFO: renamed from: a */
    public final Bundle m19463a() {
        if (this.f28413c == null) {
            zzhs zzhsVar = this.f28414d;
            SharedPreferences sharedPreferencesM19471l = zzhsVar.m19471l();
            zzii zziiVar = zzhsVar.f28504a;
            String string = sharedPreferencesM19471l.getString(this.f28411a, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                int length = jSONArray2.length();
                                                long[] jArr = new long[length];
                                                for (int i2 = 0; i2 < length; i2++) {
                                                    jArr[i2] = jSONArray2.optLong(i2);
                                                }
                                                bundle.putLongArray(string2, jArr);
                                            } else {
                                                zzhf zzhfVar = zziiVar.f28480f;
                                                zzii.m19496m(zzhfVar);
                                                zzhfVar.f28392f.m19445b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                            int length2 = jSONArray3.length();
                                            int[] iArr = new int[length2];
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                iArr[i3] = jSONArray3.optInt(i3);
                                            }
                                            bundle.putIntArray(string2, iArr);
                                        } else {
                                            zzhf zzhfVar2 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar2);
                                            zzhfVar2.f28392f.m19445b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        zzhf zzhfVar3 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar3);
                                        zzhfVar3.f28392f.m19445b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    zzhf zzhfVar4 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar4);
                                    zzhfVar4.f28392f.m19445b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                zzhf zzhfVar5 = zziiVar.f28480f;
                                zzii.m19496m(zzhfVar5);
                                zzhfVar5.f28392f.m19445b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            zzhf zzhfVar6 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28392f.m19444a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.f28413c = bundle;
                } catch (JSONException unused2) {
                    zzhf zzhfVar7 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar7);
                    zzhfVar7.f28392f.m19444a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.f28413c == null) {
                this.f28413c = this.f28412b;
            }
        }
        Bundle bundle2 = this.f28413c;
        Preconditions.m12981h(bundle2);
        return new Bundle(bundle2);
    }

    /* JADX INFO: renamed from: b */
    public final void m19464b(Bundle bundle) {
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        zzhs zzhsVar = this.f28414d;
        SharedPreferences.Editor editorEdit = zzhsVar.m19471l().edit();
        String str = this.f28411a;
        if (bundle2.size() == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        if (obj instanceof String) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "d");
                        } else {
                            zzhf zzhfVar = zzhsVar.f28504a.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19445b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        zzhf zzhfVar2 = zzhsVar.f28504a.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19445b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f28413c = bundle2;
    }
}
