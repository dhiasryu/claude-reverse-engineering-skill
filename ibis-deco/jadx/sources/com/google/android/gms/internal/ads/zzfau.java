package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.facebook.share.internal.MessengerShareContentUtility;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfau {

    /* JADX INFO: renamed from: a */
    private final JSONObject f19747a;

    public zzfau(JSONObject jSONObject) {
        this.f19747a = jSONObject;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final String m13292a() {
        if (m13293b() - 1 != 1) {
            return "javascript";
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m13293b() {
        int iOptInt = this.f19747a.optInt(MessengerShareContentUtility.MEDIA_TYPE, -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }
}
