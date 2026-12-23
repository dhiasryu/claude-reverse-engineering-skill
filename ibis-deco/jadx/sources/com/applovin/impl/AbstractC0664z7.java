package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.z7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0664z7 {

    /* JADX INFO: renamed from: a */
    private final C0568l f7313a;

    /* JADX INFO: renamed from: c */
    private final JSONObject f7315c;

    /* JADX INFO: renamed from: d */
    private final JSONObject f7316d;

    /* JADX INFO: renamed from: b */
    protected List f7314b = new ArrayList();

    /* JADX INFO: renamed from: f */
    private static final List f7312f = Arrays.asList("video/mp4", "video/webm", "video/3gpp", "video/x-matroska");

    /* JADX INFO: renamed from: e */
    private final long f7317e = System.currentTimeMillis();

    public AbstractC0664z7(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        this.f7313a = c0568l;
        this.f7315c = jSONObject;
        this.f7316d = jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public List m7220a() {
        return this.f7314b;
    }

    /* JADX INFO: renamed from: b */
    public JSONObject m7221b() {
        return this.f7315c;
    }

    /* JADX INFO: renamed from: c */
    public long m7222c() {
        return this.f7317e;
    }

    /* JADX INFO: renamed from: d */
    public int m7223d() {
        return this.f7314b.size();
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m7224e() {
        return this.f7316d;
    }

    /* JADX INFO: renamed from: f */
    public List m7225f() {
        List<String> listExplode = CollectionUtils.explode(JsonUtils.getString(this.f7315c, "vast_preferred_video_types", null));
        return !listExplode.isEmpty() ? listExplode : f7312f;
    }

    /* JADX INFO: renamed from: g */
    public int m7226g() {
        return AbstractC0614u7.m6604c(JsonUtils.getInt(this.f7315c, "video_completion_percent", -1));
    }
}
