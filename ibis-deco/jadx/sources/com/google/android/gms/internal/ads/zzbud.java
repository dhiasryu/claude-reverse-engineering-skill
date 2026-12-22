package com.google.android.gms.internal.ads;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbud {

    /* JADX INFO: renamed from: b */
    public static final zzbua<JSONObject> f16031b = new C4774jf();

    /* JADX INFO: renamed from: c */
    public static final zzbty<InputStream> f16032c = C4737if.f10039a;

    /* JADX INFO: renamed from: a */
    private static final Charset f16030a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ InputStream m11071a(JSONObject jSONObject) throws JSONException {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(f16030a));
    }
}
