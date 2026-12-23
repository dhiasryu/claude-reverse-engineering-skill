package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaq {

    /* JADX INFO: renamed from: a */
    public final Application f26550a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f26551b;

    /* JADX INFO: renamed from: c */
    public final HashSet f26552c;

    /* JADX INFO: renamed from: d */
    public static final zzdw f26549d = zzdw.m17551o(4, "IABTCF_TCString", "IABGPP_HDR_GppString", "IABGPP_GppSID", "IABUSPrivacy_String");

    public zzaq(Application application) {
        this.f26550a = application;
        SharedPreferences sharedPreferences = application.getSharedPreferences("__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__", 0);
        this.f26551b = sharedPreferences;
        this.f26552c = new HashSet(sharedPreferences.getStringSet("written_values", Collections.EMPTY_SET));
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m17524a() {
        String string;
        Set<String> stringSet = this.f26551b.getStringSet("stored_info", C2587b.f26508i);
        if (stringSet.isEmpty()) {
            stringSet = f26549d;
        }
        HashMap map = new HashMap();
        for (String str : stringSet) {
            Application application = this.f26550a;
            zzcu zzcuVarM17538a = zzcw.m17538a(application, str);
            if (zzcuVarM17538a == null) {
                "Fetching request info: failed for key: ".concat(String.valueOf(str));
            } else {
                Object obj = application.getSharedPreferences(zzcuVarM17538a.f26684a, 0).getAll().get(zzcuVarM17538a.f26685b);
                if (obj == null) {
                    "Stored info not exists: ".concat(String.valueOf(str));
                } else {
                    if (obj instanceof Boolean) {
                        string = true != ((Boolean) obj).booleanValue() ? "0" : "1";
                    } else if (obj instanceof Number) {
                        string = obj.toString();
                    } else if (obj instanceof String) {
                        string = (String) obj;
                    } else {
                        "Failed to fetch stored info: ".concat(String.valueOf(str));
                    }
                    map.put(str, string);
                }
            }
        }
        return map;
    }
}
