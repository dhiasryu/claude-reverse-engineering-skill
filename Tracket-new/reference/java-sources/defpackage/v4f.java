package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v4f implements r3f {
    public final xwe a;

    public v4f(xwe xweVar) {
        this.a = xweVar;
    }

    @Override // defpackage.r3f
    public final s3f a(String str, JSONObject jSONObject) {
        return new s3f(this.a.a(str, jSONObject), new m4f(), str);
    }
}
