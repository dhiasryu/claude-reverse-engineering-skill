package com.inmobi.media;

import android.content.ContentValues;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.az */
/* JADX INFO: loaded from: classes2.dex */
public class C6240az {

    /* JADX INFO: renamed from: b */
    private static final String f25137b = "az";

    /* JADX INFO: renamed from: a */
    static final String[] f25136a = {"id", "pending_attempts", "url", "ping_in_webview", "follow_redirect", "ts", "created_ts", "track_extras"};

    C6240az() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20561a("click", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, ping_in_webview TEXT NOT NULL, follow_redirect TEXT NOT NULL, ts TEXT NOT NULL, track_extras TEXT, created_ts TEXT NOT NULL )");
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m19943a() {
        return C6396gt.m20555a().m20556a("click") == 0;
    }

    /* JADX INFO: renamed from: b */
    static ContentValues m19944b(C6239ay c6239ay) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(c6239ay.f25127a));
        contentValues.put("url", c6239ay.f25128b);
        contentValues.put("pending_attempts", Integer.valueOf(c6239ay.f25132f));
        contentValues.put("ts", Long.toString(c6239ay.f25130d));
        contentValues.put("created_ts", Long.toString(c6239ay.f25131e));
        contentValues.put("follow_redirect", Boolean.toString(c6239ay.f25135i));
        contentValues.put("ping_in_webview", Boolean.toString(c6239ay.f25134h));
        Map<String, String> map = c6239ay.f25129c;
        if (map != null && map.size() > 0) {
            contentValues.put("track_extras", new JSONObject(c6239ay.f25129c).toString());
        }
        return contentValues;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m19945a(C6239ay c6239ay, int i9) {
        ContentValues contentValuesM19944b = m19944b(c6239ay);
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        if (c6396gtM20555a.m20556a("click") >= i9) {
            m19942a(m19940a(c6396gtM20555a.m20559a("click", f25136a, "ts= (SELECT MIN(ts) FROM click LIMIT 1)", null, null, null, null, null).get(0)));
        }
        c6396gtM20555a.m20558a("click", contentValuesM19944b);
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static void m19942a(C6239ay c6239ay) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20557a("click", "id = ?", new String[]{String.valueOf(c6239ay.f25127a)});
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    static C6239ay m19940a(ContentValues contentValues) {
        int iIntValue = contentValues.getAsInteger("id").intValue();
        int iIntValue2 = contentValues.getAsInteger("pending_attempts").intValue();
        String asString = contentValues.getAsString("url");
        long jLongValue = Long.valueOf(contentValues.getAsString("ts")).longValue();
        long jLongValue2 = Long.valueOf(contentValues.getAsString("created_ts")).longValue();
        boolean zBooleanValue = Boolean.valueOf(contentValues.getAsString("follow_redirect")).booleanValue();
        boolean zBooleanValue2 = Boolean.valueOf(contentValues.getAsString("ping_in_webview")).booleanValue();
        String asString2 = contentValues.getAsString("track_extras");
        HashMap map = new HashMap();
        if (asString2 != null) {
            try {
                map.putAll(m19941a(new JSONObject(asString2)));
            } catch (JSONException | Exception unused) {
            }
        }
        return new C6239ay(iIntValue, asString, map, zBooleanValue, zBooleanValue2, iIntValue2, jLongValue, jLongValue2);
    }

    /* JADX INFO: renamed from: a */
    private static Map<String, String> m19941a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, (String) jSONObject.get(next));
        }
        return map;
    }
}
