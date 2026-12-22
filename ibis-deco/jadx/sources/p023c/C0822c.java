package p023c;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;
import p239q.EnumC8757b;
import p297w.C9090n;

/* JADX INFO: renamed from: c.c */
/* JADX INFO: loaded from: classes.dex */
public class C0822c {

    /* JADX INFO: renamed from: f */
    private static final List<String> f705f = Arrays.asList("video/mp4", "video/webm", "video/3gpp", "video/x-matroska");

    /* JADX INFO: renamed from: a */
    protected List<C9090n> f706a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private final JSONObject f707b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f708c;

    /* JADX INFO: renamed from: d */
    private final EnumC8757b f709d;

    /* JADX INFO: renamed from: e */
    private final long f710e = System.currentTimeMillis();

    public C0822c(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, C1125k c1125k) {
        this.f707b = jSONObject;
        this.f708c = jSONObject2;
        this.f709d = enumC8757b;
    }

    /* JADX INFO: renamed from: a */
    public int m643a() {
        return this.f706a.size();
    }

    /* JADX INFO: renamed from: b */
    public List<C9090n> m644b() {
        return this.f706a;
    }

    /* JADX INFO: renamed from: c */
    public JSONObject m645c() {
        return this.f707b;
    }

    /* JADX INFO: renamed from: d */
    public JSONObject m646d() {
        return this.f708c;
    }

    /* JADX INFO: renamed from: e */
    public EnumC8757b m647e() {
        return this.f709d;
    }

    /* JADX INFO: renamed from: f */
    public long m648f() {
        return this.f710e;
    }

    /* JADX INFO: renamed from: g */
    public List<String> m649g() {
        List<String> listExplode = CollectionUtils.explode(JsonUtils.getString(this.f707b, "vast_preferred_video_types", null));
        return !listExplode.isEmpty() ? listExplode : f705f;
    }

    /* JADX INFO: renamed from: h */
    public int m650h() {
        return Utils.getVideoCompletionPercent(this.f707b);
    }
}
