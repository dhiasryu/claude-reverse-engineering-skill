package com.inmobi.media;

import android.content.ContentValues;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.t8 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3734t8 {
    /* JADX INFO: renamed from: a */
    public static final ContentValues m23066a(C3512n8 c3512n8) {
        String string;
        c3512n8.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(c3512n8.f32291a));
        contentValues.put("url", c3512n8.f32292b);
        contentValues.put("pending_attempts", Integer.valueOf(c3512n8.f32296f));
        contentValues.put("ts", Long.valueOf(c3512n8.f32297g));
        contentValues.put("created_ts", Long.valueOf(c3512n8.f32298h));
        contentValues.put("follow_redirect", Boolean.valueOf(c3512n8.f32294d));
        contentValues.put("ping_in_webview", Boolean.valueOf(c3512n8.f32295e));
        Map map = c3512n8.f32293c;
        if (map != null && !map.isEmpty()) {
            try {
                Map map2 = c3512n8.f32293c;
                map2.getClass();
                string = new JSONObject(map2).toString();
            } catch (Exception unused) {
                string = "";
            }
            string.getClass();
            contentValues.put("track_extras", string);
        }
        return contentValues;
    }
}
