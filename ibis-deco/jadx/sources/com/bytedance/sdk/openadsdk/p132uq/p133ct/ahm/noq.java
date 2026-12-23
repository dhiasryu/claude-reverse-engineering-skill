package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.SystemClock;
import com.applovin.sdk.AppLovinEventTypes;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;
import p000.at3;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC2328rz {
    private long ahm;

    /* JADX INFO: renamed from: rz */
    private long f12795rz;
    private final at3 kgy;

    /* JADX INFO: renamed from: uq */
    private int f12796uq = 0;

    public noq(at3 at3Var) {
        this.kgy = at3Var;
    }

    public void ahm(long j) {
        this.f12795rz = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(kgy kgyVar) {
        int integer;
        super.kgy(kgyVar);
        JSONObject jSONObjectM11573uq = kgyVar.m11573uq();
        File file = new File(this.kgy.m903ct(), this.kgy.m926xh());
        if (file.exists()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String absolutePath = file.getAbsolutePath();
            MediaExtractor mediaExtractor = null;
            try {
                MediaExtractor mediaExtractor2 = new MediaExtractor();
                try {
                    mediaExtractor2.setDataSource(absolutePath);
                    int trackCount = mediaExtractor2.getTrackCount();
                    int i = 0;
                    while (true) {
                        if (i >= trackCount) {
                            mediaExtractor2.release();
                            integer = -1;
                            break;
                        }
                        MediaFormat trackFormat = mediaExtractor2.getTrackFormat(i);
                        String string = trackFormat.getString("mime");
                        if (string != null && ("video/avc".equals(string) || "video/hevc".equals(string))) {
                            if (trackFormat.containsKey(AppLovinEventTypes.USER_COMPLETED_LEVEL)) {
                                integer = trackFormat.getInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL);
                                mediaExtractor2.release();
                                break;
                            }
                            integer = -1;
                            break;
                        }
                        i++;
                    }
                } catch (Throwable th) {
                    th = th;
                    mediaExtractor = mediaExtractor2;
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", "XOs5uDPoRcKWT9s=", 179);
                    if (mediaExtractor != null) {
                        mediaExtractor.release();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                jSONObjectM11573uq.put(AppLovinEventTypes.USER_COMPLETED_LEVEL, integer);
                jSONObjectM11573uq.put("level_cost_time", SystemClock.elapsedRealtime() - jElapsedRealtime);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokSyqbNWtRdNYgA==", "WesrmhG5W8KQRcVJqQelJk8=", 74);
            }
        }
    }

    public void kgy(int i) {
        this.f12796uq = i;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("total_duration", this.ahm);
            jSONObject.put("buffers_time", this.f12795rz);
            jSONObject.put("video_backup", this.f12796uq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokSyqbNWtRdNYgA==", "WuopoQyWesiOZdVXiRK0", 56);
            C1373sx.m8929rz("FeedOverModel", th.getMessage());
        }
    }

    public void kgy(long j) {
        this.ahm = j;
    }
}
