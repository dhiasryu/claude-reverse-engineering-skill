package com.inmobi.media;

import android.content.Context;
import com.inmobi.sdk.SdkInitializationListener;
import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.qn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3638qn {

    /* JADX INFO: renamed from: a */
    public final Context f32840a;

    /* JADX INFO: renamed from: b */
    public final String f32841b;

    /* JADX INFO: renamed from: c */
    public final byte f32842c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f32843d;

    /* JADX INFO: renamed from: e */
    public final SdkInitializationListener f32844e;

    /* JADX INFO: renamed from: f */
    public final long f32845f;

    public C3638qn(Context context, String str, byte b, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener, long j) {
        this.f32840a = context;
        this.f32841b = str;
        this.f32842c = b;
        this.f32843d = jSONObject;
        this.f32844e = sdkInitializationListener;
        this.f32845f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3638qn)) {
            return false;
        }
        C3638qn c3638qn = (C3638qn) obj;
        return mb1.m29961e(this.f32840a, c3638qn.f32840a) && mb1.m29961e(this.f32841b, c3638qn.f32841b) && this.f32842c == c3638qn.f32842c && mb1.m29961e(this.f32843d, c3638qn.f32843d) && mb1.m29961e(this.f32844e, c3638qn.f32844e) && this.f32845f == c3638qn.f32845f;
    }

    public final int hashCode() {
        Context context = this.f32840a;
        String str = this.f32841b;
        int iHashCode = (Byte.hashCode(this.f32842c) + ((((context == null ? 0 : context.hashCode()) * 31) + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        JSONObject jSONObject = this.f32843d;
        int iHashCode2 = (iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        SdkInitializationListener sdkInitializationListener = this.f32844e;
        return Long.hashCode(this.f32845f) + ((iHashCode2 + (sdkInitializationListener != null ? sdkInitializationListener.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static C3638qn m22819a(C3638qn c3638qn, Context context, String str, int i) {
        if ((i & 2) != 0) {
            str = c3638qn.f32841b;
        }
        return new C3638qn(context, str, c3638qn.f32842c, c3638qn.f32843d, c3638qn.f32844e, c3638qn.f32845f);
    }

    public final String toString() {
        return "InitRequest(context=" + this.f32840a + ", accountId=" + this.f32841b + ", source=" + ((int) this.f32842c) + ", consentObject=" + this.f32843d + ", sdkInitializationListener=" + this.f32844e + ", startTime=" + this.f32845f + ")";
    }
}
