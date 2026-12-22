package com.google.firebase.crashlytics.ndk;

import com.facebook.internal.ServerProtocol;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
class SessionMetadataJsonSerializer {
    private SessionMetadataJsonSerializer() {
    }

    static String serializeBeginSession(String str, String str2, long j9) {
        HashMap map = new HashMap();
        map.put("session_id", str);
        map.put("generator", str2);
        map.put("started_at_seconds", Long.valueOf(j9));
        return new JSONObject(map).toString();
    }

    static String serializeSessionApp(String str, String str2, String str3, String str4, int i9, String str5) {
        HashMap map = new HashMap();
        map.put("app_identifier", str);
        map.put("version_code", str2);
        map.put("version_name", str3);
        map.put("install_uuid", str4);
        map.put("delivery_mechanism", Integer.valueOf(i9));
        map.put("unity_version", str5);
        return new JSONObject(map).toString();
    }

    static String serializeSessionDevice(int i9, String str, int i10, long j9, long j10, boolean z8, int i11, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("arch", Integer.valueOf(i9));
        map.put("build_model", str);
        map.put("available_processors", Integer.valueOf(i10));
        map.put("total_ram", Long.valueOf(j9));
        map.put("disk_space", Long.valueOf(j10));
        map.put("is_emulator", Boolean.valueOf(z8));
        map.put(ServerProtocol.DIALOG_PARAM_STATE, Integer.valueOf(i11));
        map.put("build_manufacturer", str2);
        map.put("build_product", str3);
        return new JSONObject(map).toString();
    }

    static String serializeSessionOs(String str, String str2, boolean z8) {
        HashMap map = new HashMap();
        map.put("version", str);
        map.put("build_version", str2);
        map.put("is_rooted", Boolean.valueOf(z8));
        return new JSONObject(map).toString();
    }
}
