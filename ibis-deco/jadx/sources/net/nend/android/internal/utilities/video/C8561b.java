package net.nend.android.internal.utilities.video;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import net.nend.android.internal.utilities.C8553i;
import net.nend.android.internal.utilities.C8554j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.video.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8561b extends C8553i {
    /* JADX INFO: renamed from: a */
    public static void m28200a(Context context, JSONObject jSONObject) {
        C8553i.m28146a(context, String.valueOf(System.currentTimeMillis()) + ".json", ".nend_sdk_queue_video_event", jSONObject.toString());
    }

    /* JADX INFO: renamed from: b */
    public static void m28201b(Context context) {
        try {
            C8553i.m28148b(context, ".nend_sdk_queue_video_event");
        } catch (Exception e9) {
            C8554j.m28160b("Failed to delete file.", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList<JSONObject> m28199a(Context context) {
        ArrayList<JSONObject> arrayList = new ArrayList<>();
        File fileM28143a = C8553i.m28143a(context, ".nend_sdk_queue_video_event");
        if (fileM28143a.isDirectory()) {
            for (File file : fileM28143a.listFiles()) {
                try {
                    arrayList.add(new JSONObject(C8553i.m28144a(file)));
                } catch (JSONException e9) {
                    C8554j.m28160b("Failed to query queued video event.", e9);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static int m28198a(int i9) {
        return Math.round(i9 / 1000.0f);
    }
}
