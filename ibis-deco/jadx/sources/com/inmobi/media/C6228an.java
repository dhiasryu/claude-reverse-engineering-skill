package com.inmobi.media;

import android.net.Uri;
import androidx.annotation.NonNull;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.an */
/* JADX INFO: loaded from: classes2.dex */
public final class C6228an {

    /* JADX INFO: renamed from: b */
    private static final String f25049b = "an";

    /* JADX INFO: renamed from: a */
    InterfaceC6236av f25050a;

    C6228an(InterfaceC6236av interfaceC6236av) {
        this.f25050a = interfaceC6236av;
    }

    /* JADX INFO: renamed from: a */
    static String m19784a(@NonNull C6226al c6226al, File file, long j9, long j10) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("url", c6226al.f25022d);
            jSONObject.put("saved_url", Uri.fromFile(file));
            jSONObject.put("size_in_bytes", file.length());
            jSONObject.put("download_started_at", j9);
            jSONObject.put("download_ended_at", j10);
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        return jSONObject.toString().replace("\"", "\\\"");
    }

    /* JADX INFO: renamed from: a */
    static void m19785a(long j9, long j10, long j11) {
        try {
            C6438ih.m20841a().m20847a(0L);
            C6438ih.m20841a().m20848b(j10);
            C6438ih.m20841a().m20849c(j11 - j9);
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }
}
